import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0

namespace UsLaw.Rules.Usc.T1.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T1.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s1», "", none⟩, rules := [{ kind := .effect, who := "Act of Congress", what := "rules of construction apply for singular, plural, gender, tense, and defined terms", exc := ["context indicates otherwise"], quote := "In determining the meaning of any Act" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T1.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s101», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "enacting clause of Acts shall be in specified form", quote := "enacting clause of all Acts of Congress" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T1.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s102», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "resolving clause of joint resolutions shall be in specified form", quote := "resolving clause of all joint resolutions shall" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T1.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s103», "", none⟩, rules := [{ kind := .prohibition, who := "Congress", what := "must not use enacting or resolving words except in first section", quote := "No enacting or resolving words shall be used" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T1.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s104», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "number each section and contain single proposition of enactment", quote := "Each section shall be numbered, and shall" }] }],
    worded := [none] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T1.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s105», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "style and title of Government appropriation Acts shall follow specified form", quote := "style and title of all Acts making" }] }],
    worded := [none] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T1.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s106», "", none⟩, rules := [{ kind := .procedure, who := "Clerk of the House, Secretary of the Senate", what := "print, sign, exchange, and enroll bills and joint resolutions", exc := ["Congress orders otherwise by concurrent resolution"], when := "last six days of session", quote := "Every bill or joint resolution in each" }] }],
    worded := [none] }

noncomputable def c_s106a : Coverage :=
  { sec := UsLaw.Usc.T1.«s106a»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s106a», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "receive enacted bills, orders, resolutions, or votes and preserve originals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s106b : Coverage :=
  { sec := UsLaw.Usc.T1.«s106b»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s106b», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "publish constitutional amendment with certificate upon official notice of adoption", quote := "Archivist of the United States shall forthwith cause" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T1.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s107», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "print enrolled bills and resolutions on parchment or paper selected by Joint Committee", quote := "Enrolled bills and resolutions of either House" }] }],
    worded := [none] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T1.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s108», "", none⟩, rules := [{ kind := .effect, who := "former Act", what := "not revived by repeal of repealing Act unless expressly provided", quote := "former Act shall not thereby be revived" }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T1.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s109», "", none⟩, rules := [{ kind := .effect, who := "repealed or expired statute", what := "does not extinguish incurred penalties, liabilities, or forfeitures", exc := ["repealing Act or temporary statute expressly provides"], quote := "repeal of any statute shall not have" }] }],
    worded := [none] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T1.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s110», "", none⟩, rules := [{ kind := .effect, who := "act of limitation", what := "embraced in Revised Statutes not affected by repeal therein", quote := "All acts of limitation, whether applicable to" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T1.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s111», "", none⟩, rules := [{ kind := .effect, who := "Act of March 3, 1933", what := "raises no inference that repealed Revised Statutes sections were in force", quote := "No inference shall be raised by the" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T1.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s112», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "compile, edit, index, and publish United States Statutes at Large", refs := [⟨UsLaw.Usc.T1.«s106b», "", none⟩], quote := "Archivist of the United States shall cause to be compiled" },
        { kind := .effect, who := "United States Statutes at Large", what := "shall be legal evidence of laws, treaties, and official acts", scope := "all courts of US, States, and Territories", quote := "Statutes at Large shall be legal evidence" }] }],
    worded := [none] }

noncomputable def c_s112a : Coverage :=
  { sec := UsLaw.Usc.T1.«s112a»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s112a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compile, edit, index, and publish United States Treaties and Other International Agreements", quote := "Secretary of State shall cause to be compiled" },
        { kind := .effect, who := "United States Treaties and Other International Agreements", what := "shall be legal evidence of contained treaties, agreements, and proclamations", scope := "all courts of US, States, and Territories", quote := "said United States Treaties and Other International" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112a», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "make available upon request unpublished international agreements and qualifying instruments", exc := ["agreements described in section 112b(b)(3)(A)"], refs := [⟨UsLaw.Usc.T1.«s112b», "b/3/A", some 15⟩], quote := "shall be made available by the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112b : Coverage :=
  { sec := UsLaw.Usc.T1.«s112b»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "list finalized agreements and qualifying non-binding instruments", when := "monthly", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩], quote := "A list of all international agreements" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide text of agreements and qualifying non-binding instruments", when := "monthly", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/A/i", some 3⟩], quote := "The text of all international agreements" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary or appropriate department or agency", what := "describe legal authority and explain constitutional reliance", when := "monthly", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/A/ii", some 4⟩], quote := "A detailed description of the legal authority" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "list agreements in force and operative qualifying instruments", when := "monthly", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩], quote := "A list of all international agreements" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide differing text of agreements and qualifying instruments", cond := ["text differs from text previously provided"], when := "monthly", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/B/i", some 7⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/A/ii", some 4⟩], quote := "The text of all international agreements" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/1/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide statement of anticipated statutory or regulatory authority", when := "monthly", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/B/i", some 7⟩], quote := "A statement describing any new or amended" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit required information and text in unclassified form", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩], quote := "shall be submitted in unclassified form" },
        { kind := .permission, who := "Secretary", what := "include classified annex with submitted information and text", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1", some 1⟩], quote := "may include a classified annex." }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish agreement text and legal information on website", exc := ["/us/usc/t1/s112b/b/3"], when := "within 120 days after entry into force", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/B/iii", some 9⟩], quote := "the Secretary shall make the text" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish operative instrument text and legal information on website", exc := ["/us/usc/t1/s112b/b/3"], when := "at least once every 120 days", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/B/iii", some 9⟩], quote := "the Secretary shall make the text" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/3/A", some 15⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication requirements do not apply to classified or exempt information", refs := [⟨UsLaw.Usc.T1.«s112b», "b/1", some 12⟩, ⟨UsLaw.Usc.T1.«s112b», "b/2", some 13⟩], quote := "shall not apply to the following categories" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/3/B", some 16⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication requirements do not apply to military matters", refs := [⟨UsLaw.Usc.T1.«s112b», "b/1", some 12⟩, ⟨UsLaw.Usc.T1.«s112b», "b/2", some 13⟩], quote := "that address military operations, military exercises" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/3/C", some 17⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication requirements do not apply to specified foreign assistance", refs := [⟨UsLaw.Usc.T1.«s112b», "b/1", some 12⟩, ⟨UsLaw.Usc.T1.«s112b», "b/2", some 13⟩], quote := "that establish the terms of grant" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/3/D", some 18⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication requirements do not apply to technical project annexes", refs := [⟨UsLaw.Usc.T1.«s112b», "b/1", some 12⟩, ⟨UsLaw.Usc.T1.«s112b», "b/2", some 13⟩], quote := "for which the principal function is" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "b/3/E", some 19⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication requirements do not apply to separately published instruments", refs := [⟨UsLaw.Usc.T1.«s112b», "b/1", some 12⟩, ⟨UsLaw.Usc.T1.«s112b», "b/2", some 13⟩], quote := "that have been separately published" },
        { kind := .duty, who := "Secretary", what := "publish legal information on website for separately published instruments", when := "within timeframes under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/B/iii", some 9⟩, ⟨UsLaw.Usc.T1.«s112b», "b/1", some 12⟩, ⟨UsLaw.Usc.T1.«s112b», "b/2", some 13⟩], quote := "Secretary shall make the information described" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit requested implementing agreements or arrangements to congressional leadership", when := "within 30 days after receiving written request", refs := [⟨UsLaw.Usc.T1.«s112b», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T1.«s112b», "a/1/B/ii", some 8⟩], quote := "the Secretary shall submit such implementing" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "d/1", some 22⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide text of international agreement to Secretary", when := "within 15 days of signing or conclusion", refs := [⟨UsLaw.Usc.T1.«s112b», "d", some 21⟩], quote := "provide to the Secretary the text" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "d/2", some 23⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide text of qualifying non-binding instrument to Secretary", when := "within 15 days of conclusion or finalization", refs := [⟨UsLaw.Usc.T1.«s112b», "d", some 21⟩], quote := "provide to the Secretary the text" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "d/3", some 24⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide description of legal authority to Secretary", when := "within 15 days of signing or finalization", refs := [⟨UsLaw.Usc.T1.«s112b», "d", some 21⟩], quote := "provide to the Secretary a detailed description" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "d/4", some 25⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide implementing material to Secretary on ongoing basis", refs := [⟨UsLaw.Usc.T1.«s112b», "d", some 21⟩, ⟨UsLaw.Usc.T1.«s112b», "c", some 20⟩], quote := "on an ongoing basis, provide any" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "e/1", some 27⟩, rules := [{ kind := .duty, who := "department or agency", what := "designate Chief International Agreements Officer", refs := [⟨UsLaw.Usc.T1.«s112b», "e/1/A", some 28⟩, ⟨UsLaw.Usc.T1.«s112b», "e/1/B", some 29⟩, ⟨UsLaw.Usc.T1.«s112b», "e/1/C", some 30⟩], quote := "shall designate a Chief International Agreements" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "e/1/A", some 28⟩, rules := [{ kind := .procedure, who := "department or agency", what := "select Officer from among employees of department or agency", refs := [⟨UsLaw.Usc.T1.«s112b», "e/1", some 27⟩], quote := "be selected from among employees" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "e/1/B", some 29⟩, rules := [{ kind := .procedure, who := "Chief International Agreements Officer", what := "serve concurrently as Chief International Agreements Officer", refs := [⟨UsLaw.Usc.T1.«s112b», "e/1", some 27⟩], quote := "serve concurrently as the Chief" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "e/1/C", some 30⟩, rules := [{ kind := .duty, who := "Chief International Agreements Officer", what := "maintain agency-wide responsibility for compliance with this section", refs := [⟨UsLaw.Usc.T1.«s112b», "e/1", some 27⟩], quote := "have department- or agency-wide responsibility" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "e/2", some 31⟩, rules := [{ kind := .establishment, who := "International Agreements Compliance Officer", what := "serves at Department of State as Chief Officer", quote := "There shall be a Chief International" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "f", some 32⟩, rules := [{ kind := .duty, who := "United States", what := "reduce oral international agreements to writing", refs := [⟨UsLaw.Usc.T1.«s112b», "a", some 0⟩, ⟨UsLaw.Usc.T1.«s112b», "b", some 11⟩], quote := "substance of oral international agreements shall" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "g", some 33⟩, rules := [{ kind := .prohibition, who := "United States", what := "conclude international agreement without prior consultation with Secretary", quote := "may not be signed or otherwise" },
        { kind := .permission, who := "United States", what := "encompass class of agreements in consultation", refs := [⟨UsLaw.Usc.T1.«s112b», "g", some 33⟩], quote := "consultation may encompass a class of" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "h/1", some 35⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct compliance audit of Secretary", when := "within 3 years of enactment, then triennially", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "h/2", some 36⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "engage other agency regarding failure or refusal", cond := ["Secretary noncompliance due to other agency"], refs := [⟨UsLaw.Usc.T1.«s112b», "h/2/A", some 37⟩, ⟨UsLaw.Usc.T1.«s112b», "h/2/B", some 38⟩, ⟨UsLaw.Usc.T1.«s112b», "h/2/C", some 39⟩], quote := "Comptroller General shall engage such other" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "h/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "h/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "h/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "h/3", some 40⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit audit results to congressional leadership and committees", refs := [⟨UsLaw.Usc.T1.«s112b», "h/1", some 35⟩], quote := "Comptroller General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "h/4", some 41⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States and Secretary", what := "make audit results publicly available on websites", refs := [⟨UsLaw.Usc.T1.«s112b», "h/1", some 35⟩], quote := "Comptroller General and the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "i", some 42⟩, rules := [{ kind := .power, who := "President", what := "promulgate rules and regulations through Secretary", quote := "President shall, through the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "j", some 43⟩, rules := [{ kind := .purpose, who := "Congress", what := "executive branch should not commit specific legislative text", quote := "sense of Congress that the executive" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/1", some 45⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Foreign Affairs", refs := [⟨UsLaw.Usc.T1.«s112b», "k/1/A", some 46⟩, ⟨UsLaw.Usc.T1.«s112b», "k/1/B", some 47⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/2", some 48⟩, rules := [{ kind := .definition, who := "appropriate department or agency", what := "department or agency negotiating and entering qualifying non-binding instrument", quote := "The term “appropriate department or agency”" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/3", some 49⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3(4) of National Security Act", quote := "The term “intelligence community” has" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/4", some 50⟩, rules := [{ kind := .definition, who := "international agreement", what := "treaty requiring Senate advice and consent or other agreement", refs := [⟨UsLaw.Usc.T1.«s112b», "k/4/A", some 51⟩, ⟨UsLaw.Usc.T1.«s112b», "k/4/B", some 52⟩], quote := "The term “international agreement” includes" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/4/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/4/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/5", some 53⟩, rules := [{ kind := .definition, who := "qualifying non-binding instrument", what := "qualifying instrument meeting foreign impact or congressional request criteria", exc := ["signed or operative under defense or intelligence authorities"], refs := [⟨UsLaw.Usc.T1.«s112b», "k/5/A", some 54⟩, ⟨UsLaw.Usc.T1.«s112b», "k/5/B", some 59⟩], quote := "The term “qualifying non-binding instrument”" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/5/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/5/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/5/A/ii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/5/A/ii/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/5/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/6", some 60⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/7/A", some 62⟩, rules := [{ kind := .definition, who := "text", what := "document entered contemporaneously and in conjunction with agreement", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7/A/i", some 63⟩, ⟨UsLaw.Usc.T1.«s112b», "k/7/A/ii", some 64⟩], quote := "term “text” with respect to" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/7/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/7/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/7/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/7/B/i", some 66⟩, rules := [{ kind := .procedure, who := "anyone", what := "construe contemporaneously and in conjunction with liberally", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7/A", some 62⟩], quote := "shall be construed liberally" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "k/7/B/ii", some 67⟩, rules := [{ kind := .prohibition, who := "anyone", what := "interpret contemporaneously to require simultaneous or same-day action", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7/A", some 62⟩], quote := "may not be interpreted to require" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "l", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "l/1", some 69⟩, rules := [{ kind := .effect, who := "anyone", what := "section does not authorize withholding required public records", quote := "authorize the withholding from disclosure" }] },
      { loc := ⟨UsLaw.Usc.T1.«s112b», "l/2", some 70⟩, rules := [{ kind := .effect, who := "anyone", what := "section does not require providing certain defense or intelligence material", quote := "require the provision of any implementing" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T1.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s113», "", none⟩, rules := [{ kind := .effect, who := "publications", what := "competent evidence of Acts, treaties, and international agreements", scope := "courts and public offices in US", quote := "shall be competent evidence of the" }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T1.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s114», "", none⟩, rules := [{ kind := .effect, who := "impression on paper", what := "valid as seal made on wax or adhesive", quote := "affix the proper seal by making" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T1.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s2», "", none⟩, rules := [{ kind := .definition, who := "“county”", what := "includes a parish or equivalent subdivision of a State or Territory", quote := "“county” includes a parish, or any other" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T1.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s201», "a", some 0⟩, rules := [{ kind := .power, who := "Committee on the Judiciary of the House of Representatives", what := "direct Archivist to dispense with slip, pamphlet, or Statutes publication", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "dispensed with whenever the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T1.«s201», "b", some 1⟩, rules := [{ kind := .power, who := "Committee on the Judiciary of the House of Representatives", what := "direct curtailment of printed and distributed volumes", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "Curtailment of the number provided by" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print numbers necessary for depository library distribution and sale", refs := [⟨UsLaw.Usc.T1.«s201», "b", some 1⟩], quote := "Director of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T1.«s201», "c", some 2⟩, rules := [{ kind := .power, who := "Committee on the Judiciary of the House of Representatives", what := "direct printing and distribution of supplements be dispensed with", exc := ["one supplement to each code per Congress"], refs := [⟨UsLaw.Usc.T1.«s201», "c", some 2⟩], quote := "direct that the printing and distribution" },
        { kind := .duty, who := "Government Publishing Office", what := "print and distribute at least one supplement per Congress", quote := "there shall be printed and distributed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T1.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s202», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee on the Judiciary of the House of Representatives", what := "supervise preparation and publication of cumulative US Code supplement", when := "each session of Congress", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩], quote := "A supplement for each session of" }] },
      { loc := ⟨UsLaw.Usc.T1.«s202», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee on the Judiciary of the House of Representatives", what := "supervise preparation and publication of cumulative DC Code supplement", when := "each session of Congress", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩], quote := "A supplement for each session of" }] },
      { loc := ⟨UsLaw.Usc.T1.«s202», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee on the Judiciary of the House of Representatives", what := "supervise preparation and publication of new editions", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩], quote := "New editions of the Code of" },
        { kind := .prohibition, who := "Committee on the Judiciary of the House of Representatives", what := "publish new editions oftener than once in five years", quote := "new editions shall not be published" },
        { kind := .procedure, who := "Committee on the Judiciary of the House of Representatives", what := "distribute new editions like supplements", refs := [⟨UsLaw.Usc.T1.«s202», "c", some 2⟩], quote := "distributed in the same manner as" },
        { kind := .prohibition, who := "Committee on the Judiciary of the House of Representatives", what := "include prior supplements' legislation in post-new edition supplements", refs := [⟨UsLaw.Usc.T1.«s202», "c", some 2⟩], quote := "Supplements published after any new edition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T1.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s203», "", none⟩, rules := [{ kind := .power, who := "Committee on the Judiciary of the House of Representatives", what := "print bills to codify DC laws and cumulative supplements", quote := "authorized to print bills to codify" }] }],
    worded := [none] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T1.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T1.«s204», "a", some 0⟩, rules := [{ kind := .effect, who := "US Code edition and supplement", what := "establish prima facie laws of United States", scope := "all courts and public offices", refs := [⟨UsLaw.Usc.T1.«s204», "", none⟩], quote := "establish prima facie the laws of" },
        { kind := .effect, who := "positive law titles of US Code", what := "text is legal evidence of laws", scope := "all courts in United States", refs := [⟨UsLaw.Usc.T1.«s204», "", none⟩], quote := "text thereof shall be legal evidence" }] },
      { loc := ⟨UsLaw.Usc.T1.«s204», "b", some 1⟩, rules := [{ kind := .effect, who := "DC Code edition and supplement", what := "establish prima facie general and permanent laws of DC", scope := "all courts and public offices", refs := [⟨UsLaw.Usc.T1.«s204», "", none⟩], quote := "establish prima facie the laws, general" }] },
      { loc := ⟨UsLaw.Usc.T1.«s204», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "cite Code of District of Columbia as D.C. Code", quote := "may be cited as “D.C. Code”." }] },
      { loc := ⟨UsLaw.Usc.T1.«s204», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "cite supplements as specified", refs := [⟨UsLaw.Usc.T1.«s204», "d", some 3⟩], quote := "may be cited, respectively, as “U.S.C.," }] },
      { loc := ⟨UsLaw.Usc.T1.«s204», "e", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "cite new editions of codes as specified", refs := [⟨UsLaw.Usc.T1.«s204», "e", some 4⟩], quote := "may be cited, respectively, as “U.S.C.," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T1.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s205», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print publications in prescribed form, style, and ancillaries", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "shall be printed at the Government" },
        { kind := .duty, who := "Librarian of Congress", what := "cooperate in preparation of ancillaries", refs := [⟨UsLaw.Usc.T1.«s205», "", none⟩], quote := "Librarian of Congress is directed to" },
        { kind := .power, who := "Committee on the Judiciary of the House of Representatives", what := "prescribe form, style, ancillaries, devices, paper, and binding", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "as may be prescribed by such" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T1.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s206», "", none⟩, rules := [{ kind := .duty, who := "Committee on the Judiciary of the House of Representatives", what := "print revision bills and resolutions in prescribed style", quote := "All bills and resolutions relating to" },
        { kind := .power, who := "Committee on the Judiciary of the House of Representatives", what := "curtail number of copies of bills to be printed", quote := "curtail the number of copies of" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T1.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s207», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and distribute twenty slip copies of laws", amt := "20 copies", quote := "Director of the Government Publishing Office" }] }],
    worded := [none] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T1.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s208», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "vest Committee functions in another agency by concurrent resolution", refs := [⟨UsLaw.Usc.T1.«s201», "", none⟩, ⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s204», "", none⟩, ⟨UsLaw.Usc.T1.«s205», "", none⟩, ⟨UsLaw.Usc.T1.«s206», "", none⟩, ⟨UsLaw.Usc.T1.«s207», "", none⟩], quote := "may from time to time be" },
        { kind := .duty, who := "Joint Committee on Printing", what := "direct printing, binding, and distribution of volumes", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "done under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T1.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s209», "", none⟩, rules := [{ kind := .effect, who := "printed copies bearing imprint", what := "conclusive evidence of original in Administrator's custody", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "shall be conclusive evidence of the" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T1.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s210», "", none⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "distribute DC Code and supplements like Statutes at Large", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "distributed by the Superintendent of Documents" },
        { kind := .exemption, who := "Superintendent of Documents", what := "slip or pamphlet copies need not be printed or distributed", refs := [⟨UsLaw.Usc.T1.«s202», "", none⟩, ⟨UsLaw.Usc.T1.«s203», "", none⟩], quote := "no slip or pamphlet copies of" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T1.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s211», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print, publish, and distribute specified copies of DC Code and supplements", quote := "there shall be printed, published, and distributed" }] }],
    worded := [none] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T1.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s212», "", none⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "supply requested codes and latest supplement to eligible applicants", when := "at the beginning of the first session of each Congress", quote := "the Superintendent of Documents shall" }] }],
    worded := [none] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T1.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s213», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes annual appropriation of $6,500 for preparing and editing supplements", amt := "$6,500", quote := "an annual appropriation of $6,500 is authorized" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T1.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s3», "", none⟩, rules := [{ kind := .definition, who := "“vessel”", what := "includes every contrivance used or capable of water transportation", quote := "“vessel” includes every description of watercraft" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T1.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s4», "", none⟩, rules := [{ kind := .definition, who := "“vehicle”", what := "includes every contrivance used or capable of land transportation", quote := "“vehicle” includes every description of carriage" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T1.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s5», "", none⟩, rules := [{ kind := .effect, who := "“company” or “association”", what := "deemed to embrace successors and assigns when referencing a corporation", quote := "“company” or “association”, when used in reference" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T1.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s6», "", none⟩, rules := [{ kind := .definition, who := "“products of American fisheries”", what := "excludes certain foreign fish cuts produced with non-resident labor", quote := "“products of American fisheries” said term shall not include" }] }],
    worded := [none] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T1.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s7», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered married if marriage of 2 individuals is valid where entered", quote := "an individual shall be considered married if" }] },
      { loc := ⟨UsLaw.Usc.T1.«s7», "b", some 1⟩, rules := [{ kind := .definition, who := "“State”", what := "means State, DC, Puerto Rico, or territory or possession", scope := "/us/usc/t1/s7", quote := "“State” means a State, the District" }] },
      { loc := ⟨UsLaw.Usc.T1.«s7», "c", some 2⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "consider only law applicable at time marriage entered into", refs := [⟨UsLaw.Usc.T1.«s7», "a", some 0⟩], quote := "only the law of the jurisdiction applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T1.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T1.«s8», "a", some 0⟩, rules := [{ kind := .definition, who := "“person”, “human being”, “child”, “individual”", what := "includes infant member of homo sapiens born alive", quote := "words “person”, “human being”, “child”, and “individual”" }] },
      { loc := ⟨UsLaw.Usc.T1.«s8», "b", some 1⟩, rules := [{ kind := .definition, who := "“born alive”", what := "means complete expulsion or extraction with signs of life", scope := "/us/usc/t1/s8", quote := "“born alive”, with respect to a member" }] },
      { loc := ⟨UsLaw.Usc.T1.«s8», "c", some 2⟩, rules := [{ kind := .effect, who := "legal status or right", what := "not affirmed, denied, expanded, or contracted prior to live birth", refs := [⟨UsLaw.Usc.T1.«s8», "b", some 1⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s106a, c_s106b, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s112a, c_s112b, c_s113, c_s114, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s210, c_s211, c_s212, c_s213, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s106a, c_s106b, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s112a, c_s112b, c_s113, c_s114, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s210, c_s211, c_s212, c_s213, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T1.N0
