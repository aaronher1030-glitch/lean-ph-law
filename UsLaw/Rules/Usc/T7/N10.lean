import UsLaw.Kernel.Norm
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Usc.T7.N10
open UsLaw

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2131», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulate animals in commerce to ensure humane treatment and prevent theft", refs := [⟨UsLaw.Usc.T7.«s2131», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s2131», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s2131», "3", some 2⟩], quote := "finds that animals and activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2131», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2131», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2131», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, firm, corporation, association, trust, estate, or legal entity", quote := "includes any individual, partnership, firm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or representative employed by USDA", quote := "means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "c", some 2⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate or foreign trade, traffic, transportation, or commerce affecting it", refs := [⟨UsLaw.Usc.T7.«s2132», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s2132», "c/2", some 4⟩], quote := "means trade, traffic, transportation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "d", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, or territory", quote := "means a State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "e", some 6⟩, rules := [{ kind := .definition, who := "research facility", what := "entity using live animals in research with commerce or federal funds", quote := "means any school (except an elementary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "f", some 7⟩, rules := [{ kind := .definition, who := "dealer", what := "person commercially handling animals for research, teaching, exhibition, or pets", quote := "means any person who, in commerce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "g", some 8⟩, rules := [{ kind := .definition, who := "animal", what := "warm-blooded animal used for research, exhibition, or pet, excluding certain animals", quote := "means any live or dead dog" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "h", some 9⟩, rules := [{ kind := .definition, who := "exhibitor", what := "person publicly exhibiting animals for compensation affecting commerce, excluding certain entities", quote := "means any person (public or private)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "i", some 10⟩, rules := [{ kind := .definition, who := "intermediate handler", what := "person receiving custody of animals in connection with transportation in commerce", quote := "means any person including a department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "j", some 11⟩, rules := [{ kind := .definition, who := "carrier", what := "operator of enterprise engaged in transporting animals for hire", quote := "means the operator of any airline" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "k", some 12⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Executive agency awarding federal funds to research facility", quote := "means an Executive agency as such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "l", some 13⟩, rules := [{ kind := .definition, who := "Federal award for the conduct of research, experimentation, or testing, involving the use of animals", what := "mechanism under which federal funds support research involving animals", quote := "means any mechanism (including a grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "m", some 14⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of the Committee members", quote := "means a majority of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "n", some 15⟩, rules := [{ kind := .definition, who := "Committee", what := "Institutional Animal Committee established under chapter", quote := "means the Institutional Animal Committee established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2132», "o", some 16⟩, rules := [{ kind := .definition, who := "Federal research facility", what := "federal department, agency, or instrumentality using live animals for research", quote := "means each department, agency, or instrumentality" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2133», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue licenses to qualifying dealers and exhibitors paying required fee", quote := "shall issue licenses to dealers and exhibitors" }] }],
    worded := [none] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2134», "", none⟩, rules := [{ kind := .prohibition, who := "dealer or exhibitor", what := "sell, buy, or transport animals in commerce without valid license", exc := ["dealer or exhibitor has valid license"], quote := "No dealer or exhibitor shall sell" }] }],
    worded := [none] }

noncomputable def c_s2135 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2135»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2135», "", none⟩, rules := [{ kind := .prohibition, who := "dealer or exhibitor", what := "dispose of dog or cat within five business days", exc := ["operator of auction sale", "Secretary specifies other period"], quote := "No dealer or exhibitor shall sell" }] }],
    worded := [none] }

noncomputable def c_s2136 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2136»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2136», "", none⟩, rules := [{ kind := .duty, who := "research facility, intermediate handler, carrier, or unlicensed exhibitor", what := "register with the Secretary", quote := "shall register with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2137 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2137»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2137», "", none⟩, rules := [{ kind := .prohibition, who := "research facility", what := "purchase dog or cat from unauthorized person", exc := ["licensed person", "exempt person", "authorized auction operator"], quote := "unlawful for any research facility to" }] }],
    worded := [none] }

noncomputable def c_s2138 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2138»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2138», "", none⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "acquire dog or cat for research or exhibition from unauthorized person", exc := ["licensed person", "exempt person", "authorized auction operator"], quote := "No department, agency, or instrumentality" }] }],
    worded := [none] }

noncomputable def c_s2139 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2139»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2139», "", none⟩, rules := [{ kind := .effect, who := "research facility, dealer, exhibitor, licensee, auction operator, intermediate handler, or carrier", what := "bound by acts or omissions of agents within scope", quote := "deemed the act, omission, or failure" }] }],
    worded := [none] }

noncomputable def c_s2140 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2140»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2140», "", none⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, research facilities, intermediate handlers, and carriers", what := "make, retain, and make available records as prescribed", quote := "shall make and retain for such" }] }],
    worded := [none] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2141», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "mark or identify animals delivered, transported, purchased, or sold", quote := "All animals delivered for transportation, transported" }] }],
    worded := [none] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2142», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate humane standards and require licensing of auction sale operators", quote := "authorized to promulgate humane standards and" }] }],
    worded := [none] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate standards governing humane handling care treatment transportation of animals", quote := "promulgate standards to govern the humane" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standards for handling housing feeding watering sanitation ventilation shelter veterinary", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standards for dog exercise and psychological wellbeing of primates", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/2", some 2⟩], quote := "exercise of dogs, as determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include research facility standards minimizing animal pain and distress", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require principal investigator consider alternatives to pain-producing procedures", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩], quote := "principal investigator considers alternatives" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/C/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require veterinarian consultation when planning painful procedures", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C", some 8⟩], quote := "doctor of veterinary medicine is consulted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require use of tranquilizers, analgesics, and anesthetics", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C", some 8⟩], quote := "for the use of tranquilizers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/C/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require presurgical and postsurgical care by laboratory workers", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C", some 8⟩], quote := "pre-surgical and post-surgical care" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/C/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit use of paralytics without anesthesia", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C", some 8⟩], quote := "against the use of paralytics" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/C/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "require withholding of pain relief continue only when scientifically necessary", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C", some 8⟩], quote := "withholding of tranquilizers, anesthesia, analgesia" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "restrict animal use to one major operative experiment", exc := ["scientific necessity", "special circumstances determined by Secretary"], refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/D/i", some 15⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/D/ii", some 16⟩], quote := "no animal is used in more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/3/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require research exceptions be specified by protocol and reported", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s2143», "a/7/A", some 27⟩], quote := "exceptions to such standards may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate standards governing commercial transportation of consigned animals", quote := "promulgate standards to govern the transportation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult experts when promulgating and enforcing standards", quote := "authorized and directed to consult experts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/6/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/6/A/i", some 22⟩, rules := [{ kind := .other, who := "Secretary", what := "not regulate design outlines or guidelines of actual research", exc := ["as provided in subsection (a)(7)"], refs := [⟨UsLaw.Usc.T7.«s2143», "a/7/A", some 27⟩], quote := "authorizing the Secretary to promulgate rules" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/6/A/ii", some 23⟩, rules := [{ kind := .other, who := "Secretary", what := "not regulate performance of actual research", exc := ["as provided in subsection (a)(3)(A), (C), (7)"], refs := [⟨UsLaw.Usc.T7.«s2143», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C/ii", some 10⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C/iii", some 11⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C/iv", some 12⟩, ⟨UsLaw.Usc.T7.«s2143», "a/3/C/v", some 13⟩, ⟨UsLaw.Usc.T7.«s2143», "a/7/A", some 27⟩], quote := "rules, regulations, or orders with regard" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/6/A/iii", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "interrupt conduct of actual research or experimentation during inspection", quote := "interrupt the conduct of actual research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/6/B", some 25⟩, rules := [{ kind := .right, who := "research facility", what := "withhold privileged or confidential trade secrets or commercial information", quote := "require a research facility to disclose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/7/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "require research facilities show compliance and report annually", quote := "require each research facility to show" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/7/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/7/B/i", some 29⟩, rules := [{ kind := .duty, who := "research facility", what := "provide painful procedure information and alternatives assurances", refs := [⟨UsLaw.Usc.T7.«s2143», "a/7/A", some 27⟩, ⟨UsLaw.Usc.T7.«s2143», "a/7/B", some 28⟩], quote := "information on procedures likely to produce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/7/B/ii", some 30⟩, rules := [{ kind := .duty, who := "research facility", what := "provide satisfactory assurances of adherence to standards", refs := [⟨UsLaw.Usc.T7.«s2143», "a/7/A", some 27⟩, ⟨UsLaw.Usc.T7.«s2143», "a/7/B", some 28⟩], quote := "assurances satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/7/B/iii", some 31⟩, rules := [{ kind := .duty, who := "research facility", what := "provide explanation for any deviation from standards", refs := [⟨UsLaw.Usc.T7.«s2143», "a/7/A", some 27⟩, ⟨UsLaw.Usc.T7.«s2143», "a/7/B", some 28⟩], quote := "explanation for any deviation from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "a/8", some 32⟩, rules := [{ kind := .power, who := "State", what := "promulgate standards in addition to Secretary's standards", refs := [⟨UsLaw.Usc.T7.«s2143», "a/1", some 1⟩], quote := "not prohibit any State (or a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "require each research facility establish at least one Committee", quote := "require that each research facility establish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/1/A", some 35⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "appoint at least one veterinarian to Committee", refs := [⟨UsLaw.Usc.T7.«s2143», "b/1", some 34⟩], quote := "at least one member shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/1/B/i", some 37⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "appoint at least one member unaffiliated with facility", refs := [⟨UsLaw.Usc.T7.«s2143», "b/1", some 34⟩, ⟨UsLaw.Usc.T7.«s2143», "b/1/B", some 36⟩], quote := "not be affiliated in any way" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/1/B/ii", some 38⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "appoint member not of immediate family of affiliated person", refs := [⟨UsLaw.Usc.T7.«s2143», "b/1", some 34⟩, ⟨UsLaw.Usc.T7.«s2143», "b/1/B", some 36⟩], quote := "not be a member of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/1/B/iii", some 39⟩, rules := [{ kind := .purpose, who := "Committee", what := "provide representation for general community interests", refs := [⟨UsLaw.Usc.T7.«s2143», "b/1", some 34⟩, ⟨UsLaw.Usc.T7.«s2143», "b/1/B", some 36⟩], quote := "representation for general community interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/1/C", some 40⟩, rules := [{ kind := .prohibition, who := "chief executive officer", what := "appoint more than three members from same administrative unit", cond := ["Committee consists of more than three members"], refs := [⟨UsLaw.Usc.T7.«s2143», "b/1", some 34⟩], quote := "not more than three members shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/2", some 41⟩, rules := [{ kind := .procedure, who := "Committee", what := "require quorum for all formal actions including inspections", refs := [⟨UsLaw.Usc.T7.«s2143», "b/3", some 42⟩], quote := "quorum shall be required for all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/3", some 42⟩, rules := [{ kind := .duty, who := "Committee", what := "inspect semiannually animal study areas, facilities, practices, and condition", refs := [⟨UsLaw.Usc.T7.«s2143», "b/3/A", some 43⟩, ⟨UsLaw.Usc.T7.«s2143», "b/3/B", some 44⟩], quote := "inspect at least semiannually all animal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/3/A", some 43⟩, rules := [{ kind := .duty, who := "Committee", what := "review practices involving pain to animals", quote := "practices involving pain to animals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/3/B", some 44⟩, rules := [{ kind := .duty, who := "Committee", what := "review condition of animals", quote := "the condition of animals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/4/A/i", some 47⟩, rules := [{ kind := .duty, who := "Committee", what := "have inspection report signed by majority of inspecting members", refs := [⟨UsLaw.Usc.T7.«s2143», "b/4/A", some 46⟩], quote := "signed by a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/4/A/ii", some 48⟩, rules := [{ kind := .duty, who := "Committee", what := "include violations deficient conditions deviations notifications and corrections in report", refs := [⟨UsLaw.Usc.T7.«s2143», "b/4/A", some 46⟩], quote := "include reports of any violation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/4/A/iii", some 49⟩, rules := [{ kind := .duty, who := "Committee", what := "include any minority views in inspection report", refs := [⟨UsLaw.Usc.T7.«s2143», "b/4/A", some 46⟩], quote := "include any minority views of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/4/A/iv", some 50⟩, rules := [{ kind := .duty, who := "Committee", what := "include any other pertinent information in inspection report", refs := [⟨UsLaw.Usc.T7.«s2143», "b/4/A", some 46⟩], quote := "include any other information pertinent to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/4/B", some 51⟩, rules := [{ kind := .duty, who := "research facility", what := "retain report for at least three years for inspection", amt := "3 years", refs := [⟨UsLaw.Usc.T7.«s2143», "b/4/A", some 46⟩], quote := "remain on file for at least" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/4/C", some 52⟩, rules := [{ kind := .duty, who := "Committee", what := "notify facility of deficiencies and uncorrected deficiencies to APHIS", refs := [⟨UsLaw.Usc.T7.«s2143», "b/3", some 42⟩], quote := "notify the administrative representative of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "b/5", some 53⟩, rules := [{ kind := .duty, who := "Department of Agriculture inspectors", what := "forward uncorrected deficiency inspection records to APHIS and funding agency", quote := "inspectors shall forward any Committee inspection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "c", some 54⟩, rules := [{ kind := .establishment, who := "Federal research facility", what := "establish Federal Committee with subsection (b) composition and responsibilities", refs := [⟨UsLaw.Usc.T7.«s2143», "b/1", some 34⟩], quote := "Federal Committee shall be established and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "c/1", some 55⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "take all corrective action at Federal facility", refs := [⟨UsLaw.Usc.T7.«s2143», "c", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "c/2", some 56⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "grant all exceptions to inspection protocol", refs := [⟨UsLaw.Usc.T7.«s2143», "c", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "d/1", some 58⟩, rules := [{ kind := .duty, who := "research facility", what := "provide training on humane animal maintenance and experimentation", refs := [⟨UsLaw.Usc.T7.«s2143», "d", some 57⟩], quote := "provide for the training of scientists" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "d/2", some 59⟩, rules := [{ kind := .duty, who := "research facility", what := "provide training on methods minimizing animal use, pain, or distress", refs := [⟨UsLaw.Usc.T7.«s2143», "d", some 57⟩], quote := "research or testing methods that minimize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "d/3", some 60⟩, rules := [{ kind := .duty, who := "research facility", what := "provide training on utilizing National Agricultural Library information service", refs := [⟨UsLaw.Usc.T7.«s2143», "d", some 57⟩, ⟨UsLaw.Usc.T7.«s2143», "e", some 62⟩], quote := "utilization of the information service at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "d/4", some 61⟩, rules := [{ kind := .duty, who := "research facility", what := "provide training on methods for reporting animal care deficiencies", refs := [⟨UsLaw.Usc.T7.«s2143», "d", some 57⟩], quote := "methods whereby deficiencies in animal care" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "e", some 62⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish information service at National Agricultural Library", quote := "establish an information service at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "e/1", some 63⟩, rules := [{ kind := .duty, who := "information service", what := "provide information pertinent to employee training", refs := [⟨UsLaw.Usc.T7.«s2143», "e", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "e/2", some 64⟩, rules := [{ kind := .duty, who := "information service", what := "provide information preventing unintended duplication of animal experimentation", refs := [⟨UsLaw.Usc.T7.«s2143», "e", some 62⟩], quote := "prevent unintended duplication of animal experimentation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "e/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "e/3/A", some 66⟩, rules := [{ kind := .duty, who := "information service", what := "provide information on methods reducing or replacing animal use", refs := [⟨UsLaw.Usc.T7.«s2143», "e", some 62⟩, ⟨UsLaw.Usc.T7.«s2143», "e/3", some 65⟩], quote := "reduce or replace animal use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "e/3/B", some 67⟩, rules := [{ kind := .duty, who := "information service", what := "provide information on methods minimizing animal pain and distress", refs := [⟨UsLaw.Usc.T7.«s2143», "e", some 62⟩, ⟨UsLaw.Usc.T7.«s2143», "e/3", some 65⟩], quote := "minimize pain and distress to animals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "f", some 68⟩, rules := [{ kind := .duty, who := "Federal agency", what := "suspend or revoke Federal support for project", cond := ["noncompliance with standards continues after notice"], quote := "" },
        { kind := .right, who := "research facility", what := "appeal suspension or revocation of support", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person or entity", what := "not deliver or receive animal without certificate", exc := ["accompanied by veterinarian certificate", "exception applies"], quote := "No dogs or cats, or additional" },
        { kind := .power, who := "Secretary", what := "provide exceptions to certification requirement", quote := "Secretary may by regulation provide exceptions" },
        { kind := .duty, who := "intermediate handlers and carriers", what := "retain received certificates", quote := "Such certificates received by the intermediate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "g", some 70⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver underage covered animals for transport except to registered facilities", quote := "No dogs or cats, or additional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2143», "h", some 71⟩, rules := [{ kind := .prohibition, who := "intermediate handler or carrier", what := "participate in C.O.D. transportation arrangements", exc := ["consignor guarantees in writing transportation charges"], quote := "No intermediate handler or carrier involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2144», "", none⟩, rules := [{ kind := .duty, who := "Federal department agency or instrumentality", what := "comply with Secretary's standards for research facilities and exhibitors", refs := [⟨UsLaw.Usc.T7.«s2143», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2143», "g", some 70⟩, ⟨UsLaw.Usc.T7.«s2143», "h", some 71⟩], quote := "shall comply with the standards and" }] }],
    worded := [none] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with Federal entities regarding animal welfare standards", refs := [⟨UsLaw.Usc.T7.«s2143», "", none⟩], quote := "consult and cooperate with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2145», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State and local officials to carry out chapter", quote := "authorized to cooperate with the officials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2146», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect research facilities annually and conduct follow-up inspections", amt := "1 year", refs := [⟨UsLaw.Usc.T7.«s2143», "", none⟩], quote := "inspect each research facility at least" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2146», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000 or imprisonment up to ten years", amt := "$10,000, 10 years", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2146», "c", some 2⟩, rules := [{ kind := .power, who := "United States district courts", what := "enforce and restrain violations of chapter", refs := [⟨UsLaw.Usc.T15.«s46», "", none⟩, ⟨UsLaw.Usc.T15.«s48», "", none⟩, ⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "vested with jurisdiction specifically to enforce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2146a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2146a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2146a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2146a», "a", some 0⟩, rules := [{ kind := .duty, who := "Animal and Plant Health Inspection Service", what := "restore searchable database and contents available on January 30, 2017", when := "within 60 calendar days", quote := "within 60 calendar days, restore" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2146a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2146a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Animal and Plant Health Inspection Service", what := "make final inspection reports and inventories publicly available without redactions", refs := [⟨UsLaw.Usc.T7.«s2146a», "b", some 1⟩], quote := "all final Animal Welfare Act inspection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2146a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Animal and Plant Health Inspection Service", what := "make final enforcement records for preceding three years publicly available", refs := [⟨UsLaw.Usc.T7.«s2146a», "b", some 1⟩], quote := "all final Animal Welfare Act and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2146a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Animal and Plant Health Inspection Service", what := "make violation and noncompliance materials publicly available", refs := [⟨UsLaw.Usc.T7.«s2146a», "b", some 1⟩], quote := "all reports or other materials documenting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2146a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Animal and Plant Health Inspection Service", what := "make research facility annual reports publicly available within six months", when := "within 6 months of receipt", refs := [⟨UsLaw.Usc.T7.«s2146a», "b", some 1⟩], quote := "within six months of receipt by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2147», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require regulated entities permit law enforcement inspection for lost animals", quote := "promulgate rules and regulations requiring dealers" }] }],
    worded := [none] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "a/1", some 1⟩, rules := [{ kind := .definition, who := "importer", what := "person transporting resale puppies into US from foreign country", quote := "term “importer” means any person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "a/2", some 2⟩, rules := [{ kind := .definition, who := "resale", what := "transfer of under-6-month imported dog for consideration", quote := "term “resale” includes any transfer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "importing dog for resale unless dog in good health", exc := ["dog imported under b/2"], refs := [⟨UsLaw.Usc.T7.«s2148», "b/2", some 8⟩], quote := "is in good health" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "importing dog for resale unless received necessary vaccinations", exc := ["dog imported under b/2"], refs := [⟨UsLaw.Usc.T7.«s2148», "b/2", some 8⟩], quote := "has received all necessary vaccinations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "importing dog for resale unless at least 6 months old", exc := ["dog imported under b/2"], refs := [⟨UsLaw.Usc.T7.«s2148», "b/2", some 8⟩], quote := "is at least 6 months of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide exception to b/1 for research importation", refs := [⟨UsLaw.Usc.T7.«s2148», "b/1", some 4⟩], quote := "provide an exception to any requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide exception to b/1 for veterinary treatment", refs := [⟨UsLaw.Usc.T7.«s2148», "b/1", some 4⟩], quote := "provide an exception to any requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "b/2/B", some 12⟩, rules := [{ kind := .exemption, who := "importer into Hawaii", what := "b/1/C exemption for qualifying Hawaii imports", exc := ["transported out under 6 months for resale"], refs := [⟨UsLaw.Usc.T7.«s2148», "b/1/C", some 7⟩], quote := "Paragraph (1)(C) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "promulgate regulations to implement and enforce section", quote := "shall promulgate such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "d/1", some 15⟩, rules := [{ kind := .penalty, who := "importer failing to comply", what := "subject to statutory penalties", quote := "be subject to penalties under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2148», "d/2", some 16⟩, rules := [{ kind := .duty, who := "importer failing to comply", what := "provide for care, forfeiture, adoption of dog at importer expense", quote := "provide for the care (including appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2149 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2149»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2149», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend license up to 21 days or revoke after hearing", cond := ["reason to believe licensee violated chapter"], quote := "may suspend such person’s license temporarily" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2149», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $10,000 and cease and desist order", amt := "$10,000", quote := "may be assessed a civil penalty" },
        { kind := .effect, who := "violation", what := "each violation and day continues is separate offense", quote := "Each violation and each day during" },
        { kind := .procedure, who := "Secretary", what := "assess penalty or cease order only after notice and hearing", quote := "No penalty shall be assessed or" },
        { kind := .duty, who := "Secretary", what := "consider business size, gravity, good faith, history in penalty", quote := "shall give due consideration to the" },
        { kind := .power, who := "Secretary", what := "compromise civil penalty", quote := "civil penalty may be compromised by" },
        { kind := .duty, who := "Secretary", what := "request Attorney General institute civil collection action upon nonpayment", quote := "shall request the Attorney General to" },
        { kind := .penalty, who := "person knowingly disobeying cease order", what := "civil penalty of $1,500 per offense day", amt := "$1,500", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2149», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek review of final order in Court of Appeals within 60 days", when := "within 60 days after entry", refs := [⟨UsLaw.Usc.T28.«s2341», "", none⟩, ⟨UsLaw.Usc.T28.«s2343», "", none⟩], quote := "may, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2149», "d", some 3⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "imprisonment up to 1 year, fine up to $2,500, or both", amt := "$2,500", quote := "subject to imprisonment for not more" },
        { kind := .procedure, who := "prosecutor", what := "bring prosecution initially before US magistrate judge if practicable", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩, ⟨UsLaw.Usc.T18.«s3402», "", none⟩], quote := "Prosecution of such violations shall, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2151», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules, regulations, and orders to effectuate chapter", quote := "authorized to promulgate such rules, regulations," }] }],
    worded := [none] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2152», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "remainder of chapter and applications unaffected by invalidity holding", quote := "remainder of this chapter and the" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2153», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge and collect reasonable fees for issued licenses", quote := "charge, assess, and cause to" },
        { kind := .appropriation, who := "Congress", what := "funds authorized as Congress may provide", quote := "authorized to be appropriated such funds" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "funds not exceeding $100,000 for transition quarter ending September 30, 1976", amt := "$100,000", quote := "not to exceed $100,000 for" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "funds not exceeding $400,000 each fiscal year thereafter", amt := "$400,000", quote := "not to exceed $400,000 for" }] }],
    worded := [none] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2154», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations under sections 2140 and 2143", refs := [⟨UsLaw.Usc.T7.«s2140», "", none⟩, ⟨UsLaw.Usc.T7.«s2143», "", none⟩], quote := "regulations referred to in sections 2140" },
        { kind := .duty, who := "dealer", what := "commence compliance with chapter 90 days after regulation promulgation", quote := "Compliance by dealers with the provisions" },
        { kind := .duty, who := "research facility", what := "commence compliance 6 months after regulation promulgation", quote := "Compliance by research facilities with the" },
        { kind := .power, who := "Secretary", what := "grant compliance extensions to research facilities meeting standards reasonably", quote := "Secretary may grant extensions of time" },
        { kind := .duty, who := "intermediate handler and carrier", what := "commence compliance 90 days after regulations promulgated", quote := "compliance by intermediate handlers, and carriers," },
        { kind := .duty, who := "Secretary", what := "promulgate regulations for intermediate handlers within 9 months after April 22, 1976", quote := "regulations shall be promulgated no later" },
        { kind := .duty, who := "regulated entities", what := "compliance with amendments commences 90 days after April 22, 1976", refs := [⟨UsLaw.Usc.T7.«s2143», "b", some 33⟩, ⟨UsLaw.Usc.T7.«s2143», "c", some 54⟩, ⟨UsLaw.Usc.T7.«s2143», "d", some 57⟩], quote := "compliance by dealers, exhibitors, operators of" }] }],
    worded := [none] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly sponsoring or exhibiting animal in animal fighting venture", quote := "knowingly sponsor or exhibit an animal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly attending animal fighting venture", quote := "knowingly attend an animal fighting venture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly causing individual under 16 to attend fighting venture", quote := "knowingly cause an individual who has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly buying, selling, delivering, possessing, training, or transporting fighting animals", quote := "knowingly sell, buy, possess, train," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly using mail or interstate instrumentality to promote animal fighting", exc := ["performed outside limits of US States"], refs := [⟨UsLaw.Usc.T7.«s2156», "d", some 7⟩], quote := "knowingly use the mail service of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly dealing sharp instruments interstate for bird fighting venture", quote := "knowingly sell, buy, transport, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate violations of this section", quote := "shall make such investigations as the" },
        { kind := .power, who := "Secretary", what := "obtain assistance of FBI, Treasury, or other agencies", quote := "may obtain the assistance of the" },
        { kind := .power, who := "federal or state judge", what := "issue warrant to search and seize fighting animals", quote := "warrant to search for and seize" },
        { kind := .penalty, who := "animal involved in violation", what := "forfeiture to United States on court complaint", quote := "liable to be proceeded against and" },
        { kind := .duty, who := "custodian", what := "provide necessary care including veterinary treatment to seized animals", quote := "Necessary care including veterinary treatment shall" },
        { kind := .right, who := "United States", what := "recover care costs from animal owner", quote := "Costs incurred for care of animals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "f/1", some 10⟩, rules := [{ kind := .definition, who := "animal fighting venture", what := "interstate fight between 2+ animals for sport/wagering/entertainment", quote := "term “animal fighting venture” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "f/2", some 11⟩, rules := [{ kind := .definition, who := "instrumentality of interstate commerce", what := "communication in or facility of interstate commerce", quote := "term “instrumentality of interstate commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "f/3", some 12⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or US territory or possession", quote := "term “State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "f/4", some 13⟩, rules := [{ kind := .definition, who := "animal", what := "live bird or live mammal, except man", quote := "term “animal” means any live bird," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "g", some 14⟩, rules := [{ kind := .effect, who := "prohibited conduct", what := "does not render person subject to chapter as dealer/exhibitor", quote := "shall not render such person subject" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "h/1", some 16⟩, rules := [{ kind := .effect, who := "state law", what := "State/local animal fighting laws not preempted absent irreconcilable conflict", quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2156», "i", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal penalties provided under reference", refs := [⟨UsLaw.Usc.T7.«s2156», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2156», "b", some 5⟩, ⟨UsLaw.Usc.T7.«s2156», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s2156», "d", some 7⟩], quote := "criminal penalties for violations of subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2157 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2157»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Institutional Animal Committee member", what := "releasing confidential research facility trade secrets or operational data", quote := "unlawful for any member of an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Institutional Animal Committee member", what := "releasing confidential statistical, financial, or expenditure data", quote := "identity, confidential statistical data, amount or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Institutional Animal Committee member", what := "using confidential information to personal advantage", refs := [⟨UsLaw.Usc.T7.«s2157», "a", some 0⟩], quote := "to use or attempt to use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Institutional Animal Committee member", what := "revealing protected confidential information to another person", refs := [⟨UsLaw.Usc.T7.«s2157», "a", some 0⟩], quote := "to reveal to any other person," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "violator of subsection (a) or (b)", what := "removal from Institutional Animal Committee", refs := [⟨UsLaw.Usc.T7.«s2157», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2157», "b", some 3⟩], quote := "removal from such Committee; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "c/2/A", some 9⟩, rules := [{ kind := .penalty, who := "violator of subsection (a) or (b)", what := "fine up to $1,000 and imprisonment up to 1 year", amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s2157», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2157», "b", some 3⟩], quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "c/2/B", some 10⟩, rules := [{ kind := .penalty, who := "willful violator of subsection (a) or (b)", what := "fine up to $10,000 and imprisonment up to 3 years", amt := "$10,000", refs := [⟨UsLaw.Usc.T7.«s2157», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2157», "b", some 3⟩], quote := "fine of not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "d", some 11⟩, rules := [{ kind := .right, who := "injured person", what := "recover actual and consequential damages, costs, and attorney's fee", quote := "may recover all actual and consequential" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2157», "e", some 12⟩, rules := [{ kind := .right, who := "injured person", what := "other rights and remedies preserved", refs := [⟨UsLaw.Usc.T7.«s2157», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2157», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s2157», "d", some 11⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2158 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2158»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity under paragraph (2)", what := "hold and care for acquired dog/cat at least five days", refs := [⟨UsLaw.Usc.T7.«s2158», "a/2", some 2⟩], quote := "shall hold and care for such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "entity subject to paragraph (1)", what := "State, county, or city owned and operated pound/shelter", refs := [⟨UsLaw.Usc.T7.«s2158», "a/1", some 1⟩], quote := "State, county, or city owned and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "entity subject to paragraph (1)", what := "private animal-caring entity operating as voluntary pound or shelter", refs := [⟨UsLaw.Usc.T7.«s2158», "a/1", some 1⟩], quote := "each private entity established for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "entity subject to paragraph (1)", what := "USDA-licensed research facility", refs := [⟨UsLaw.Usc.T7.«s2158», "a/1", some 1⟩], quote := "each research facility licensed by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "dealer", what := "transferring random source dog/cat without valid compliance certification", refs := [⟨UsLaw.Usc.T7.«s2158», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2158», "b/2", some 8⟩], quote := "dealer may not sell, provide, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "dealer", what := "provide dealer name, address, and USDA license/registration number on certification", quote := "name, address, and Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "dealer", what := "provide recipient name, address, license number, and signature on certification", quote := "name, address, Department of Agriculture license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "dealer", what := "provide species and breed or type on certification", quote := "species and breed or type of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "dealer", what := "provide sex on certification", quote := "sex of such;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/C/iii", some 14⟩, rules := [{ kind := .duty, who := "dealer", what := "provide date of birth if known on certification", quote := "date of birth (if known) of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/C/iv", some 15⟩, rules := [{ kind := .duty, who := "dealer", what := "provide color and distinctive markings on certification", quote := "color and any distinctive marking of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/C/v", some 16⟩, rules := [{ kind := .duty, who := "dealer", what := "provide other information required by Secretary regulation", quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "dealer", what := "provide source information and assurance of notification for research use", quote := "name and address of the person," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "dealer", what := "provide date of purchase or acquisition on certification", refs := [⟨UsLaw.Usc.T7.«s2158», "b/2/D", some 17⟩], quote := "date of the purchase or acquisition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/F", some 19⟩, rules := [{ kind := .duty, who := "dealer", what := "include statement of subsection (a) compliance if acquired from pound/shelter", refs := [⟨UsLaw.Usc.T7.«s2158», "a", some 0⟩], quote := "statement by the pound or shelter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/2/G", some 20⟩, rules := [{ kind := .duty, who := "dealer", what := "provide other information determined appropriate by Secretary regulation", quote := "other information that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/3", some 21⟩, rules := [{ kind := .duty, who := "research facility", what := "keep and maintain original certification for at least one year", refs := [⟨UsLaw.Usc.T7.«s2158», "b/1", some 7⟩], quote := "kept and maintained by the research" },
        { kind := .duty, who := "dealer", what := "retain copy of certification for at least one year", quote := "retain one copy of the certification" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/4", some 22⟩, rules := [{ kind := .duty, who := "research facility", what := "accompany animal transfer with copy of certificate", quote := "copy of the certificate must accompany" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "b/5", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "modify certification requirements to reflect technological advances", quote := "Certification requirements may be modified to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "c/1", some 25⟩, rules := [{ kind := .penalty, who := "noncompliant dealer", what := "subject to statutory penalties", refs := [⟨UsLaw.Usc.T7.«s2158», "b", some 6⟩], quote := "subject to the penalties provided for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "c/2", some 26⟩, rules := [{ kind := .penalty, who := "repeat violator dealer", what := "fine of $5,000 per dog or cat", amt := "$5,000", quote := "fine of $5,000 per dog" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "c/3", some 27⟩, rules := [{ kind := .penalty, who := "three-time violator dealer", what := "permanent revocation of dealer's license", quote := "have such dealers license permanently revoked." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2158», "d", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations within 180 days after November 28, 1990", quote := "Secretary shall promulgate regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2159 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2159»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2159», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Attorney General of stolen animal dealing or animal endangerment", quote := "Secretary shall notify the Attorney General," },
        { kind := .power, who := "Attorney General", what := "apply for temporary restraining order or injunction against violator", quote := "may apply to the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2159», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "issue temporary restraining order or injunction without bond upon proper showing", refs := [⟨UsLaw.Usc.T7.«s2159», "a", some 0⟩], quote := "court shall, upon a proper showing," },
        { kind := .effect, who := "injunction", what := "remains in effect until complaint dismissed or cease order final/set aside", quote := "injunction or order shall remain in" },
        { kind := .permission, who := "USDA attorneys", what := "represent Secretary in district court with Attorney General approval", quote := "may, with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2160 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2160»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly slaughtering dog or cat for human consumption", exc := ["Indian religious ceremony under subsection (c)"], scope := "b", refs := [⟨UsLaw.Usc.T7.«s2160», "c", some 8⟩], quote := "knowingly slaughter a dog or cat" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly dealing or moving dog/cat to be slaughtered for consumption", exc := ["Indian religious ceremony under subsection (c)"], scope := "b", refs := [⟨UsLaw.Usc.T7.«s2160», "c", some 8⟩], quote := "knowingly ship, transport, move, deliver," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly dealing or moving dog or cat part for human consumption", exc := ["Indian religious ceremony under subsection (c)"], scope := "b", refs := [⟨UsLaw.Usc.T7.«s2160», "c", some 8⟩], quote := "dog or cat part for human" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "d", some 9⟩, rules := [{ kind := .penalty, who := "violator of subsection (a)", what := "fine not greater than $5,000 per violation", amt := "$5,000", refs := [⟨UsLaw.Usc.T7.«s2160», "a", some 0⟩], quote := "fine in an amount not greater" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "e/1", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit State or local animal welfare laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2160», "e/2", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent State/local more stringent animal welfare laws", quote := "prevents a State or unit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2201», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "established at seat of government to acquire and diffuse agricultural knowledge", quote := "There shall be at the seat of" }] }],
    worded := [none] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2202», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "executive department under Secretary of Agriculture", quote := "Department of Agriculture shall be an" },
        { kind := .power, who := "President", what := "appoint Secretary with advice and consent of Senate", quote := "appointed by the President, by and" }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2203», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "procure official seal for Department of Agriculture", quote := "authorized and directed to procure a" }] }],
    worded := [none] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "procure and preserve information concerning agriculture", quote := "procure and preserve all information concerning" },
        { kind := .duty, who := "Secretary of Agriculture", what := "collect, test, propagate, and distribute seeds and plants", quote := "collect new and valuable seeds and" },
        { kind := .duty, who := "Secretary of Agriculture", what := "advise President, Cabinet, and Congress on rural policies", quote := "advise the President, other members of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "initiate or expand rural research and development efforts", quote := "authorized to initiate or expand research" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204–1», "a", some 0⟩, rules := [{ kind := .definition, who := "regulatory order", what := "order, agreement, standard, rule with force of law", quote := "term “regulatory order” means an order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204–1», "b", some 1⟩, rules := [{ kind := .definition, who := "regulatory function", what := "making, prescribing, issuing, or promulgating regulatory order", quote := "term “regulatory function” means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2204_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "delegate regulatory functions to designated officers or employees", quote := "authorized to make such delegation to" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate officers or employees and assign titles", quote := "authorized to designate officers or employees" },
        { kind := .prohibition, who := "Department of Agriculture", what := "exceed two designated officers or employees with delegations", amt := "<= 2 officers or employees", quote := "not be in the Department at" },
        { kind := .power, who := "Secretary of Agriculture", what := "revoke any delegation or designation at any time", quote := "at any time revoke the whole" }] }],
    worded := [none] }

noncomputable def c_s2204_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204–3», "", none⟩, rules := [{ kind := .effect, who := "regulatory function", what := "construed as vested by law in delegatee", quote := "construed as if the regulatory function" },
        { kind := .effect, who := "revocation of delegation", what := "not retroactive; prior actions deemed performed by Secretary", quote := "revocation of delegation shall not be" }] }],
    worded := [none] }

noncomputable def c_s2204_4 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204–4», "", none⟩, rules := [{ kind := .effect, who := "other delegation authority", what := "unaffected by referenced provisions", quote := "not be deemed to prohibit the" }] }],
    worded := [none] }

noncomputable def c_s2204_5 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for sections 2204-1 to 2204-5", refs := [⟨UsLaw.Usc.T7.«s2204–1», "", none⟩, ⟨UsLaw.Usc.T7.«s2204–5», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s2204a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize Department offices to enhance rural development", quote := "utilize to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "locate Federal rural development field units in Department offices", quote := "location of all field units of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "interchange personnel and facilities in offices", quote := "interchange of personnel and facilities in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2204b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate nationwide rural development program", quote := "provide leadership within the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct systematic review of Federal programs affecting rural areas", quote := "conduct a systematic review of Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b/2", some 3⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "secure information from any Federal department or agency", quote := "secure directly from any Federal department" },
        { kind := .duty, who := "head of Federal department or agency", what := "furnish requested information to Secretary", quote := "furnish such information to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop process to receive and assess rural needs", quote := "develop a process through which multistate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b/4/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into cooperative agreements regarding rural programs", quote := "enter into cooperative agreements with other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b/4/B", some 7⟩, rules := [{ kind := .permission, who := "cooperator", what := "participate in cooperative agreement or working group", quote := "participate in any cooperative agreement or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "hold public hearings and receive comments", quote := "hold public hearings and receive comments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare strategy maximizing delivery of Federal programs", quote := "maximize the effectiveness, increase the responsiveness" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare strategy increasing coordination of Federal programs", quote := "increase the coordination of Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare strategy achieving effective combination of resources", quote := "achieve the most effective combinations of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure strategy addresses specified rural development needs", quote := "take into account the need to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider improving rural well-being and disadvantaged groups", quote := "improve the economic well-being of all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider improving employment, infrastructure, and services", quote := "improve the business and employment opportunities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider improving local government capabilities and training", quote := "improve State and local government management" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strengthening family farm system", quote := "strengthen the family farm system" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider protecting rural environment and natural resources", quote := "maintain and protect the environment and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "update rural development strategy for each fiscal year", quote := "updated for each fiscal year thereafter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "hold public hearings during strategy preparation and updates", quote := "hold public hearings and receive such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/5", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "transmit strategy and updates to congressional committees", when := "by January 31", quote := "transmitted to the House Committee on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "c/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include budget analysis and implementation findings in strategy", quote := "contain an analysis of the budget" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "improve communication and cooperation among Federal agencies", quote := "improve communication and encourage cooperation among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "eliminate conflicts and gaps in rural development programs", quote := "eliminate conflicts, duplication, and gaps in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "facilitate sharing of field offices and delivery systems", quote := "facilitate the sharing or common location" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "facilitate and expedite joint funding of rural projects", quote := "facilitate and expedite joint funding of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "d/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "correct administrative problems hindering service delivery", quote := "correct administrative problems in Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b», "d/6", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "simplify and standardize rural development forms and applications", quote := "simplify, standardize, and reduce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2204b_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204b–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "commitment to balance between rural and urban America", quote := "Congress commits itself to a sound" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–1», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "prioritize locating new offices and facilities in rural areas", quote := "establish and maintain departmental policies and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204b_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "announce temporary reprioritization for rural development applications", quote := "announce through a Federal Register notice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "b", some 1⟩, rules := [{ kind := .definition, who := "public health disruption", what := "unanticipated increase in rural mortality or morbidity", quote := "term “public health disruption” means an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "describe nature of disruption in announcement", quote := "describe the nature of the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "explain program role in announcement", quote := "explain how the programs of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "identify services best suited to address disruption", quote := "identify the services, treatments, or infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish start and end dates in announcement", quote := "start and end dates of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish subject programs and application modifications", quote := "programs subject to reprioritization and the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/4/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish process for making reprioritizations", quote := "process for making reprioritizations for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/4/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish fund set-aside not exceeding 20 percent", amt := "<= 20%", quote := "amount of funds set-aside for applicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/4/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish region in effect in announcement", quote := "region in which the reprioritization is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "instruct administrators to implement reprioritization", quote := "instruct program administrators to implement the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish initial period of less than 4 years", exc := ["subsection (e) applies"], amt := "< 4 years", refs := [⟨UsLaw.Usc.T7.«s2204b–2», "e", some 18⟩], quote := "initial total time period of less" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement only 1 nationally applicable reprioritization", amt := "1", quote := "implement only 1 nationally applicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement only 1 regionally applicable reprioritization per State", amt := "1 per State", quote := "implement only 1 regionally applicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "allocate additional funds to affected State via reprioritizations", quote := "not use reprioritizations to allocate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "extend announcement up to 6 years total", amt := "<= 6 years", refs := [⟨UsLaw.Usc.T7.«s2204b–2», "a", some 0⟩], quote := "extend an announcement under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "rescind reprioritization announcement", refs := [⟨UsLaw.Usc.T7.«s2204b–2», "a", some 0⟩], quote := "rescind a reprioritization announcement made under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–2», "g", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "submit notice of action within 48 hours", when := "<= 48 hours", quote := "Not later than 48 hours after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2204b_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance Federal efforts addressing rural needs", quote := "enhance the efforts of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "Council on Rural Community Innovation and Economic Development", what := "established in executive branch", quote := "There is established a Council" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Council", what := "succeed Interagency Task Force on Agriculture and Rural Prosperity", quote := "Council shall be the successor" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "head of Department of Agriculture", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "head of Department of the Treasury", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of the Treasury." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/C", some 11⟩, rules := [{ kind := .effect, who := "head of Department of Defense", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Defense." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/D", some 12⟩, rules := [{ kind := .effect, who := "head of Department of Justice", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Justice." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/E", some 13⟩, rules := [{ kind := .effect, who := "head of Department of the Interior", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/F", some 14⟩, rules := [{ kind := .effect, who := "head of Department of Commerce", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/G", some 15⟩, rules := [{ kind := .effect, who := "head of Department of Labor", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Labor." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/H", some 16⟩, rules := [{ kind := .effect, who := "head of Department of Health and Human Services", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "Department of Health and Human Services." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/I", some 17⟩, rules := [{ kind := .effect, who := "head of Department of Housing and Urban Development", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "Department of Housing and Urban Development." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/J", some 18⟩, rules := [{ kind := .effect, who := "head of Department of Transportation", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Transportation." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/K", some 19⟩, rules := [{ kind := .effect, who := "head of Department of Energy", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Energy." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/L", some 20⟩, rules := [{ kind := .effect, who := "head of Department of Education", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Education." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/M", some 21⟩, rules := [{ kind := .effect, who := "head of Department of Veterans Affairs", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Veterans Affairs." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/N", some 22⟩, rules := [{ kind := .effect, who := "head of Department of Homeland Security", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Department of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/O", some 23⟩, rules := [{ kind := .effect, who := "head of Environmental Protection Agency", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/P", some 24⟩, rules := [{ kind := .effect, who := "head of Federal Communications Commission", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Federal Communications Commission." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/Q", some 25⟩, rules := [{ kind := .effect, who := "head of Office of Management and Budget", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Office of Management and Budget." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/R", some 26⟩, rules := [{ kind := .effect, who := "head of Office of Science and Technology Policy", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "Office of Science and Technology Policy." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/S", some 27⟩, rules := [{ kind := .effect, who := "head of Office of National Drug Control Policy", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "Office of National Drug Control Policy." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/T", some 28⟩, rules := [{ kind := .effect, who := "head of Council of Economic Advisers", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Council of Economic Advisers." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/U", some 29⟩, rules := [{ kind := .effect, who := "head of Domestic Policy Council", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Domestic Policy Council." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/V", some 30⟩, rules := [{ kind := .effect, who := "head of National Economic Council", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The National Economic Council." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/W", some 31⟩, rules := [{ kind := .effect, who := "head of Small Business Administration", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Small Business Administration." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/X", some 32⟩, rules := [{ kind := .effect, who := "head of Council on Environmental Quality", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "The Council on Environmental Quality." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/Y", some 33⟩, rules := [{ kind := .effect, who := "head of White House Office of Public Engagement", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "White House Office of Public Engagement." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/Z", some 34⟩, rules := [{ kind := .effect, who := "head of White House Office of Cabinet Affairs", what := "member of Council", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/1", some 8⟩], quote := "White House Office of Cabinet Affairs." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/1/AA", some 35⟩, rules := [{ kind := .power, who := "President or Secretary", what := "designate other executive branch entities to Council", quote := "President or the Secretary may," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve as Chair of Council", quote := "Secretary shall serve as the Chair" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/3", some 37⟩, rules := [{ kind := .permission, who := "member of Council", what := "designate senior-level official to perform Council functions", cond := ["official is in member's entity", "official is full-time Federal employee"], refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/3/A", some 38⟩, ⟨UsLaw.Usc.T7.«s2204b–3», "c/3/B", some 39⟩], quote := "member of the Council may designate," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "c/4", some 40⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate policy development through rural development mission area", quote := "Council shall coordinate policy development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "d", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding and administrative support for Council", cond := ["permitted by law", "within existing appropriations"], quote := "Secretary shall provide funding and administrative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "e", some 42⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate development of policy recommendations across executive entities", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "e/1", some 43⟩, ⟨UsLaw.Usc.T7.«s2204b–3», "e/2", some 44⟩, ⟨UsLaw.Usc.T7.«s2204b–3», "e/3", some 45⟩], quote := "Council shall work across executive departments," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f/1", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "recommend streamlining and leveraging rural Federal investments", quote := "make recommendations to the President," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f/2", some 48⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate and increase effectiveness of Federal rural engagement", quote := "coordinate and increase the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f/3", some 49⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate Federal efforts for growth of rural geographic regions", quote := "coordinate Federal efforts directed toward" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f/4", some 50⟩, rules := [{ kind := .duty, who := "Council", what := "identify and facilitate rural economic opportunities", quote := "identify and facilitate rural economic opportunities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f/5", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "identify common rural economic and social challenges", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "f/5/A", some 52⟩, ⟨UsLaw.Usc.T7.«s2204b–3», "f/5/B", some 53⟩], quote := "identify common economic and social challenges" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f/5/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "f/5/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "g/1", some 55⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "assist and provide information to Council", quote := "heads of executive departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "g/2", some 56⟩, rules := [{ kind := .duty, who := "each executive department or agency", what := "pay own expenses for participating in Council", quote := "Each executive department or agency shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/1", some 58⟩, rules := [{ kind := .power, who := "Council", what := "establish other working groups as necessary", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "h/3", some 60⟩], quote := "Council may establish, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified members and partners on each working group", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "c/3", some 37⟩], quote := "Secretary shall include as members of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/A/i", some 62⟩, rules := [{ kind := .duty, who := "Council", what := "establish Rural Smart Communities Working Group", quote := "Council shall establish a Rural Smart" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/A/ii/I", some 64⟩, rules := [{ kind := .duty, who := "Rural Smart Communities Working Group", what := "submit report on smart technology integration to Congress", when := "within 1 year after establishment", quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/A/ii/II", some 65⟩, rules := [{ kind := .duty, who := "Rural Smart Communities Working Group", what := "create, publish, and maintain rural smart community guide", quote := "create, publish, and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/A/iii", some 66⟩, rules := [{ kind := .definition, who := "smart community", what := "community integrating multiple secure technological solutions", quote := "term “smart community” means a community" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/i", some 68⟩, rules := [{ kind := .duty, who := "Council", what := "establish Jobs Accelerator Working Group", quote := "Council shall establish a Jobs Accelerator" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/ii", some 69⟩, rules := [{ kind := .duty, who := "Jobs Accelerator Working Group", what := "support rural jobs accelerators", refs := [⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/ii/I", some 70⟩, ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/ii/II", some 71⟩], quote := "Jobs Accelerator Working Group shall support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/ii/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/ii/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/iii/I", some 73⟩, rules := [{ kind := .duty, who := "Jobs Accelerator Working Group", what := "provide public information and technical assistance", quote := "provide the public with available information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/iii/II", some 74⟩, rules := [{ kind := .duty, who := "Jobs Accelerator Working Group", what := "establish interagency Federal support team", quote := "establish a Federal support team comprised" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204b–3», "h/3/B/iii/III", some 75⟩, rules := [{ kind := .duty, who := "Jobs Accelerator Working Group", what := "provide opportunities for rural jobs accelerators to collaborate", quote := "provide opportunities for rural jobs accelerators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s2204b_4 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204b–4», "", none⟩, rules := [{ kind := .appropriation, who := "Office of the Secretary", what := "funds to establish Institute for Rural Partnerships", amt := "$30,000,000", quote := "For an additional amount for the" },
        { kind := .duty, who := "Secretary", what := "establish grant program for three universities", quote := "Secretary shall establish a grant program" },
        { kind := .duty, who := "Institute for Rural Partnerships", what := "dedicate resources to rural research and partnerships", quote := "shall dedicate resources to researching the" },
        { kind := .prohibition, who := "grantee", what := "fees not exceed one percent", amt := "1%", quote := "fees shall not exceed one percent" },
        { kind := .duty, who := "Institute for Rural Partnerships", what := "coordinate and publish annual report", quote := "such partnership shall coordinate and publish" }] }],
    worded := [none] }

noncomputable def c_s2204c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct research, provide assistance, and make grants or loans", refs := [⟨UsLaw.Usc.T7.«s2204c», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2204c», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s2204c», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s2204c», "a/4", some 4⟩], quote := "Secretary of Agriculture is authorized, directly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for water and drought management activities", quote := "Secretary is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "should address rural water management problems", quote := "should address the general, special, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "act independently or cooperatively", quote := "may take action independently or in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with listed entities to carry out projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with water authorities, utilities, and governments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations to carry out section", refs := [⟨UsLaw.Usc.T7.«s2204c», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T7.«s2204c», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T7.«s2204c», "d/2/C", some 17⟩], quote := "Secretary shall issue regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "e", some 18⟩, rules := [{ kind := .definition, who := "university", what := "specified land grant universities, Tuskegee, or research organizations", refs := [⟨UsLaw.Usc.T7.«s2204c», "e/1", some 19⟩, ⟨UsLaw.Usc.T7.«s2204c», "e/2", some 20⟩, ⟨UsLaw.Usc.T7.«s2204c», "e/3", some 21⟩, ⟨UsLaw.Usc.T7.«s2204c», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "f/1", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out section", quote := "authorized to be appropriated each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "f/2", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal funds", quote := "authorized to accept funds from non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204c», "g", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive cost-share requirements of other laws under this section", quote := "Nothing in this section shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2204d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204d», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "encouraged to use rural private enterprise concerns", quote := "Secretary of Agriculture is encouraged, where" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement plan increasing private contracts and assistance", quote := "Secretary shall develop and implement a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204e : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Office of Risk Assessment and Cost-Benefit Analysis", quote := "Secretary of Agriculture shall establish in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish risk and cost-benefit analysis for major regulations", when := "effective six months after October 13, 1994", refs := [⟨UsLaw.Usc.T7.«s2204e», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T7.«s2204e», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T7.«s2204e», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T7.«s2204e», "b/1/D", some 6⟩], quote := "Secretary of Agriculture shall publish in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "regulatory analysis should state evaluation of risk reduction effectiveness", refs := [⟨UsLaw.Usc.T7.«s2204e», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T7.«s2204e», "b/2/B", some 9⟩], quote := "regulatory analysis referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "perform analyses without delaying mandated regulations", quote := "perform the analyses required in this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204e», "c", some 11⟩, rules := [{ kind := .definition, who := "major regulation", what := "regulation estimated to impact economy by $100,000,000 in 1994 dollars", amt := "$100,000,000", quote := "term “major regulation” means any regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2204g : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "take census of agriculture every fifth year", when := "starting in 1998", quote := "Secretary of Agriculture shall take a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct census of specialty crops with agriculture census", when := "beginning in 2008", quote := "Secretary shall conduct as part of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct surveys and employ statistical methods for census", quote := "Secretary may conduct any survey or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "c", some 4⟩, rules := [{ kind := .effect, who := "census information", what := "relate to year immediately preceding census year", quote := "information collected in each census taken" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "d/1", some 6⟩, rules := [{ kind := .penalty, who := "person over 18 years", what := "fine for willfully giving false answer in census", amt := "<= $500", quote := "willfully gives an answer that is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "person over 18 years", what := "fine for refusal or willful neglect to answer question", amt := "<= $100", quote := "refuses or willfully neglects to answer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "refusal to disclose Social Security number is not a violation", quote := "failure or refusal of a person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "d/4", some 9⟩, rules := [{ kind := .right, who := "person", what := "not be compelled to disclose religious beliefs or membership", quote := "no person shall be compelled to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "e", some 10⟩, rules := [{ kind := .effect, who := "census of agriculture", what := "include States and specified territories and possessions", refs := [⟨UsLaw.Usc.T7.«s2204g», "e/1", some 11⟩, ⟨UsLaw.Usc.T7.«s2204g», "e/2", some 12⟩, ⟨UsLaw.Usc.T7.«s2204g», "e/3", some 13⟩], quote := "census under this section shall include—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "f/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide title 13 information to Secretary of Agriculture", quote := "Secretary of Commerce may provide to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "f/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide census information to Secretary of Commerce", quote := "Secretary of Agriculture may provide to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not use information for non-statistical purpose", quote := "Information obtained under this subsection may" },
        { kind := .effect, who := "information under (2)", what := "deemed information furnished under title 13", refs := [⟨UsLaw.Usc.T13.«s9», "", none⟩, ⟨UsLaw.Usc.T13.«s214», "", none⟩, ⟨UsLaw.Usc.T7.«s2204g», "f/2", some 16⟩], quote := "shall be considered information furnished under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "g/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "promulgate necessary regulations within jurisdiction", quote := "Secretary of Agriculture, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204g», "g/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "promulgate necessary regulations within jurisdiction", quote := "Secretary of Commerce, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2204h : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect data on local food production, marketing, and compliance", refs := [⟨UsLaw.Usc.T7.«s2204h», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2204h», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate interagency collaboration on local food systems", quote := "facilitate interagency collaboration and data sharing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor local food programs and regulatory barriers", refs := [⟨UsLaw.Usc.T7.«s2204h», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T7.«s2204h», "a/3/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate local food systems' contributions to food security", refs := [⟨UsLaw.Usc.T7.«s2204h», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T7.«s2204h», "a/4/B", some 10⟩], quote := "evaluate the manner in which local" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and distribute reports on local food prices and volume", quote := "collect and distribute comprehensive reporting of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct surveys and publish reports on local food products", quote := "conduct surveys and analysis and publish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate effectiveness of existing local food programs", refs := [⟨UsLaw.Usc.T7.«s2204h», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T7.«s2204h», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T7.«s2204h», "b/3/C", some 17⟩, ⟨UsLaw.Usc.T7.«s2204h», "b/3/D", some 18⟩], quote := "evaluate the effectiveness of existing programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate regulatory impacts on small commercial food producers", refs := [⟨UsLaw.Usc.T7.«s2204h», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T7.«s2204h», "b/4/B", some 21⟩, ⟨UsLaw.Usc.T7.«s2204h», "b/4/C", some 22⟩], quote := "evaluate the impact that Federal regulation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/4/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/4/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/4/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand Agricultural Resource Management Survey for local foods", quote := "expand the Agricultural Resource Management Survey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "b/6", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek public-private partnerships for local food data collection", quote := "seek to establish or expand private-public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204h», "c", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on local and regional food systems", when := "annually after February 7, 2015", quote := "submit to the Committee on Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2204i : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit and publish report identifying land access barriers and changes", when := "not later than 1 year after December 20, 2018", quote := "shall submit to Congress and make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect and report data and analysis on farmland ownership", when := "not less frequently than once every 3 years", quote := "shall collect and, not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect and distribute reporting of farmland ownership trends", quote := "collect and distribute comprehensive reporting of trends" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop surveys and report statistical analysis on farmland ownership", quote := "develop surveys and report statistical and economic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require NASS include specified questions in agricultural land survey", quote := "require the National Agricultural Statistics Service to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/3/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "b/3/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204i», "c", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "each fiscal years 2019 through 2023", amt := "$3,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2204j : Coverage :=
  { sec := UsLaw.Usc.T7.«s2204j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out national agriculture imagery program to acquire imagery annually", quote := "shall carry out a national agriculture imagery" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure acquired aerial imagery consists of high resolution digital imagery", quote := "consist of high resolution processed digital imagery" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make aerial imagery available in format for entities", quote := "be made available in a format that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure aerial imagery is technologically compatible with geospatial IT", quote := "be technologically compatible with geospatial information technology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure aerial imagery is consistent with FGDC standards", quote := "be consistent with the standards established by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "supplement aerial imagery collected with satellite imagery", quote := "may supplement the aerial imagery collected under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2204j», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2019 and each fiscal year thereafter", amt := "$23,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2205», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "perform duties named for Commissioner of Agriculture in force February 8, 1889", quote := "authorized and directed to perform all the" }] }],
    worded := [none] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2206», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "have charge of library, furniture, fixtures, records, and property", quote := "shall have charge, in the building and" }] }],
    worded := [none] }

noncomputable def c_s2206a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2206a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2206a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2206a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey title to excess Federal personal property to eligible institutions", quote := "convey title to excess Federal personal property" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2206a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2206a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2206a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2206a», "2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire, exchange, or dispose of personal property to Federal departments", quote := "acquire from, exchange with, or dispose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2206b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2206b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2206b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make excess or surplus computers available to organization for distribution", quote := "may make available to an organization excess" }] }],
    worded := [none] }

noncomputable def c_s2207 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make annual report to President and special reports when required", quote := "shall annually make a general report in" }] }],
    worded := [none] }

noncomputable def c_s2207a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report to Congress on advisory and assistance services", when := "not later than 20 days after fiscal year end", quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include listed contract information in report under subsection (a)", refs := [⟨UsLaw.Usc.T7.«s2207a», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207a», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2207b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect data on economic activities and viability under specified programs", quote := "shall collect data regarding economic activities created" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect data from recipients during award period and minimum 2 years post-award", refs := [⟨UsLaw.Usc.T7.«s2207b», "a", some 0⟩], quote := "data collected under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit biennial report containing subsection (a) data to congressional committees", when := "not later than 4 years after February 7, 2014, and every 2 years thereafter", refs := [⟨UsLaw.Usc.T7.«s2207b», "a", some 0⟩], quote := "shall submit to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include specified detailed information in report", refs := [⟨UsLaw.Usc.T7.«s2207b», "c/1", some 6⟩], quote := "The report shall include detailed information regarding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207b», "c/2/E", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2207c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207c», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "prepare and print 8,000 copies of annual report on experiment stations", quote := "There shall be prepared by the Department" }] }],
    worded := [none] }

noncomputable def c_s2207d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2207d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report to Congress describing allocations and matching funds", when := "not later than September 30, 2019, and each year thereafter", quote := "shall annually submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2207d», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2208 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2208»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2208», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "direct and superintend expenditure of appropriated money and render accounts", quote := "shall direct and superintend the expenditure of" }] }],
    worded := [none] }

noncomputable def c_s2208a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2208a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2208a», "", none⟩, rules := [{ kind := .effect, who := "loan levels provided to Department of Agriculture", what := "be considered estimates, not limitations", when := "on and after November 10, 2005", quote := "shall be considered estimates, not limitations" }] }],
    worded := [none] }

noncomputable def c_s2209 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "furnish proper vouchers and accounts for appropriations to GAO", quote := "shall furnish proper vouchers and accounts for" }] }],
    worded := [none] }

noncomputable def c_s2209a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize advances of money to chiefs of field parties", when := "on and after October 28, 1991", quote := "advances of money to chiefs of field" }] }],
    worded := [none] }

noncomputable def c_s2209b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209b», "", none⟩, rules := [{ kind := .effect, who := "specified appropriation items", what := "remain available until expended", when := "on and after October 28, 1991", quote := "shall remain available until expended" }] }],
    worded := [none] }

noncomputable def c_s2209c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209c», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture and Food and Drug Administration", what := "use appropriated funds for one-year contracts performed in two fiscal years", cond := ["total amount obligated in year funds appropriated"], when := "on and after October 28, 1991", quote := "funds appropriated to the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s2209d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209d», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture and grantees", what := "state percentage and dollar amount of Federal funding in documents", when := "on and after October 28, 1991", quote := "shall clearly state (1) the percentage" }] }],
    worded := [none] }

noncomputable def c_s2209e : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209e», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use funds for payments to parties convicted of growing prohibited plants", when := "on and after October 21, 1993", quote := "none of the funds available to the" }] }],
    worded := [none] }

noncomputable def c_s2209f : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209f», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use funds for commodity purchase program prohibiting farmer-owned cooperatives", when := "on and after October 28, 2000", quote := "none of the funds made available to" }] }],
    worded := [none] }

noncomputable def c_s2209g : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209g», "", none⟩, rules := [{ kind := .effect, who := "appropriations to Department of Agriculture excluding Forest Service", what := "be available for uniforms or allowances authorized by law", when := "on and after November 10, 2005", quote := "funds appropriated by this or any other" }] }],
    worded := [none] }

noncomputable def c_s2209h : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209h», "", none⟩, rules := [{ kind := .permission, who := "agencies and offices of Department of Agriculture", what := "use unobligated S&E funds to reimburse OGC with Appropriations approval", when := "on and after November 10, 2005", quote := "may utilize any unobligated salaries and" }] }],
    worded := [none] }

noncomputable def c_s2209i : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209i», "", none⟩, rules := [{ kind := .permission, who := "agencies and offices of Department of Agriculture", what := "use discretionary funds for preparing final agency decisions regarding discrimination", when := "on and after November 10, 2005", quote := "may utilize any available discretionary funds" }] }],
    worded := [none] }

noncomputable def c_s2209j : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permanently debar entity convicted of felony for defrauding US USDA program", exc := ["reduced under (b)(1)", "domestic food assistance under (b)(2)"], refs := [⟨UsLaw.Usc.T7.«s2209j», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2209j», "b/2", some 3⟩], quote := "shall permanently debar an individual, organization," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce debarment period to not less than 10 years", refs := [⟨UsLaw.Usc.T7.«s2209j», "a", some 0⟩], quote := "may reduce a debarment under subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209j», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "domestic food assistance program participation", what := "exempt from subsection (a) debarment", refs := [⟨UsLaw.Usc.T7.«s2209j», "a", some 0⟩], quote := "shall not apply with respect to participation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2209k : Coverage :=
  { sec := UsLaw.Usc.T7.«s2209k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use CCC or USDA funds, facilities, or authorities for refiner payments", exc := ["biofuel support under (b)"], refs := [⟨UsLaw.Usc.T7.«s2209k», "b", some 5⟩], quote := "may not use any funds, facilities," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use CCC or USDA authorities to support refiner renewable fuel compliance", exc := ["biofuel support under (b)"], refs := [⟨UsLaw.Usc.T7.«s2209k», "b", some 5⟩], quote := "to otherwise support, directly or indirectly," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "b", some 5⟩, rules := [{ kind := .exemption, who := "biofuel producers, refiners, or importers", what := "exempt from subsection (a) exclusion", refs := [⟨UsLaw.Usc.T7.«s2209k», "a", some 0⟩], quote := "exclusion in (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2209k», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use authorities under specified sentences of ref during 180-day period", when := "during 180-day period beginning October 1, 2020", quote := "shall not be used during the 180-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2210 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2210»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2210», "", none⟩, rules := [{ kind := .establishment, who := "position of Deputy Secretary of Agriculture", what := "established in Department of Agriculture, appointed with Senate advice and consent", quote := "There is established in the Department of" }] }],
    worded := [none] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2211», "", none⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Agriculture", what := "exercise functions of first assistant to Secretary and other required duties", quote := "authorized to exercise the functions and perform" }] }],
    worded := [none] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2214», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint General Counsel of Department of Agriculture with Senate advice and consent", when := "on and after July 31, 1956", quote := "The President shall appoint on and after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2214», "b", some 1⟩, rules := [{ kind := .effect, who := "existing office of General Counsel", what := "abolished effective upon appointment of General Counsel or April 1, 1957", refs := [⟨UsLaw.Usc.T7.«s2214», "a", some 0⟩], quote := "existing office of General Counsel of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2215», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint a chief clerk", quote := "The Secretary of Agriculture shall appoint a" }] }],
    worded := [none] }

noncomputable def c_s2217 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2217»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2217», "", none⟩, rules := [{ kind := .power, who := "designated Department officers, agents, or employees", what := "administer or take oaths, affirmations, or affidavits", quote := "authorized and empowered to administer to or" }] }],
    worded := [none] }

noncomputable def c_s2217a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2217a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2217a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or authorized representative", what := "administer oaths, examine witnesses, and call for production of books", when := "on and after July 24, 1919", quote := "shall have power to administer oaths, examine" }] }],
    worded := [none] }

noncomputable def c_s2218 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2218»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2218», "", none⟩, rules := [{ kind := .prohibition, who := "officer, agent, or employee of Department of Agriculture", what := "demand or accept fee for administering or taking oath under ref", quote := "No officer, agent, or employee of" }] }],
    worded := [none] }

noncomputable def c_s2219 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2219»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2219», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay salary of each employee from roll of bureau working in", quote := "authorized and directed to pay the salary" }] }],
    worded := [none] }

noncomputable def c_s2219a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2219a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay inspection establishment employees for overtime and holiday work", quote := "pay employees of the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept reimbursement from establishment for overtime and holiday pay", refs := [⟨UsLaw.Usc.T7.«s2219a», "a/1", some 1⟩], quote := "accept from the establishment reimbursement for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2219a», "b", some 3⟩, rules := [{ kind := .effect, who := "sums received by Secretary", what := "remain available until expended without further appropriation to carry out (a)", refs := [⟨UsLaw.Usc.T7.«s2219a», "a", some 0⟩], quote := "Sums received by the Secretary under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2220 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2220»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2220», "", none⟩, rules := [{ kind := .exemption, who := "specified Department and Forest Service personnel and contributors", what := "exempt from conflict of interest provisions of referenced section", quote := "shall not be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2221», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "make details from or to office of Secretary when necessary", quote := "Details may be made from or to" }] }],
    worded := [none] }

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2222», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "detail law clerks for service in or out of Washington", quote := "Law clerks may be detailed by the" }] }],
    worded := [none] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2223», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "temporarily detail library employees and bureau employees doing library work", quote := "Employees of the library may be temporarily" }] }],
    worded := [none] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2224», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "detail employees between Division of Accounts and Disbursements and bureaus", quote := "Employees of the Division of Accounts and" }] }],
    worded := [none] }

noncomputable def c_s2224a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2224a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2224a», "", none⟩, rules := [{ kind := .permission, who := "agencies of Department of Agriculture", what := "utilize employees of other agencies for part-time and intermittent assistance", when := "on and after October 28, 1991", quote := "may be utilized to provide part-time" }] }],
    worded := [none] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "employ persons or organizations on temporary basis", cond := ["provision made in appropriation and cost within limitations"], quote := "Department of Agriculture may employ persons or" }] }],
    worded := [none] }

noncomputable def c_s2225a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225a», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "limit consulting procurement expenditures to contracts that are public record", exc := ["otherwise provided under existing law or Executive order"], when := "on and after October 28, 1991", quote := "shall be limited to those contracts where" }] }],
    worded := [none] }

noncomputable def c_s2225b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225b», "", none⟩, rules := [{ kind := .exemption, who := "veterinarians employed on fee-for-service basis", what := "exempt from laws prohibiting or restricting personal services contracts", when := "on and after October 28, 1991", quote := "provisions of law prohibiting or restricting personal" }] }],
    worded := [none] }

noncomputable def c_s2225c : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225c», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use appropriated funds to employ individuals by contract abroad", when := "on and after October 28, 2000", quote := "funds appropriated to the Department of Agriculture" },
        { kind := .effect, who := "individuals employed by contract abroad", what := "not considered employees of United States Government under OPM laws", quote := "shall not by virtue of such" },
        { kind := .effect, who := "individuals employed by contract abroad", what := "may be considered employees under Federal Employee Compensation Act", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "may be considered employees within the meaning" },
        { kind := .right, who := "individual hired into permanent US Government position", what := "accrue Government service credit for time under PSA", cond := ["hiring agency authorities so permit"], quote := "Government service credit shall be accrued" }] }],
    worded := [none] }

noncomputable def c_s2225d : Coverage :=
  { sec := UsLaw.Usc.T7.«s2225d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2225d», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "use appropriated funds for temporary employment", exc := ["the Forest Service"], when := "on and after November 10, 2005", quote := "funds appropriated by this or any other" }] }],
    worded := [none] }

noncomputable def c_s2226 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2226»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2226», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "contract with persons for emergency forest fire fighting and control", when := "on and after August 31, 1951", quote := "employ or otherwise contract with persons" }] }],
    worded := [none] }

noncomputable def c_s2227 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2227»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2227», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase mileage and mileage books at commercial rates", quote := "purchase from appropriations made for traveling" }] }],
    worded := [none] }

noncomputable def c_s2228 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2228»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2228», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "furnish subsistence to employees without deduction from compensation", cond := ["warranted by emergency condition"], quote := "furnish subsistence to employees without consideration" }] }],
    worded := [none] }

noncomputable def c_s2229 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2229»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2229», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "pay transportation and per diem for temporary or seasonal employees", quote := "funds available to the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s2230 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2230»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2230», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish subsistence, purchase equipment, and deduct costs for Alaska employees", quote := "furnish subsistence to employees of the" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2231», "", none⟩, rules := [{ kind := .permission, who := "employees of Department of Agriculture stationed abroad", what := "enter into leases for official quarters not exceeding one year", cond := ["approved by the Secretary of Agriculture"], quote := "enter into leases for official quarters" },
        { kind := .permission, who := "employees of Department of Agriculture stationed abroad", what := "pay rent and other office charges in advance", cond := ["custom or practice requires payment in advance"], quote := "pay rent, telephone, subscriptions to publications" }] }],
    worded := [none] }

noncomputable def c_s2231a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2231a», "", none⟩, rules := [{ kind := .permission, who := "agencies of the Department of Agriculture", what := "reimburse employees for State licenses and certification fees", when := "on and after October 28, 1991", quote := "reimburse employees for the cost of State" }] }],
    worded := [none] }

noncomputable def c_s2231b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2231b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2231b», "", none⟩, rules := [{ kind := .prohibition, who := "United States Department of Agriculture", what := "peremptorily remove employee without opportunity for hearing for personal remarks", when := "on or after February 15, 1994", quote := "no employee of the United States" },
        { kind := .duty, who := "United States Department of Agriculture", what := "reinstate employee removed without opportunity for hearing pending hearing", when := "on or after February 15, 1994", quote := "Any employee removed on or after February" }] }],
    worded := [none] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2232», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "contract for stenographic reporting services", quote := "contract for stenographic reporting services" }] }],
    worded := [none] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2233», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "use available funds for expenses of advisory committees", quote := "available for expenses of advisory committees" }] }],
    worded := [none] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2234», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase supplies from contingent expenses and transfer to bureaus", scope := "city of Washington", quote := "purchase stationery, supplies, furniture, and miscellaneous" },
        { kind := .duty, who := "bureaus, divisions, and offices of Department of Agriculture", what := "reimburse contingent expenses appropriation from lump-fund appropriations", quote := "reimbursement therefor to be made to such" }] }],
    worded := [none] }

noncomputable def c_s2235 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2235»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2235», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "working capital fund of $400,000 without fiscal year limitation", amt := "$400,000", quote := "A working capital fund of $400,000" },
        { kind := .duty, who := "bureaus, offices, and agencies of Department of Agriculture", what := "use central services to fullest extent practicable", quote := "such central services shall, to the fullest" }] }],
    worded := [none] }

noncomputable def c_s2235a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2235a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2235a», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "deposit credit card refunds into Working Capital Fund without limitation", when := "on and after November 28, 2001", refs := [⟨UsLaw.Usc.T7.«s2235», "", none⟩], quote := "refunds or rebates received on an on-going" }] }],
    worded := [none] }

noncomputable def c_s2236 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2236»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2236», "", none⟩, rules := [{ kind := .establishment, who := "Agricultural Research Center", what := "working capital fund of $300,000 without fiscal year limitation", amt := "$300,000", quote := "There is established a working capital fund" }] }],
    worded := [none] }

noncomputable def c_s2237 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2237»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2237», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "use field work funds for employment of men with equipment", quote := "Funds available for field work in the" }] }],
    worded := [none] }

noncomputable def c_s2238 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2238»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2238», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use field work funds for arms and ammunition up to $50", amt := "$50", quote := "purchase of arms and ammunition whenever the" },
        { kind := .permission, who := "Department of Agriculture", what := "use field work funds for arms and ammunition over $50", cond := ["Secretary of the Army cannot supply advantageously"], amt := "$50", quote := "individual purchases exceeding $50, when such" }] }],
    worded := [none] }

noncomputable def c_s2239 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2239»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2239», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use available funds for printing, binding, and article reprint purchases", quote := "Funds available to the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s2240 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2240»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2240», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reimburse mechanical shops appropriation from using bureau appropriation at actual cost", quote := "reimburse any appropriation made for the salaries" }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2241», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell or exchange unneeded animals or animal products", quote := "sell in the open market or to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit moneys from animal sales into Treasury as miscellaneous receipts", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s2241a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2241a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "an animal", quote := "an animal;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "an animal product", quote := "an animal product;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "a plant", quote := "a plant; or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "qualified item of personal property", what := "a plant product", quote := "a plant product." }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of qualified personal property and apply proceeds to acquire items", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T7.«s2241a», "c", some 8⟩], quote := "acquire any qualified item of personal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of qualified personal property and apply proceeds toward maintenance costs", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T7.«s2241a», "c", some 8⟩], quote := "offset costs related to the maintenance," }] },
      { loc := ⟨UsLaw.Usc.T7.«s2241a», "c", some 8⟩, rules := [{ kind := .exemption, who := "Secretary", what := "subsection (b) does not apply to free dissemination of seeds", refs := [⟨UsLaw.Usc.T7.«s2241a», "b", some 5⟩], quote := "Subsection (b) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2241b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2241b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2241b», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "purchase and distribute freshest and best seeds, plants, and cuttings", quote := "Purchase and distribution of vegetable, field, and" }] }],
    worded := [none] }

noncomputable def c_s2242a : Coverage :=
  { sec := UsLaw.Usc.T7.«s2242a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish copies of software programs, pamphlets, and publications on request", quote := "furnish, on request, copies of software" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge reasonable fees for requested publications and software", quote := "charge such fees therefor as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "impose charges consistently with section 9701 of title 31", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "imposition of such charges shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "use received payments until expended to pay costs of materials", quote := "available until expended to pay directly the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "credit received payments to appropriations or funds incurring costs", quote := "credited to appropriations or funds that incur" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2242a», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "invest collected fees in interest-bearing accounts or Government debt", quote := "invested by the Secretary of Agriculture in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2242b : Coverage :=
  { sec := UsLaw.Usc.T7.«s2242b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2242b», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "use appropriated funds for foreign language translation of publications", cond := ["determined by Secretary in public interest"], when := "on and after October 28, 1991", quote := "used for translation of publications of the" }] }],
    worded := [none] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2243», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "dispose of photographic prints and maps at cost plus 10 percent", amt := "10%", quote := "dispose of photographic prints (including bromide enlargements)" }] }],
    worded := [none] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2245», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish prints and slides and charge price covering preparation cost", quote := "furnish, upon application, prints and lantern slides" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit money from print and slide sales into Treasury", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2246», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "loan, rent, or sell copies of films under prescribed regulations", quote := "loan, rent, or sell copies of" },
        { kind := .right, who := "non-profit educational institutions", what := "have preference in sale or rental of films", quote := "educational institutions or associations for agricultural education" },
        { kind := .duty, who := "Secretary of Agriculture", what := "cover film rental and sale receipts into Treasury as miscellaneous receipts", quote := "covered into the Treasury of the United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2138, c_s2139, c_s2140, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2146a, c_s2147, c_s2148, c_s2149, c_s2151, c_s2152, c_s2153, c_s2154, c_s2156, c_s2157, c_s2158, c_s2159, c_s2160, c_s2201, c_s2202, c_s2203, c_s2204, c_s2204_1, c_s2204_2, c_s2204_3, c_s2204_4, c_s2204_5, c_s2204a, c_s2204b, c_s2204b_1, c_s2204b_2, c_s2204b_3, c_s2204b_4, c_s2204c, c_s2204d, c_s2204e, c_s2204g, c_s2204h, c_s2204i, c_s2204j, c_s2205, c_s2206, c_s2206a, c_s2206b, c_s2207, c_s2207a, c_s2207b, c_s2207c, c_s2207d, c_s2208, c_s2208a, c_s2209, c_s2209a, c_s2209b, c_s2209c, c_s2209d, c_s2209e, c_s2209f, c_s2209g, c_s2209h, c_s2209i, c_s2209j, c_s2209k, c_s2210, c_s2211, c_s2214, c_s2215, c_s2217, c_s2217a, c_s2218, c_s2219, c_s2219a, c_s2220, c_s2221, c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2225a, c_s2225b, c_s2225c, c_s2225d, c_s2226, c_s2227, c_s2228, c_s2229, c_s2230, c_s2231, c_s2231a, c_s2231b, c_s2232, c_s2233, c_s2234, c_s2235, c_s2235a, c_s2236, c_s2237, c_s2238, c_s2239, c_s2240, c_s2241, c_s2241a, c_s2241b, c_s2242a, c_s2242b, c_s2243, c_s2245, c_s2246]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2138, c_s2139, c_s2140, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2146a, c_s2147, c_s2148, c_s2149, c_s2151, c_s2152, c_s2153, c_s2154, c_s2156, c_s2157, c_s2158, c_s2159, c_s2160, c_s2201, c_s2202, c_s2203, c_s2204, c_s2204_1, c_s2204_2, c_s2204_3, c_s2204_4, c_s2204_5, c_s2204a, c_s2204b, c_s2204b_1, c_s2204b_2, c_s2204b_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2204b_4, c_s2204c, c_s2204d, c_s2204e, c_s2204g, c_s2204h, c_s2204i, c_s2204j, c_s2205, c_s2206, c_s2206a, c_s2206b, c_s2207, c_s2207a, c_s2207b, c_s2207c, c_s2207d, c_s2208, c_s2208a, c_s2209, c_s2209a, c_s2209b, c_s2209c, c_s2209d, c_s2209e, c_s2209f, c_s2209g, c_s2209h, c_s2209i, c_s2209j, c_s2209k, c_s2210, c_s2211, c_s2214, c_s2215, c_s2217, c_s2217a, c_s2218, c_s2219, c_s2219a, c_s2220, c_s2221, c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2225a, c_s2225b, c_s2225c, c_s2225d, c_s2226, c_s2227, c_s2228, c_s2229, c_s2230, c_s2231, c_s2231a, c_s2231b, c_s2232, c_s2233, c_s2234, c_s2235, c_s2235a, c_s2236, c_s2237, c_s2238, c_s2239, c_s2240, c_s2241, c_s2241a, c_s2241b, c_s2242a, c_s2242b, c_s2243, c_s2245, c_s2246].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N10
