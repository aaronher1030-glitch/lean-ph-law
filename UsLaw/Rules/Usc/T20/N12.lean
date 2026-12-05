import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T20.N12
open UsLaw

noncomputable def c_s7974 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7974»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7974», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preempt more restrictive State or local laws", quote := "Nothing in this subpart is intended to preempt" }] }],
    worded := [none] }

noncomputable def c_s7981 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7981»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 0.5 percent of program appropriations", exc := ["b", "e"], amt := "not more than 0.5 percent", refs := [⟨UsLaw.Usc.T20.«s7981», "b", some 17⟩, ⟨UsLaw.Usc.T20.«s7981», "e", some 25⟩], quote := "reserve not more than 0.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive high-quality evaluations of programs", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7981», "d", some 21⟩], quote := "conduct comprehensive, high-quality evaluations of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct effectiveness and administrative impact studies of programs", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "conduct studies of the effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely disseminate evaluation findings related to chapter programs", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "widely disseminate evaluation findings under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate aggregate short- and long-term effects and cost efficiencies", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "evaluate the aggregate short- and long-term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/B", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "increase evaluation usefulness by improving quality and use of information", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "increase the usefulness of the evaluations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/C", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist grant recipients in data collection and evaluation activities", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩], quote := "assist recipients of grants under such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "use authorized funds for subchapter I evaluation activities", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "use funds authorized under section 6302(e) of this title to carry" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "c/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "consolidate reserved funds under subsections (a) and (b)", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7981», "b", some 17⟩, ⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩], quote := "may consolidate the funds reserved under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to evaluate each program each year", refs := [⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩], quote := "shall not be required to evaluate under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "submit biennial evaluation plan describing activities and timelines", when := "on a biennial basis", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "describes the specific activities that will be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "submit biennial evaluation plan containing results of most recent activities", when := "on a biennial basis", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "contains the results of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "submit biennial evaluation plan describing regular program evaluations", when := "on a biennial basis", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "describes how programs authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "e", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not reserve additional funds if authorized elsewhere", cond := ["funds authorized under other provision"], refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "may not reserve additional funds under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s79a : Coverage :=
  { sec := UsLaw.Usc.T20.«s79a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve Barro Colorado Island natural features for qualified students' scientific study", quote := "purpose of setting aside such an" }] }],
    worded := [none] }

noncomputable def c_s79b : Coverage :=
  { sec := UsLaw.Usc.T20.«s79b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79b», "", none⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "determine policy, prescribe conditions, and promulgate regulations for Barro Colorado Island", quote := "determine the policy, prescribe conditions under" },
        { kind := .duty, who := "Smithsonian Institution", what := "be responsible for construction and maintenance of laboratory and facilities", quote := "responsible for the construction and maintenance" },
        { kind := .duty, who := "Smithsonian Institution", what := "deposit donated, subscribed, or collected sums into United States Treasury", quote := "deposit into the Treasury of the" },
        { kind := .power, who := "Smithsonian Institution", what := "fix and collect charges for facility use for deposit in Treasury", quote := "in its discretion, fixed charges that" },
        { kind := .power, who := "Smithsonian Institution", what := "dispose of donated, subscribed, collected, or provided moneys to best interest", quote := "make such disposal of any moneys" },
        { kind := .duty, who := "Smithsonian Institution", what := "use sums contributed or appropriated for specific purposes solely for those purposes", quote := "sums contributed or appropriated for specific" },
        { kind := .duty, who := "Smithsonian Institution", what := "include activities and operations statement in annual report to Congress", quote := "include in its annual report of" }] }],
    worded := [none] }

noncomputable def c_s79c : Coverage :=
  { sec := UsLaw.Usc.T20.«s79c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79c», "", none⟩, rules := [{ kind := .power, who := "Smithsonian Institution", what := "select and designate resident manager and allow compensation", quote := "select and designate a resident manager" },
        { kind := .right, who := "resident manager", what := "receive compensation allowed by Smithsonian Institution", quote := "receive such compensation for his services" }] }],
    worded := [none] }

noncomputable def c_s79d : Coverage :=
  { sec := UsLaw.Usc.T20.«s79d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "deposited donations, subscriptions, and fees appropriated as trust funds", quote := "deposited into the Treasury as trust" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "disburse funds through Fiscal Service upon Institution requisitions or vouchers", quote := "Disbursements of such funds shall be" }] }],
    worded := [none] }

noncomputable def c_s79e : Coverage :=
  { sec := UsLaw.Usc.T20.«s79e»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annual necessary sums for subchapter administration and facility maintenance", quote := "authorized to be appropriated annually, from" }] }],
    worded := [none] }

noncomputable def c_s80 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Armed Forces Museum Advisory Board", what := "advisory board in Smithsonian Institution", quote := "established in the Smithsonian Institution a" },
        { kind := .duty, who := "National Armed Forces Museum Advisory Board", what := "provide advice and assistance to Regents on Armed Forces contributions portrayal", quote := "provide advice and assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "ex officio member of Board", quote := "Secretary of Defense, who shall serve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Smithsonian Institution", what := "ex officio member of Board", quote := "Secretary of the Smithsonian Institution, who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint nine members including three for Armed Forces and two Smithsonian-recommended", quote := "Nine members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "c", some 5⟩, rules := [{ kind := .effect, who := "appointed Board member", what := "serves for six years or remainder of predecessor's term", exc := ["filling vacancy prior to term expiration"], quote := "appointed to serve for a period" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "d", some 6⟩, rules := [{ kind := .effect, who := "National Armed Forces Museum Advisory Board", what := "five members constitute quorum; vacancy does not impair power", quote := "Five members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "e", some 7⟩, rules := [{ kind := .right, who := "members of the Board", what := "reimbursement for expenses without compensation", quote := "reimbursed for travel, subsistence, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80», "f", some 8⟩, rules := [{ kind := .duty, who := "National Armed Forces Museum Advisory Board", what := "select officers biennially and make bylaws, rules, and regulations", quote := "Board shall select officers from among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T20.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on urban expansion and need for community development training", quote := "Congress finds that the rapid expansion" }] },
      { loc := ⟨UsLaw.Usc.T20.«s801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide fellowships, grants, contracts, and State assistance", quote := "It is the purpose of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T20.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s802», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide urban affairs graduate training fellowships", refs := [⟨UsLaw.Usc.T20.«s802», "b", some 1⟩], quote := "provide fellowships for the graduate training" },
        { kind := .procedure, who := "Secretary", what := "select fellows solely on ability and Board recommendation", refs := [⟨UsLaw.Usc.T20.«s802», "b", some 1⟩], quote := "solely on the basis of ability" },
        { kind := .definition, who := "urban affairs fellowship", what := "fellowship solely for graduate training in qualifying institutions", quote := "Fellowships shall be solely for training" }] },
      { loc := ⟨UsLaw.Usc.T20.«s802», "b", some 1⟩, rules := [{ kind := .establishment, who := "Urban Studies Fellowship Advisory Board", what := "advisory board of nine appointed members", refs := [⟨UsLaw.Usc.T20.«s802», "a", some 0⟩], quote := "established the Urban Studies Fellowship Advisory" },
        { kind := .power, who := "Secretary", what := "appoint nine members of Board", refs := [⟨UsLaw.Usc.T20.«s802», "a", some 0⟩], quote := "nine members to be appointed by" },
        { kind := .duty, who := "Urban Studies Fellowship Advisory Board", what := "meet on Secretary request and recommend fellowship candidates", quote := "meet upon the request of the" },
        { kind := .right, who := "member of the Board", what := "receive transportation expenses and per diem", quote := "entitled to receive transportation expenses and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T20.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make matching grants for community development training programs", quote := "make matching grants to States to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make matching grants for community development research and publications", quote := "supporting State and local research that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for housing management training and research", refs := [⟨UsLaw.Usc.T20.«s803», "a", some 0⟩], quote := "Grants may be made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without plan setting proposed use", quote := "sets forth the proposed use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without plan explaining non-Federal funding", quote := "explains the method by which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without plan providing fiscal controls", quote := "provides such fiscal control and fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without plan designating administering officer", quote := "designates an officer or agency of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without plan requiring reports to Secretary", quote := "provides that such officer or agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless equal non-Federal matching funds available", quote := "amount at least equal to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s803a : Coverage :=
  { sec := UsLaw.Usc.T20.«s803a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s803a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to or contracts with higher education institutions", quote := "make grants to or contracts with" },
        { kind := .permission, who := "Secretary", what := "pay all or part of program or project costs", quote := "include payment of all or part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s803a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s803a», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application unless setting forth authorized programs or research", quote := "sets forth programs, activities, research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803a», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application unless providing fiscal controls and accounting", quote := "provides for such fiscal control and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803a», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application unless providing reports, records, and access", quote := "provides for making such reports, in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s803a», "b/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use payments for compensation of participating non-Federal students", refs := [⟨UsLaw.Usc.T20.«s803a», "b/1", some 2⟩], quote := "pay part of the compensation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T20.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s804», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use over 10 percent of chapter appropriations for one State", amt := "<= 10%", quote := "Not more than 10 per centum" }] }],
    worded := [none] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T20.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s805», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance, undertake studies, and publish information", quote := "provide technical assistance to State and" },
        { kind := .effect, who := "chapter", what := "not limit other authority of Secretary", quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T20.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s806», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants and fellowships", when := "until expended", amt := "$37,000,000", quote := "authorized to be appropriated for the" }] }],
    worded := [none] }

noncomputable def c_s80a : Coverage :=
  { sec := UsLaw.Usc.T20.«s80a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80a», "a", some 0⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "commemorate, display, collect, preserve, and exhibit military objects and contributions", quote := "Smithsonian Institution shall commemorate and display" },
        { kind := .duty, who := "Smithsonian Institution", what := "equip study center for research into war and peace deterrence", quote := "equipped with a study center for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80a», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "do not rescind subchapter VII or other Smithsonian Institution authority", refs := [⟨UsLaw.Usc.T20.«s77», "", none⟩], quote := "in no way rescind subchapter VII" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80b : Coverage :=
  { sec := UsLaw.Usc.T20.«s80b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80b», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "investigate and survey lands and buildings with Advisory Board's assistance", quote := "authorized and directed, with the advice" },
        { kind := .duty, who := "Board of Regents", what := "consult named bodies and submit land/building acquisition recommendations to Congress", quote := "submit recommendations to the Congress with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80b», "b", some 1⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "use acquired buildings for public exhibits and study collections", refs := [⟨UsLaw.Usc.T20.«s80b», "a", some 0⟩], quote := "Buildings acquired pursuant to recommendations made" },
        { kind := .duty, who := "Smithsonian Institution", what := "provide facilities for large military objects and historical fortification exhibits", refs := [⟨UsLaw.Usc.T20.«s80b», "a", some 0⟩], quote := "Facilities shall be provided for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80c : Coverage :=
  { sec := UsLaw.Usc.T20.«s80c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80c», "", none⟩, rules := [{ kind := .power, who := "heads of executive departments and independent agencies", what := "transfer or loan military objects, equipment, and records to Smithsonian", quote := "authorized to transfer or loan to" }] }],
    worded := [none] }

noncomputable def c_s80d : Coverage :=
  { sec := UsLaw.Usc.T20.«s80d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary sums to Smithsonian Institution for subchapter purposes", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s80e : Coverage :=
  { sec := UsLaw.Usc.T20.«s80e»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80e», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish living Woodrow Wilson memorial expressing Wilson's ideals at Smithsonian Institution", refs := [⟨UsLaw.Usc.T20.«s80e», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s80e», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s80e», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s80e», "4", some 3⟩], quote := "Congress hereby finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80e», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80e», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80e», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80e», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80f : Coverage :=
  { sec := UsLaw.Usc.T20.«s80f»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80f», "a", some 0⟩, rules := [{ kind := .establishment, who := "Woodrow Wilson International Center for Scholars", what := "Center and Board of Trustees established in Smithsonian Institution", quote := "established in the Smithsonian Institution a" },
        { kind := .duty, who := "Board of Trustees", what := "maintain and administer Center and site, and execute vested functions", quote := "maintain and administer the Center and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "member of Board of Trustees", quote := "the Secretary of State;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "member of Board of Trustees", quote := "the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "member of Board of Trustees", quote := "the Secretary of Education;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Chairman of the National Endowment for the Humanities", what := "member of Board of Trustees", quote := "the Chairman of the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Smithsonian Institution", what := "member of Board of Trustees", quote := "the Secretary of the Smithsonian Institution;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "member of Board of Trustees", quote := "the Librarian of Congress;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Archivist of the United States", what := "member of Board of Trustees", quote := "the Archivist of the United" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/8", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint one Board member from Federal Government from time to time", quote := "one member appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "b/9", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint nine Board members from private life", quote := "9 members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "c", some 11⟩, rules := [{ kind := .permission, who := "specified Board member", what := "designate another official to serve in member's stead", refs := [⟨UsLaw.Usc.T20.«s80f», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s80f», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s80f», "b/3", some 4⟩, ⟨UsLaw.Usc.T20.«s80f», "b/4", some 5⟩, ⟨UsLaw.Usc.T20.«s80f», "b/5", some 6⟩, ⟨UsLaw.Usc.T20.«s80f», "b/6", some 7⟩, ⟨UsLaw.Usc.T20.«s80f», "b/7", some 8⟩, ⟨UsLaw.Usc.T20.«s80f», "b/8", some 9⟩], quote := "designate another official to serve on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "d", some 12⟩, rules := [{ kind := .effect, who := "appointed private life member", what := "serves six-year term, maximum two consecutive terms", refs := [⟨UsLaw.Usc.T20.«s80f», "b/9", some 10⟩], quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80f», "e", some 13⟩, rules := [{ kind := .duty, who := "President", what := "designate Chairman and Vice Chairman from Board members from private life", refs := [⟨UsLaw.Usc.T20.«s80f», "b/9", some 10⟩], quote := "President shall designate a Chairman and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80g : Coverage :=
  { sec := UsLaw.Usc.T20.«s80g»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "appoint scholars and provide stipends, grants, fellowships", quote := "appoint scholars, from the United States" },
        { kind := .power, who := "Board", what := "hire or accept voluntary services of consultants", quote := "hire or accept the voluntary services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "solicit, accept, and dispose of gifts", quote := "solicit, accept, and dispose of gifts" },
        { kind := .duty, who := "Board", what := "deposit received money, securities, property with Smithsonian", quote := "deposited with the Smithsonian Institution" },
        { kind := .power, who := "Board", what := "expend gifts for Center purposes", exc := ["restricted by terms of gift"], quote := "expenditures shall be in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "obtain grants from and make contracts", quote := "obtain grants from, and make contracts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "acquire site authorized by Congress for Center", quote := "acquire such site as a location" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "acquire, hold, maintain, operate, dispose physical facilities", quote := "acquire, hold, maintain, use, operate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix compensation and duties", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "Board", what := "appoint and compensate without regard to title 5", scope := "director and two other officers", quote := "without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board", what := "prepare plans and specifications for the Center", quote := "prepare plans and specifications for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "provide equivalent relocation assistance to displaced persons", when := "acquiring site authorized by Congress", refs := [⟨UsLaw.Usc.T20.«s80g», "a/4", some 4⟩], quote := "provide, to businesses and residents displaced" },
        { kind := .duty, who := "Board", what := "develop and submit relocation program to DC government", quote := "develop a relocation program for existing" },
        { kind := .duty, who := "Board", what := "utilize services and facilities of agencies", quote := "utilize to the maximum extent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80g_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Hubert H. Humphrey Fellowship in Social and Political Thought", what := "established in the Center", quote := "established in the Center a Hubert" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "select a distinguished figure as Humphrey Fellow", when := "each year", quote := "Each year the Board shall select" },
        { kind := .right, who := "Humphrey Fellow", what := "receive compensation determined by Board", amt := "not to exceed trust fund income", refs := [⟨UsLaw.Usc.T20.«s80g–1», "d", some 5⟩], quote := "Each Humphrey Fellow shall receive compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide publication and dissemination of Memorial Lectures", quote := "provide for the publication and dissemination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Humphrey Fellow", what := "deliver a Hubert H. Humphrey Memorial Lecture", quote := "deliver a Hubert H. Humphrey Memorial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Humphrey Fellow", what := "carry out projects consistent with Fellowship", quote := "carry out such projects and work" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "d/1", some 6⟩, rules := [{ kind := .establishment, who := "Hubert H. Humphrey Fellowship Trust Fund", what := "established in Treasury of the United States", quote := "established in the Treasury of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriated sums and contributions into fund", refs := [⟨UsLaw.Usc.T20.«s80g–1», "f", some 10⟩], quote := "deposit in the fund such sums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest amounts in fund in public debt", quote := "invest amounts in the fund in" },
        { kind := .effect, who := "interest on investments", what := "credited to and forms part of fund", quote := "credited to and form a part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "deposit gifts for Fellowship into fund upon receipt", refs := [⟨UsLaw.Usc.T20.«s80g–1», "d/1", some 6⟩], quote := "deposited into the fund as provided" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay Board interest amounts for Fellowship purposes", refs := [⟨UsLaw.Usc.T20.«s80g–1», "d/2", some 7⟩], quote := "pay to the Board from amounts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80g–1», "f", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to fund", when := "fiscal year beginning October 1, 1978", amt := "$1,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80h : Coverage :=
  { sec := UsLaw.Usc.T20.«s80h»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80h», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt official seal judicially noticed", quote := "adopt an official seal which shall" },
        { kind := .power, who := "Board", what := "make bylaws, rules, and regulations for functions", quote := "make such bylaws, rules, and regulations" },
        { kind := .effect, who := "majority of Board members", what := "constitute a quorum for transaction of business", quote := "constitute a quorum for the transaction" }] }],
    worded := [none] }

noncomputable def c_s80i : Coverage :=
  { sec := UsLaw.Usc.T20.«s80i»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated funds necessary for subchapter", quote := "authorized to be appropriated to the" },
        { kind := .effect, who := "appropriation", what := "unavailable for construction purposes", when := "through fiscal year 1970", amt := "<= $200,000", quote := "no more than $200,000 shall" }] }],
    worded := [none] }

noncomputable def c_s80j : Coverage :=
  { sec := UsLaw.Usc.T20.«s80j»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80j», "", none⟩, rules := [{ kind := .procedure, who := "Smithsonian Institution", what := "audit Board accounts with other Smithsonian funds", quote := "accounts of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s80k : Coverage :=
  { sec := UsLaw.Usc.T20.«s80k»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80k», "", none⟩, rules := [{ kind := .power, who := "Board", what := "accept deed transferring Museum of African Art assets", quote := "accept a deed or other instrument" }] }],
    worded := [none] }

noncomputable def c_s80l : Coverage :=
  { sec := UsLaw.Usc.T20.«s80l»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80l», "", none⟩, rules := [{ kind := .establishment, who := "Museum of African Art", what := "established in the Smithsonian Institution as bureau", quote := "established in the Smithsonian Institution a" },
        { kind := .effect, who := "Museum of African Art", what := "functions shall be those authorized by law", quote := "functions of such bureau shall be" }] }],
    worded := [none] }

noncomputable def c_s80m : Coverage :=
  { sec := UsLaw.Usc.T20.«s80m»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80m», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "acquire additional works of art or property", refs := [⟨UsLaw.Usc.T20.«s80k», "", none⟩, ⟨UsLaw.Usc.T20.«s80l», "", none⟩], quote := "purchase, accept, borrow, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80m», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "preserve, display, or hold acquired property", refs := [⟨UsLaw.Usc.T20.«s80m», "a/1", some 1⟩], quote := "preserve, maintain, restore, display, loan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80m», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "conduct programs of research and education", quote := "conduct programs of research and education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80m», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "dispose of property acquired pursuant to subchapter", quote := "sell, exchange, or otherwise dispose of" },
        { kind := .duty, who := "Board", what := "designate sale proceeds for benefit of Museum", quote := "proceeds from the sale of any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80m», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider recommendations of Commission", quote := "consider the recommendations of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80n : Coverage :=
  { sec := UsLaw.Usc.T20.«s80n»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80n», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission for the Museum of African Art", what := "established to advise and assist the Board", quote := "established a Commission for the Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80n», "b", some 1⟩, rules := [{ kind := .establishment, who := "Commission for the Museum of African Art", what := "consists of 15 appointed members and ex-officios", quote := "consist of fifteen members to be" },
        { kind := .duty, who := "Board", what := "appoint 10 members from predecessor trustees", when := "for first term", quote := "appoint to the first term on" },
        { kind := .duty, who := "Board", what := "include designated representatives in appointments", when := "after first term", quote := "continue to include representatives of African" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80n», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission members", what := "term of office is three years", quote := "appointed to serve for a three-year" },
        { kind := .effect, who := "staggered terms", what := "terms expire one-third per year", when := "next appointed after first term", quote := "expire, as designated by the Board" },
        { kind := .effect, who := "vacancy appointment", what := "appointed for remainder of predecessor term", quote := "appointed for the remainder of such" },
        { kind := .permission, who := "Commission members", what := "may be reappointed", quote := "Members may be reappointed." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80n», "d", some 3⟩, rules := [{ kind := .effect, who := "majority of appointed members", what := "constitute a quorum", quote := "majority of the appointed members of" },
        { kind := .effect, who := "vacancy in Commission", what := "does not affect power to function", quote := "vacancy in the Commission shall not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80n», "e", some 4⟩, rules := [{ kind := .right, who := "Commission members", what := "reimbursed for travel and necessary expenses", quote := "reimbursed for travel, subsistence, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80n», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "select officers from among members biennially", quote := "select officers, from among its members" },
        { kind := .power, who := "Commission", what := "make bylaws to carry out its functions", quote := "make bylaws to carry out its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80o : Coverage :=
  { sec := UsLaw.Usc.T20.«s80o»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80o», "", none⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix compensation and duties", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "Director and two employees", what := "appointed and compensated without regard to title 5", quote := "without regard to the provisions of" },
        { kind := .duty, who := "Smithsonian", what := "offer employment to serving Museum employees", quote := "offered employment by the Smithsonian under" },
        { kind := .exemption, who := "transferred employees", what := "appointed without regard to title 5 civil service", quote := "may be appointed without regard to" }] }],
    worded := [none] }

noncomputable def c_s80p : Coverage :=
  { sec := UsLaw.Usc.T20.«s80p»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80p», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "pledges funds for upkeep and operation of Museum", quote := "faith of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80p», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for subchapter", amt := "$1,000,000 first year, sums necessary succeeding", quote := "authorized to be appropriated for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80q : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no national museum devoted to Americas cultures", quote := "there is no national museum devoted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no Smithsonian facility devoted to Native Americans", quote := "none of its 19 museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Heye Museum has extensive collections", quote := "Heye Museum in New York, New" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Heye Museum facilities require additional space", quote := "Heye Museum is housed in facilities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bringing collections together creates national institution", quote := "create a national institution with un­rivaled" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bringing collections gives opportunity to learn", quote := "give all Americans the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bringing collections provides facilities for meetings", quote := "provide facilities for scholarly meetings and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "5/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bringing collections makes learning opportunities for Indians", quote := "make available curatorial and other learning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "5/E", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bringing collections makes possible traveling exhibitions", quote := "make possible traveling exhibitions to communities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian human remains sent to Smithsonian", quote := "4,000 Indian human remains from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Smithsonian acquired additional Indian human remains", quote := "acquired approximately 14,000 additional Indian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "8", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds human remains long a matter of concern", quote := "human remains referred to in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "9", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds identification of remains origins is essential", quote := "identification of the origins of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q», "10", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mall site available for National Museum", quote := "available for construction of the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80q_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Museum of the American Indian", what := "established within the Smithsonian Institution", quote := "established, within the Smithsonian Institution, a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Museum", what := "advance study of Native Americans", quote := "advance the study of Native Americans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Museum", what := "collect, preserve, exhibit Native American objects", quote := "collect, preserve, and exhibit Native" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Museum", what := "provide for research and study programs", quote := "provide for Native American research and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "National Museum", what := "provide means of carrying out purposes geographically", refs := [⟨UsLaw.Usc.T20.«s80q–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s80q–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s80q–1», "b/3", some 4⟩], quote := "provide for the means of carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80q_10 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "appoint committee to review inventory and repatriation", when := "within 120 days of November 28, 1989", quote := "Secretary of the Smithsonian Institution shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "special committee", what := "ensure fair and objective consideration of evidence", refs := [⟨UsLaw.Usc.T20.«s80q–10», "a", some 0⟩], quote := "ensure fair and objective consideration and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "special committee", what := "review findings relating to origin or return", refs := [⟨UsLaw.Usc.T20.«s80q–10», "a", some 0⟩], quote := "review any finding relating to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "special committee", what := "facilitate dispute resolution between Indian tribes", refs := [⟨UsLaw.Usc.T20.«s80q–10», "a", some 0⟩], quote := "facilitate the resolution of any dispute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "special committee", what := "perform other related functions assigned by Secretary", refs := [⟨UsLaw.Usc.T20.«s80q–10», "a", some 0⟩], quote := "perform such other related functions as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "b", some 5⟩, rules := [{ kind := .establishment, who := "committee", what := "7-member committee with tribal and religious representation", refs := [⟨UsLaw.Usc.T20.«s80q–10», "b/1", some 6⟩, ⟨UsLaw.Usc.T20.«s80q–10», "b/2", some 7⟩, ⟨UsLaw.Usc.T20.«s80q–10», "b/3", some 8⟩], quote := "committee shall consist of 7 members," },
        { kind := .prohibition, who := "Secretary of the Smithsonian Institution", what := "not appoint Government employees or Smithsonian affiliates", refs := [⟨UsLaw.Usc.T20.«s80q–10», "b", some 5⟩], quote := "Secretary may not appoint to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "ensure committee full and free access to remains/objects", quote := "Secretary shall ensure that the members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "d/1", some 11⟩, rules := [{ kind := .right, who := "committee members", what := "daily equivalent basic pay for GS-18", refs := [⟨UsLaw.Usc.T20.«s80q–10», "d", some 10⟩], quote := "paid the daily equivalent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "d/2", some 12⟩, rules := [{ kind := .right, who := "committee members", what := "per diem, travel, and transportation expenses", refs := [⟨UsLaw.Usc.T20.«s80q–10», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "entitled (to the same extent as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "prescribe regulations and provide administrative support", quote := "Secretary shall prescribe regulations and provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "certify by report to Congress at conclusion", quote := "Secretary shall be so certify by" },
        { kind := .effect, who := "committee", what := "ceases to exist 120 days post report", when := "120 days after submission of report", refs := [⟨UsLaw.Usc.T20.«s80q–10», "f", some 14⟩], quote := "committee shall cease to exist 120" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "g", some 15⟩, rules := [{ kind := .exemption, who := "committee", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–10», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $250,000 for 1991 and necessary succeeding sums", when := "fiscal year 1991 and succeeding", amt := "$250,000", quote := "authorized to be appropriated $250,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80q_11 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "inventory and identify Native Hawaiian remains and objects", refs := [⟨UsLaw.Usc.T20.«s80q–11», "a", some 0⟩], quote := "inventory and identify the Native Hawaiian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "enter agreement with Native Hawaiian organizations for return", refs := [⟨UsLaw.Usc.T20.«s80q–11», "a", some 0⟩], quote := "enter into an agreement with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "apply Indian remains principles to Native Hawaiian items", refs := [⟨UsLaw.Usc.T20.«s80q–11», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s80q–9», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–10», "", none⟩], quote := "apply, with respect to such human" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–11», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Malama I Na Kupuna O Hawai’i Nei", what := "designated nonprofit Native Hawaiian organization incorporated April 17, 1989", quote := "term “Malama I Na Kupuna O" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–11», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Office of Hawaiian Affairs", what := "Office established by the Hawaii State Constitution", quote := "term “Office of Hawaiian Affairs” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80q_12 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants to Indian tribes for Board repatriation agreements", refs := [⟨UsLaw.Usc.T20.«s80q–12», "a", some 0⟩], quote := "Secretary of the Interior may make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants to Indian tribes for other entity returns", refs := [⟨UsLaw.Usc.T20.«s80q–12», "a", some 0⟩], quote := "other Federal and non-Federal entities for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–12», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for 1991 and necessary succeeding sums", when := "fiscal year 1991 and succeeding", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T20.«s80q–12», "a", some 0⟩], quote := "authorized to be appropriated $1,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80q_13 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants to Indian organizations for facility renovation/repair", refs := [⟨UsLaw.Usc.T20.«s80q–13», "c/1", some 3⟩], quote := "Secretary of the Interior may make" },
        { kind := .effect, who := "grants under subsection (a)", what := "payable only from Tribal Museum Endowment Fund", refs := [⟨UsLaw.Usc.T20.«s80q–13», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s80q–13», "c/1", some 3⟩], quote := "made only from the Tribal Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require grantee contribution up to 50 percent", amt := "<= 50%", refs := [⟨UsLaw.Usc.T20.«s80q–13», "a", some 0⟩], quote := "require the organization receiving the grant" },
        { kind := .prohibition, who := "grantee", what := "not derive required matching contribution from Endowment Fund", refs := [⟨UsLaw.Usc.T20.«s80q–13», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s80q–13», "c/1", some 3⟩], quote := "contribution may be derived from any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Tribal Museum Endowment Fund", refs := [⟨UsLaw.Usc.T20.«s80q–13», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s80q–13», "c/2", some 4⟩, ⟨UsLaw.Usc.T20.«s80q–13», "c/3", some 5⟩, ⟨UsLaw.Usc.T20.«s80q–13», "c/5", some 7⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal contributions for Fund", quote := "authorized to accept contributions to the" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit non-Federal contributions in Fund", refs := [⟨UsLaw.Usc.T20.«s80q–13», "c/2", some 4⟩], quote := "deposit such contributions in the Fund." },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit interest and proceeds to Fund", refs := [⟨UsLaw.Usc.T20.«s80q–13», "c/2", some 4⟩], quote := "credit to the Fund the interest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest Fund portion in US interest-bearing obligations", quote := "Secretary of the Treasury may invest" },
        { kind := .duty, who := "Secretary of the Treasury", what := "consult Secretary of the Interior regarding investments", refs := [⟨UsLaw.Usc.T20.«s80q–13», "c/3", some 5⟩], quote := "Secretary of the Treasury shall consult" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "c/4", some 6⟩, rules := [{ kind := .effect, who := "interest derived amounts", what := "available for expenditure subject to appropriation", quote := "amounts derived from interest shall be" },
        { kind := .prohibition, who := "Treasury", what := "not expend Fund capital", quote := "capital of the Fund shall not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–13», "c/5", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,000,000 each fiscal year beginning fiscal 1992", when := "beginning with fiscal year 1992", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T20.«s80q–13», "c/1", some 3⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80q_14 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "1", some 0⟩, rules := [{ kind := .definition, who := "“Board of Regents”", what := "Board of Regents of the Smithsonian Institution", quote := "means the Board of Regents of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "2", some 1⟩, rules := [{ kind := .definition, who := "“Board of Trustees”", what := "Board of Trustees of the National Museum of the American Indian", quote := "means the Board of Trustees of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "3", some 2⟩, rules := [{ kind := .definition, who := "“burial site”", what := "natural or prepared physical location where human remains are deposited", quote := "means a natural or prepared physical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "4", some 3⟩, rules := [{ kind := .definition, who := "“funerary object”", what := "object intentionally placed with individual human remains at burial or later", quote := "means an object that, as part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "5", some 4⟩, rules := [{ kind := .definition, who := "“Heye Foundation assets”", what := "specified collections, endowment, and property described in specified Memorandum", quote := "means the collections, endowment, and all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "6", some 5⟩, rules := [{ kind := .definition, who := "“Heye Museum”", what := "Museum of the American Indian, Heye Foundation", quote := "means the Museum of the American" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "7", some 6⟩, rules := [{ kind := .definition, who := "“Indian”", what := "member of an Indian tribe", quote := "means a member of an Indian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "8", some 7⟩, rules := [{ kind := .definition, who := "“Indian tribe”", what := "meaning given that term in cited reference", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "9", some 8⟩, rules := [{ kind := .definition, who := "“National Museum”", what := "National Museum of the American Indian established by cited reference", quote := "means the National Museum of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "10", some 9⟩, rules := [{ kind := .definition, who := "“Native American”", what := "individual indigenous to Americas, including Native Hawaiian", quote := "means an individual of a tribe" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–14», "11", some 10⟩, rules := [{ kind := .definition, who := "“Native Hawaiian”", what := "member or descendant of aboriginal people occupying Hawaii before 1778", quote := "means a member or descendant of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80q_15 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–15», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Board of Regents", what := "authorized appropriations to carry out subchapter", when := "fiscal year 1990", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s80q–6», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–8», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–9», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–10», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–12», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–13», "c/5", some 7⟩], quote := "$10,000,000 for fiscal year 1990" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–15», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Board of Regents", what := "authorized necessary sums to carry out subchapter", when := "each succeeding fiscal year", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s80q–6», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–8», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–9», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–10», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–12», "", none⟩, ⟨UsLaw.Usc.T20.«s80q–13», "c/5", some 7⟩], quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–15», "b", some 3⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available without fiscal year limitation prior to facilities availability", refs := [⟨UsLaw.Usc.T20.«s80q–15», "a", some 0⟩], quote := "shall remain available without fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80q_2 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–2», "", none⟩, rules := [{ kind := .power, who := "Board of Regents", what := "enter agreement with Heye Foundation for asset transfer", quote := "enter into an agreement with the" },
        { kind := .effect, who := "District Court SDNY", what := "exclusive jurisdiction over actions arising under agreement", quote := "exclusive jurisdiction over any cause of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–2», "1", some 0⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "require asset use consistent with law", quote := "require that the use of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–2», "2", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "governed and construed under New York law", quote := "governed by, and construed in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80q_3 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "a", some 0⟩, rules := [{ kind := .effect, who := "National Museum", what := "under Board of Trustees with specified authority", quote := "National Museum shall be under a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "recommend annual operating budgets to Board of Regents", quote := "recommend annual operating budgets for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "advise and assist Board of Regents", quote := "advise and assist the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "adopt bylaws", quote := "adopt bylaws for the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "designate chairman and officers from members", quote := "designate a chairman and other officers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "report annually to Board of Regents", quote := "report annually to the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "c/1", some 8⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "dispose of Museum collections with proceeds restricted", quote := "dispose of any part of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "c/2", some 9⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "acquire artifacts and objects for collections", quote := "purchase, accept, borrow, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "c/3", some 10⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "specify criteria for use of Museum collections", quote := "specify criteria for use of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "d/1", some 12⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "provide for restoration and maintenance of collections", quote := "provide for restoration, preservation, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "d/2", some 13⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "solicit funds and determine their applied purposes", quote := "solicit funds for the National Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "d/3", some 14⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "approve expenditures from Museum endowment", quote := "approve expenditures from the endowment of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/1/A", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Smithsonian", what := "member of initial Board of Trustees", quote := "initial membership of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/1/B", some 18⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint Assistant Secretary to initial Trustees", quote := "Assistant Secretary of the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/1/C", some 19⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint 8 individuals to initial Trustees", quote := "8 individuals appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/1/D", some 20⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint 15 Heye Museum trustees to Board", quote := "15 individuals, each of whom shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "appoint at least 7 Indians", refs := [⟨UsLaw.Usc.T20.«s80q–3», "e/1/C", some 19⟩, ⟨UsLaw.Usc.T20.«s80q–3», "e/1/D", some 20⟩], quote := "At least 7 of the 23" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/3", some 22⟩, rules := [{ kind := .effect, who := "Assistant Secretary trustee", what := "serve at pleasure of Board of Regents", refs := [⟨UsLaw.Usc.T20.«s80q–3», "e/1/B", some 18⟩], quote := "serve at the pleasure of the" },
        { kind := .effect, who := "appointed initial trustees", what := "serve 3-year terms from asset transfer", refs := [⟨UsLaw.Usc.T20.«s80q–3», "e/1/C", some 19⟩, ⟨UsLaw.Usc.T20.«s80q–3», "e/1/D", some 20⟩], quote := "terms of the trustees appointed under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "e/4", some 23⟩, rules := [{ kind := .effect, who := "initial vacancy", what := "filled only for remainder of term", quote := "filled only for the remainder of" },
        { kind := .exemption, who := "vacancy appointment under (1)(D)", what := "exempt from source and recommendation requirements", refs := [⟨UsLaw.Usc.T20.«s80q–3», "e/1/D", some 20⟩, ⟨UsLaw.Usc.T20.«s80q–3», "e/2", some 21⟩], quote := "not be subject to the source" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/1/A", some 26⟩, rules := [{ kind := .effect, who := "Secretary of Smithsonian", what := "member of subsequent Board of Trustees", quote := "Board of Trustees shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/1/B", some 27⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint senior Smithsonian official to Trustees", quote := "senior official of the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/1/C", some 28⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint 23 recommended individuals to Trustees", quote := "23 individuals appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "appoint at least 12 Indians", refs := [⟨UsLaw.Usc.T20.«s80q–3», "f/1/C", some 28⟩], quote := "least 12 of the 23" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/3", some 30⟩, rules := [{ kind := .effect, who := "senior official trustee", what := "serve at pleasure of Board of Regents", refs := [⟨UsLaw.Usc.T20.«s80q–3», "f/1/B", some 27⟩], quote := "trustee appointed under paragraph (1)(B) shall" },
        { kind := .effect, who := "appointed trustees", what := "serve 3-year terms", refs := [⟨UsLaw.Usc.T20.«s80q–3», "f/1/C", some 28⟩], quote := "terms of members appointed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/3/A", some 31⟩, rules := [{ kind := .effect, who := "first appointed members", what := "7 members serve one-year term", amt := "4 shall be Indians", refs := [⟨UsLaw.Usc.T20.«s80q–3», "f/1/C", some 28⟩], quote := "7 members, 4 of whom shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/3/B", some 32⟩, rules := [{ kind := .effect, who := "first appointed members", what := "8 members serve two-year term", amt := "4 shall be Indians", refs := [⟨UsLaw.Usc.T20.«s80q–3», "f/1/C", some 28⟩], quote := "8 members, 4 of whom shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "f/4", some 33⟩, rules := [{ kind := .effect, who := "subsequent vacancy", what := "filled only for remainder of term", quote := "filled only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "g", some 34⟩, rules := [{ kind := .effect, who := "majority of trustees in office", what := "constitute a quorum", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–3», "h", some 35⟩, rules := [{ kind := .right, who := "Board of Trustees members", what := "per diem, travel, and transportation expenses", quote := "entitled (to the same extent as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s80q_4 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian", what := "appoint Director managing the National Museum", quote := "Director who, subject to the policies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian", what := "appoint other National Museum employees", quote := "other employees of the National Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "b", some 3⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "offer employment to Heye Museum employees", refs := [⟨UsLaw.Usc.T20.«s80q–4», "b/1", some 4⟩, ⟨UsLaw.Usc.T20.«s80q–4», "b/2", some 5⟩], quote := "offered employment with the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employment offer", what := "under usual terms of employment", quote := "under the usual terms of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employment offer", what := "rate of pay not less than applicable", quote := "rate of pay not less than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian", what := "appoint staff exempt from competitive service", refs := [⟨UsLaw.Usc.T20.«s80q–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s80q–4», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s80q–4», "b", some 3⟩], quote := "without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian", what := "fix pay of Director and 2 employees", quote := "fix the pay of the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–4», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian", what := "fix pay of transferred employees under title 5", refs := [⟨UsLaw.Usc.T20.«s80q–4», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s80q–4», "b/2", some 5⟩], quote := "fix the pay of the employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80q_5 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "plan, design, and construct National Museum DC facility", scope := "District of Columbia", quote := "The Board of Regents shall plan," },
        { kind := .duty, who := "Board of Regents", what := "pay not over two-thirds total cost from appropriations", amt := "<= 2/3 total cost", quote := "pay not more than ⅔ of" },
        { kind := .duty, who := "non-Federal sources", what := "pay remainder of facility costs", quote := "The remainder of the costs shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "lease space at Custom House at nominal charge", quote := "Administrator of General Services may lease," },
        { kind := .effect, who := "lease", what := "subject to terms mutually agreed upon", quote := "lease shall be subject to such" },
        { kind := .effect, who := "lease term", what := "not less than 99 years", quote := "term of the lease shall not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "reimburse Federal buildings fund for lease difference", refs := [⟨UsLaw.Usc.T40.«s586», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s586», "b", some 1⟩], quote := "Administrator of General Services may reimburse" },
        { kind := .appropriation, who := "Congress", what := "authorize sums to Administrator for subparagraph", when := "fiscal years after September 30, 1990", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "plan, design, and construct significant facility in leased space", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/1", some 2⟩], quote := "Board of Regents shall plan, design," }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "plan, design, and construct auditorium and loading dock", scope := "New York, New York", quote := "Administrator of General Services shall plan," }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "facilities constructed under paragraph", what := "have aggregate square footage of approximately 82,500 square feet", amt := "82,500 sq ft", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/2", some 5⟩], quote := "aggregate, a total square footage of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "repair and alter facility after construction", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/2/A", some 6⟩], quote := "repairs and alterations of the facility" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "reimburse Administrator for pro rata services and full alteration costs", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/1", some 2⟩], quote := "Board of Regents shall reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/5/A", some 12⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "pay one-third costs of facility under paragraph (2)(A)", amt := "1/3 costs", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/2/A", some 6⟩], quote := "Board of Regents shall pay ⅓" },
        { kind := .duty, who := "non-Federal sources", what := "pay remainder of costs from non-Federal sources", quote := "remainder of the costs shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/5/B", some 13⟩, rules := [{ kind := .duty, who := "New York City and State", what := "pay agreed share to Board under agreed schedule", amt := "<= $8,000,000", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/2/A", some 6⟩], quote := "payments shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/5/C", some 14⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not obligate actual construction funds until non-Federal share paid", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/2/A", some 6⟩], quote := "Federal funds may not be obligated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "b/6", some 15⟩, rules := [{ kind := .effect, who := "facility under paragraph (2)(A)", what := "designated George Gustav Heye Center of National Museum", refs := [⟨UsLaw.Usc.T20.«s80q–5», "b/2/A", some 6⟩], quote := "designated as the “George Gustav Heye" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "c", some 16⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "construct collections facility at Museum Support Center", quote := "Board of Regents shall plan, design," }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "d", some 17⟩, rules := [{ kind := .effect, who := "facilities constructed under section", what := "total square footage at least 400,000 square feet", amt := ">= 400,000 sq ft", quote := "aggregate, a total square footage of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "e", some 18⟩, rules := [{ kind := .power, who := "Board of Regents and Administrator", what := "enter agreements for planning, designing, constructing facilities", exc := ["b/2/B"], quote := "enter into such agreements as may" },
        { kind := .duty, who := "Board of Regents", what := "transfer funds to Administrator for GSA expenses", refs := [⟨UsLaw.Usc.T20.«s80q–5», "e", some 18⟩], quote := "Board of Regents shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–5», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not obligate construction funds until 60 days post analysis transmittal", quote := "funds appropriated for carrying out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s80q_6 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make necessary repairs and alterations in unaltered, unleased space", when := "as of November 28, 1989", quote := "Administrator of General Services shall make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–6», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 to Administrator from fund", amt := "$25,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80q_7 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "ensure public exhibition area at Audubon Terrace facility", amt := ">= 2,000 sq ft", refs := [⟨UsLaw.Usc.T20.«s80q–7», "a", some 0⟩], quote := "assure that, on the date on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "lend objects to qualified successor for exhibition", cond := ["written agreement between Board and successor"], refs := [⟨UsLaw.Usc.T20.«s80q–7», "a", some 0⟩], quote := "lend objects from the collections of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "provide training, scholarship, technical assistance to successor", cond := ["written agreement between Board and successor"], refs := [⟨UsLaw.Usc.T20.«s80q–7», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s80q–7», "a/1", some 1⟩], quote := "provide training, scholarship, technical, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "b", some 4⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "determine charges by successor's ability to pay", refs := [⟨UsLaw.Usc.T20.«s80q–7», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s80q–7», "a/3", some 3⟩], quote := "charge by the Board of Regents" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "c", some 5⟩, rules := [{ kind := .definition, who := "qualified successor to the Heye Foundation at Audubon Terrace", what := "tax-exempt organization meeting occupant, operational, and community criteria", refs := [⟨UsLaw.Usc.T20.«s80q–7», "c/1", some 6⟩, ⟨UsLaw.Usc.T20.«s80q–7», "c/2", some 7⟩, ⟨UsLaw.Usc.T20.«s80q–7», "c/3", some 8⟩], quote := "terms “qualified successor to the Heye" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–7», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80q_8 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "give priority to Indian organizations for certain agreements", refs := [⟨UsLaw.Usc.T20.«s80q–8», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s80q–8», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s80q–8», "a/3", some 3⟩], quote := "Board of Regents shall give priority" },
        { kind := .permission, who := "Smithsonian Institution", what := "furnish loans or services to Indian organizations minimal/free", quote := "furnished by the Smithsonian Institution at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "b/1", some 5⟩, rules := [{ kind := .power, who := "Board of Regents", what := "establish programs serving Indian tribes and communities", refs := [⟨UsLaw.Usc.T20.«s80q–8», "b", some 4⟩], quote := "programs to serve Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "b/2", some 6⟩, rules := [{ kind := .power, who := "Board of Regents", what := "establish programs enhancing Indian museum studies opportunities", refs := [⟨UsLaw.Usc.T20.«s80q–8», "b", some 4⟩], quote := "programs to enhance the opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "c", some 7⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "establish Indian Museum Management Fellowship program", quote := "Board of Regents shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–8», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,000,000 each fiscal year beginning fiscal 1991", when := "beginning with fiscal year 1991", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T20.«s80q–8», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s80q–8», "c", some 7⟩], quote := "authorized to be appropriated $2,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80q_9 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "inventory Indian human remains and funerary objects", refs := [⟨UsLaw.Usc.T20.«s80q–9», "a/1", some 1⟩], quote := "inventory the Indian human remains and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "identify origins of remains and objects using documentation", refs := [⟨UsLaw.Usc.T20.«s80q–9», "a/1", some 1⟩], quote := "identify the origins of such remains" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "complete inventory not later than June 1, 1998", when := "not later than June 1, 1998", refs := [⟨UsLaw.Usc.T20.«s80q–9», "a/1", some 1⟩], quote := "completed not later than June 1," }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "a/3", some 5⟩, rules := [{ kind := .definition, who := "inventory", what := "simple itemized list identifying affiliation to extent practicable", refs := [⟨UsLaw.Usc.T20.«s80q–9», "a/1", some 1⟩], quote := "term “inventory” means a simple," }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "notify affected Indian tribe of identified origin", cond := ["tribal origin identified by preponderance"], quote := "Secretary shall so notify any affected" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "expeditiously return remains and associated funerary objects", cond := ["remains identified and descendants or tribe requests"], quote := "Secretary, upon the request of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "expeditiously return unassociated funerary object", cond := ["object identified to burial site and tribe requests"], quote := "expeditiously return such object to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "e/1", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Smithsonian authority to repatriate remains/objects", quote := "limiting the authority of the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "e/2", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "does not delay requests, affect court access, or limit rights", quote := "delaying actions on pending repatriation requests," }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9», "f", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for 1991 and necessary sums thereafter", when := "fiscal year 1991 and succeeding", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80q_9a : Coverage :=
  { sec := UsLaw.Usc.T20.«s80q–9a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "provide written summary of funerary, sacred, cultural objects", when := "not later than December 31, 1996", quote := "Secretary of the Smithsonian Institution shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "b", some 1⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "expeditiously return object where affiliation and ownership shown", refs := [⟨UsLaw.Usc.T20.«s80q–9a», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s80q–9a», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s80q–9a», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s80q–9a», "b/3", some 4⟩], quote := "Smithsonian Institution shall expeditiously return" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "c", some 5⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "return objects unless proving right of possession", exc := ["Smithsonian proves right of possession"], refs := [⟨UsLaw.Usc.T20.«s80q–9a», "c", some 5⟩], quote := "Smithsonian Institution shall return such objects" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "d", some 6⟩, rules := [{ kind := .exemption, who := "museum of the Smithsonian Institution", what := "immune from claims for good-faith repatriation", quote := "shall not be liable for claims" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "e", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent broader inventory, summary, or repatriation", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80q–9a», "f", some 8⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "meaning provided in cited reference", quote := "term “Native Hawaiian organization” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80r : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legacy of African Americans rooted in democracy and freedom", quote := "since its founding, the United States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no national museum exists within Smithsonian documenting African American life", quote := "there exists no national museum within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "2/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r», "3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds museum would dedicate collection, preservation, and research of African American material", quote := "a National Museum of African American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80r_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–1», "1", some 0⟩, rules := [{ kind := .definition, who := "“Board of Regents”", what := "Board of Regents of the Smithsonian Institution", quote := "means the Board of Regents of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–1», "2", some 1⟩, rules := [{ kind := .definition, who := "“Council”", what := "National Museum of African American History and Culture Council", quote := "means the National Museum of African" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–1», "3", some 2⟩, rules := [{ kind := .definition, who := "“Museum”", what := "National Museum of African American History and Culture", quote := "means the National Museum of African" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–1», "4", some 3⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Smithsonian Institution", quote := "means the Secretary of the Smithsonian" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80r_2 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Museum", what := "established within Smithsonian Institution", quote := "There is established within the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Museum", what := "collect, study, and establish programs relating to African American history", quote := "collection, study, and establishment of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Museum", what := "create and maintain exhibits documenting slavery and African American life", refs := [⟨UsLaw.Usc.T20.«s80r–2», "b/1", some 2⟩], quote := "creation and maintenance of permanent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Museum", what := "collect and study artifacts and documents relating to African American life", quote := "collection and study of artifacts and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Museum", what := "collaborate with other museums, HBCUs, and organizations", quote := "collaboration between the Museum and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–2», "b/4/C", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80r_3 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Council", what := "established within Smithsonian Institution", quote := "There is established within the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations to Board of Regents concerning Museum planning and construction", quote := "make recommendations to the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist Board of Regents on Museum administration and maintenance", quote := "advise and assist the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "recommend annual operating budgets to Board of Regents", quote := "recommend annual operating budgets for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "report annually to Board of Regents on acquisition, disposition, display", quote := "report annually to the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "adopt bylaws for operation of Council", quote := "adopt bylaws for the operation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Council", what := "purchase, accept, borrow, and acquire artifacts for Museum", quote := "purchase, accept, borrow, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Council", what := "dispose of Museum collections if funds used for collection additions", quote := "loan, exchange, sell, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/2/C", some 11⟩, rules := [{ kind := .power, who := "Council", what := "specify criteria for use of Museum collections and resources", quote := "specify criteria with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/2/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/3/A", some 16⟩, rules := [{ kind := .power, who := "Council", what := "provide for preservation, restoration, and maintenance of Museum collections", quote := "provide for preservation, restoration, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "b/3/B", some 17⟩, rules := [{ kind := .power, who := "Council", what := "solicit, accept, use, and dispose of gifts and bequests", quote := "solicit, accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/1", some 19⟩, rules := [{ kind := .establishment, who := "Council", what := "composed of 19 voting members", refs := [⟨UsLaw.Usc.T20.«s80r–3», "c/2", some 20⟩], quote := "composed of 19 voting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/2/A", some 21⟩, rules := [{ kind := .establishment, who := "Secretary of the Smithsonian Institution", what := "voting member of Council", quote := "The Secretary of the Smithsonian Institution." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "appoint one member of Board of Regents to Council", quote := "One member of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/2/C", some 23⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "appoint 17 individuals to Council considering recommendations", quote := "Seventeen individuals appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/2/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/2/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "make initial appointments to Council", when := "not later than 180 days after December 16, 2003", refs := [⟨UsLaw.Usc.T20.«s80r–3», "c/2", some 20⟩], quote := "make initial appointments to the Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/1", some 28⟩, rules := [{ kind := .effect, who := "appointed member of the Council", what := "appointed for term of 3 years", exc := ["d/2", "d/4/B"], quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/2/A", some 30⟩, rules := [{ kind := .effect, who := "six members first appointed under subsection (c)(2)(C)", what := "appointed for term of 1 year", refs := [⟨UsLaw.Usc.T20.«s80r–3», "c/2/C", some 23⟩], quote := "six members shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/2/B", some 31⟩, rules := [{ kind := .effect, who := "six members first appointed under subsection (c)(2)(C)", what := "appointed for term of 2 years", refs := [⟨UsLaw.Usc.T20.«s80r–3», "c/2/C", some 23⟩], quote := "six members shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/2/C", some 32⟩, rules := [{ kind := .effect, who := "five members first appointed under subsection (c)(2)(C)", what := "appointed for term of 3 years", refs := [⟨UsLaw.Usc.T20.«s80r–3», "c/2/C", some 23⟩], quote := "five members shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/3", some 33⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve on Council for total of more than 2 terms", refs := [⟨UsLaw.Usc.T20.«s80r–3», "d/4/B", some 38⟩], quote := "no individual may serve on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/4/A/i", some 36⟩, rules := [{ kind := .effect, who := "vacancy on the Council", what := "does not affect powers of Council", quote := "shall not affect the powers of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/4/A/ii", some 37⟩, rules := [{ kind := .procedure, who := "Board of Regents", what := "fill vacancy in same manner as original appointment", quote := "filled in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "d/4/B", some 38⟩, rules := [{ kind := .effect, who := "member of Council filling vacancy", what := "appointed for remainder of predecessor's term", quote := "appointed for the remainder of that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "e/1", some 40⟩, rules := [{ kind := .right, who := "member of the Council", what := "serve without pay", exc := ["e/2"], quote := "serve without pay." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "e/2", some 41⟩, rules := [{ kind := .right, who := "member of the Council", what := "allowed travel expenses including per diem when away from home", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "f", some 42⟩, rules := [{ kind := .procedure, who := "Council", what := "elect chairperson from members by majority vote of voting members", quote := "elect a chairperson from its members." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of chair or request of majority, twice yearly", quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "meet not fewer than 4 times during first year", when := "during 1-year period beginning date of first meeting", quote := "meet not fewer than 4 times" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–3», "h", some 46⟩, rules := [{ kind := .effect, who := "Council", what := "majority of voting members holding office constitutes quorum", quote := "majority of the voting members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s80r_4 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Museum taking Council recommendations into consideration", quote := "Director who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "manage Museum subject to policies of Board of Regents", quote := "manage the Museum subject to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–4», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two additional employees without regard to competitive service rules", quote := "appoint two additional employees to serve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–4», "c", some 4⟩, rules := [{ kind := .effect, who := "employees appointed under subsection (b)", what := "may be paid without regard to classification and General Schedule", refs := [⟨UsLaw.Usc.T20.«s80r–4», "b", some 3⟩], quote := "paid without regard to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80r_5 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Museum", what := "carry out educational and liaison programs supporting Museum goals", quote := "carry out educational and liaison programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "carry out educational programs relating to African American history", quote := "carry out educational programs relating to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Director of IMLS concerning grant and scholarship programs", refs := [⟨UsLaw.Usc.T20.«s80r–5», "b", some 7⟩], quote := "consult with the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Director of the Institute of Museum and Library Services", what := "establish grant program to improve operations of African American museums", quote := "a grant program with the purpose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Director of the Institute of Museum and Library Services", what := "establish grant program providing internship and fellowship opportunities", quote := "a grant program with the purpose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Director of the Institute of Museum and Library Services", what := "establish scholarship program for studies in African American history", quote := "a scholarship program with the purpose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "Director of the Institute of Museum and Library Services", what := "establish grant program promoting understanding of modern-day slavery practices", quote := "a grant program with the purpose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "Director of the Institute of Museum and Library Services", what := "establish grant program allowing African-American museums to increase endowment", quote := "a grant program under which an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1/E/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/1/E/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/2/A", some 17⟩, rules := [{ kind := .appropriation, who := "Director of the Institute of Museum and Library Services", what := "authorized appropriations to carry out subsection", when := "fiscal year 2004", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T20.«s80r–5», "b", some 7⟩], quote := "$15,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–5», "b/2/B", some 18⟩, rules := [{ kind := .appropriation, who := "Director of the Institute of Museum and Library Services", what := "authorized necessary sums to carry out subsection", when := "each fiscal year thereafter", refs := [⟨UsLaw.Usc.T20.«s80r–5», "b", some 7⟩], quote := "such sums as are necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s80r_6 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "designate a site for Museum", when := "not later than 12 months after December 16, 2003", quote := "designate a site for the Museum." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "select from four specified sites in District of Columbia", refs := [⟨UsLaw.Usc.T20.«s80r–6», "a/1/A", some 2⟩], quote := "select from among the following sites" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/C/i", some 9⟩, rules := [{ kind := .effect, who := "specified sites", what := "remain available until Board designates site", refs := [⟨UsLaw.Usc.T20.«s80r–6», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s80r–6», "a/1/B", some 3⟩], quote := "remain available until the date on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/C/ii", some 10⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "transfer administrative jurisdiction of designated site to Smithsonian", exc := ["a/1/B/i"], quote := "transfer to the Smithsonian Institution administrative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D", some 11⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consult specified officials and committees when designating site", quote := "carry out its duties under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/v/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/v/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/v/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/v/IV", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/1/D/v/V", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/2", some 22⟩, rules := [{ kind := .power, who := "Board of Regents", what := "plan, design, and construct building at designated site", quote := "plan, design, and construct a building" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "a/3", some 23⟩, rules := [{ kind := .exemption, who := "Museum", what := "chapter 89 of title 40 does not apply", quote := "Chapter 89 of title 40" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "pay 50 percent of costs from Federal funds", quote := "50 percent of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "b/2", some 26⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "pay 50 percent of costs from non-Federal sources", quote := "50 percent of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–6», "c", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized necessary sums to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s80r_7 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–7», "", none⟩, rules := [{ kind := .effect, who := "contracting or payment authority", what := "effective in fiscal year only as provided in advance in appropriations", quote := "effective in any fiscal year only" }] }],
    worded := [none] }

noncomputable def c_s80r_8 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–8», "", none⟩, rules := [{ kind := .duty, who := "Council and the Board of Regents", what := "consider reports and plans submitted by Presidential Commission", quote := "take into consideration the reports and" }] }],
    worded := [none] }

noncomputable def c_s80r_9 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80r–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80r–9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–9», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized appropriations to carry out subchapter", when := "fiscal year 2004", amt := "$17,000,000", refs := [⟨UsLaw.Usc.T20.«s80r–5», "b", some 7⟩, ⟨UsLaw.Usc.T20.«s80r–6», "", none⟩], quote := "$17,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–9», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized necessary sums to carry out subchapter", when := "each fiscal year thereafter", refs := [⟨UsLaw.Usc.T20.«s80r–5», "b", some 7⟩, ⟨UsLaw.Usc.T20.«s80r–6», "", none⟩], quote := "such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–9», "b", some 3⟩, rules := [{ kind := .effect, who := "amounts made available under subsection (a)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s80r–9», "a", some 0⟩], quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80r–9», "c", some 4⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "use appropriated amounts for fundraising for Museum from private sources", quote := "may be used to conduct fundraising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80s : Coverage :=
  { sec := UsLaw.Usc.T20.«s80s»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds individuals should stand up for rights and beliefs", quote := "individuals should stand up for their" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Civil Rights movement actions exemplify principle of standing for justice", quote := "actions of those who participated in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many less-visible leaders had equally important impact", quote := "there were many others whose impact" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Civil Rights movement participants possess invaluable first-hand memories", quote := "participants in the Civil Rights movement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest in collecting Civil Rights oral histories", quote := "in the Nation’s interest to undertake" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Library of Congress and Smithsonian are appropriate repositories", quote := "Library of Congress and the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "stated purpose to create federally sponsored oral history collection project", quote := "purpose of this subchapter to create" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80s_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Librarian and the Secretary", what := "survey existing recordings collections during initial project phase", quote := "survey, during the initial phase of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Librarian and the Secretary", what := "solicit, reproduce, and collect personal history recordings and materials", quote := "solicit, reproduce, and collect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "Librarian and the Secretary", what := "create, catalog, and index collection of recordings and materials", quote := "create a collection of the recordings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/1/D", some 7⟩, rules := [{ kind := .duty, who := "Librarian and the Secretary", what := "make collection available for public use", quote := "make the collection available for public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subchapter duties through Museum Director", quote := "carry out the Secretary’s duties under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "b", some 9⟩, rules := [{ kind := .power, who := "Librarian and the Secretary", what := "carry out activities through agreements and partnerships with entities", refs := [⟨UsLaw.Usc.T20.«s80s–1», "a/1", some 1⟩], quote := "carry out the activities described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "c/1", some 11⟩, rules := [{ kind := .power, who := "Librarian and the Secretary", what := "procure temporary and intermittent services under cited reference", refs := [⟨UsLaw.Usc.T20.«s80s–1», "a/1", some 1⟩], quote := "procure temporary and intermittent services under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "c/2", some 12⟩, rules := [{ kind := .power, who := "Librarian and the Secretary", what := "accept volunteer services and reimburse travel expenses", refs := [⟨UsLaw.Usc.T20.«s80s–1», "a/1", some 1⟩], quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "c/3", some 13⟩, rules := [{ kind := .power, who := "Librarian and the Secretary", what := "make advance payments in accordance with cited reference", refs := [⟨UsLaw.Usc.T20.«s80s–1», "a/1", some 1⟩], quote := "make advances of money and payments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "d", some 14⟩, rules := [{ kind := .duty, who := "Librarian and the Secretary", what := "begin collecting recordings as soon as practicable after May 12, 2009", refs := [⟨UsLaw.Usc.T20.«s80s–1», "a/1", some 1⟩], quote := "begin collecting video and audio recordings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–1», "e", some 15⟩, rules := [{ kind := .definition, who := "“Civil Rights movement”", what := "movement from 1954 through 1968 challenging segregation and securing equality", quote := "means the movement to secure racial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80s_2 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80s–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80s–2», "a", some 0⟩, rules := [{ kind := .permission, who := "Librarian of Congress and Secretary", what := "solicit and accept donations and in-kind contributions", quote := "are encouraged to solicit and accept" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "deposit donated funds entirely into designated account", refs := [⟨UsLaw.Usc.T20.«s80s–2», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s80s–2», "b/3", some 4⟩], quote := "shall be deposited entirely into an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "use account funds solely to support activities", refs := [⟨UsLaw.Usc.T20.«s80s–2», "b/1", some 2⟩], quote := "shall be used solely to support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Librarian of Congress", what := "deposit funds not donated exclusively for such activities", refs := [⟨UsLaw.Usc.T20.«s80s–2», "b/1", some 2⟩], quote := "may not deposit into such account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80s_3 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80s–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80s–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–3», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 2010", amt := "$500,000", quote := "$500,000 for fiscal year 2010;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80s–3», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out subchapter", when := "fiscal years 2011 through 2014", quote := "such sums as may be necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80t : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States greatly benefitted from women's contributions", quote := "United States has greatly benefitted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find historical accounts disproportionately represent men and neglect women", quote := "disproportionately represent men’s achievements and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "note textbook study documented only 10 percent women's contributions", quote := "10 percent of the material" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "note only 9 of 91 Statuary Hall statues depict women", quote := "9 statues out of 91" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "note only one National Park Service monument specifically honors women", quote := "only one of the 44" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find no national museum devoted to women's contributions", quote := "exists no national museum in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "note bipartisan Commission concluded need for national women's museum", quote := "bipartisan Commission unanimously concluded that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find comprehensive women's museum would document spectrum of experiences", quote := "comprehensive women’s history museum would" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find museum collections, exhibits, and programming should be inclusive", quote := "should be inclusive, comprehensive, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80t_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Smithsonian Institution", what := "comprehensive women’s history museum", quote := "There is established within the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Museum", what := "collect, study, and establish programs on women's contributions", quote := "the collection and study of, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Museum", what := "collaborate with other museums and educational institutions", quote := "collaboration with other Smithsonian Institution museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Museum", what := "create exhibitions and programs recognizing diverse perspectives", quote := "the creation of exhibitions and programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80t_2 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Smithsonian Institution", what := "Council to carry out specified duties", refs := [⟨UsLaw.Usc.T20.«s80t–2», "b", some 1⟩], quote := "There is established within the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "recommend planning, design, and construction to Board of Regents", quote := "make recommendations to the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist Board of Regents on museum administration", quote := "advise and assist the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "recommend annual operating budgets to Board of Regents", quote := "recommend annual operating budgets for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "report annually to Board of Regents on collection objects", quote := "report annually to the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "adopt bylaws for operation of Council", quote := "adopt bylaws for the operation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Council", what := "acquire artifacts for Museum collections", quote := "purchase, accept, borrow, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Council", what := "dispose of Museum collection artifacts", cond := ["funds generated used for collection additions"], quote := "loan, exchange, sell, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/2/C", some 11⟩, rules := [{ kind := .power, who := "Council", what := "specify criteria and policies for Museum collections and resources", quote := "specify criteria with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/2/C/i", some 12⟩, rules := [{ kind := .power, who := "Council", what := "specify criteria using collections regarding women's culture", quote := "the life, art, history, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/2/C/ii", some 13⟩, rules := [{ kind := .power, who := "Council", what := "specify criteria using collections regarding women's history", quote := "the role of women in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/2/C/iii", some 14⟩, rules := [{ kind := .power, who := "Council", what := "specify criteria using collections regarding women's contributions", quote := "the contributions of women to society." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/3/A", some 16⟩, rules := [{ kind := .power, who := "Council", what := "provide for preservation, restoration, and maintenance of collections", quote := "provide for preservation, restoration, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/3/B", some 17⟩, rules := [{ kind := .power, who := "Council", what := "solicit, accept, use, and dispose of gifts and bequests", quote := "solicit, accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "ensure exhibits reflect equal representation of diverse political viewpoints", quote := "shall ensure that the exhibits and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/1", some 20⟩, rules := [{ kind := .effect, who := "Council", what := "consist of 25 voting members", refs := [⟨UsLaw.Usc.T20.«s80t–2», "c/2", some 21⟩], quote := "shall be composed of 25 voting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/A", some 22⟩, rules := [{ kind := .other, who := "Senate majority leader", what := "appoint one voting member to Council", quote := "One member appointed by the majority" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/B", some 23⟩, rules := [{ kind := .other, who := "Senate minority leader", what := "appoint one voting member to Council", quote := "One member appointed by the minority" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/C", some 24⟩, rules := [{ kind := .other, who := "Speaker of House of Representatives", what := "appoint one voting member to Council", quote := "One member appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/D", some 25⟩, rules := [{ kind := .other, who := "House minority leader", what := "appoint one voting member to Council", quote := "One member appointed by the minority" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/E", some 26⟩, rules := [{ kind := .effect, who := "Secretary of the Smithsonian Institution", what := "serve as voting member of Council", quote := "Secretary of the Smithsonian Institution." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/F", some 27⟩, rules := [{ kind := .other, who := "Board of Regents", what := "appoint one member of Board of Regents to Council", quote := "One member of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/G", some 28⟩, rules := [{ kind := .other, who := "Board of Regents", what := "appoint nineteen individuals to Council", refs := [⟨UsLaw.Usc.T20.«s80t–2», "c/2/G/i", some 29⟩, ⟨UsLaw.Usc.T20.«s80t–2», "c/2/G/ii", some 30⟩, ⟨UsLaw.Usc.T20.«s80t–2», "c/2/G/iii", some 31⟩], quote := "Nineteen individuals appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/G/i", some 29⟩, rules := [{ kind := .purpose, who := "Board of Regents", what := "consider appointing Congressional Commission members", quote := "members of the Congressional Commission;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/G/ii", some 30⟩, rules := [{ kind := .purpose, who := "Board of Regents", what := "consider appointing National Women’s History Museum board members", quote := "board members of the National Women’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/2/G/iii", some 31⟩, rules := [{ kind := .purpose, who := "Board of Regents", what := "consider appointing scholars and representatives studying women's history", quote := "scholars and representatives of organizations that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "make initial appointments to Council", when := "not later than 180 days after December 27, 2020", refs := [⟨UsLaw.Usc.T20.«s80t–2», "c/2", some 21⟩], quote := "shall make initial appointments to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/1", some 34⟩, rules := [{ kind := .effect, who := "Council member", what := "serve term of 3 years", exc := ["otherwise provided in subsection"], refs := [⟨UsLaw.Usc.T20.«s80t–2», "d/2", some 35⟩, ⟨UsLaw.Usc.T20.«s80t–2», "d/4/B", some 44⟩], quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/2/A", some 36⟩, rules := [{ kind := .effect, who := "Council member", what := "7 initial appointees serve term of 1 year", refs := [⟨UsLaw.Usc.T20.«s80t–2», "c/2/G", some 28⟩], quote := "7 members shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/2/B", some 37⟩, rules := [{ kind := .effect, who := "Council member", what := "6 initial appointees serve term of 2 years", refs := [⟨UsLaw.Usc.T20.«s80t–2», "c/2/G", some 28⟩], quote := "6 members shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/2/C", some 38⟩, rules := [{ kind := .effect, who := "Council member", what := "6 initial appointees serve term of 3 years", refs := [⟨UsLaw.Usc.T20.«s80t–2», "c/2/G", some 28⟩], quote := "6 members shall be appointed for a term of 3 years." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/3", some 39⟩, rules := [{ kind := .permission, who := "Council member", what := "be reappointed", exc := ["individual serves total of more than 2 terms"], refs := [⟨UsLaw.Usc.T20.«s80t–2», "d/4/B", some 44⟩], quote := "may be reappointed, except that no" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/4/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/4/A/i", some 42⟩, rules := [{ kind := .effect, who := "vacancy on Council", what := "not affect powers of Council", quote := "shall not affect the powers of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/4/A/ii", some 43⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner as original appointment", quote := "shall be filled in the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "d/4/B", some 44⟩, rules := [{ kind := .effect, who := "Council member", what := "serve remainder of predecessor's term when filling vacancy", quote := "appointed for the remainder of that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "e/1", some 46⟩, rules := [{ kind := .duty, who := "Council member", what := "serve without pay", exc := ["travel expenses allowed under paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s80t–2», "e/2", some 47⟩], quote := "shall serve without pay." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "e/2", some 47⟩, rules := [{ kind := .right, who := "Council member", what := "travel expenses and per diem during Council duties", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "f", some 48⟩, rules := [{ kind := .procedure, who := "Council", what := "elect chairperson from members by majority vote", quote := "shall elect a chairperson from its" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "g/1", some 50⟩, rules := [{ kind := .procedure, who := "Council", what := "meet at call of chair or majority request at least twice yearly", quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "g/2", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "meet not fewer than 4 times during initial 1-year period", when := "1-year period beginning date of first meeting", quote := "meet not fewer than 4 times" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–2», "h", some 52⟩, rules := [{ kind := .effect, who := "Council majority", what := "constitute quorum for conducting business", quote := "shall constitute a quorum for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s80t_3 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Museum Director considering Council recommendations", quote := "who shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "manage Museum subject to policies of Board of Regents", quote := "Director shall manage the Museum subject" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 2 additional employees without regard to competitive service rules", quote := "appoint 2 additional employees to serve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–3», "c", some 4⟩, rules := [{ kind := .effect, who := "employees appointed under subsection (b)", what := "may be paid without regard to classification and General Schedule rules", refs := [⟨UsLaw.Usc.T20.«s80t–3», "b", some 3⟩], quote := "may be paid without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80t_4 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t–4», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "carry out educational and liaison programs", quote := "may carry out educational and liaison" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "carry out educational programs in collaboration with schools", quote := "Director shall carry out educational programs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80t_5 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "designate site for Museum", when := "not later than 2 years after December 27, 2020", quote := "shall designate a site for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "select site in District of Columbia", quote := "select a site in the District" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consider South Monument site on National Mall", quote := "site known as the “South Monument" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consider Northwest United States Capitol site", quote := "Northwest United States Capitol site, bordered" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consider cost estimates for each potential site", quote := "estimate of the costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consider space suitability and external conditions of each site", quote := "assessment of the suitability of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/3/C", some 10⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consider recommendations of Congressional Commission", quote := "recommendations of the Congressional Commission." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consult specified officials and committees in designating site", refs := [⟨UsLaw.Usc.T20.«s80t–5», "a/4/A", some 12⟩, ⟨UsLaw.Usc.T20.«s80t–5», "a/4/B", some 13⟩, ⟨UsLaw.Usc.T20.«s80t–5», "a/4/C", some 14⟩, ⟨UsLaw.Usc.T20.«s80t–5», "a/4/D", some 15⟩, ⟨UsLaw.Usc.T20.«s80t–5», "a/4/E", some 16⟩, ⟨UsLaw.Usc.T20.«s80t–5», "a/4/F", some 17⟩, ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G", some 18⟩], quote := "carry out its duties under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/4/G/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "a/5", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend Museum be located on or near National Mall", quote := "intent of Congress that the Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "b/1", some 28⟩, rules := [{ kind := .prohibition, who := "Board of Regents", what := "designate site under other agency jurisdiction without agency head concurrence", refs := [⟨UsLaw.Usc.T20.«s80t–5», "a/4/G", some 18⟩], quote := "shall not designate a site for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "transfer administrative jurisdiction over designated site to Smithsonian Institution", when := "as soon as practicable after notice", refs := [⟨UsLaw.Usc.T20.«s80t–5», "b/1", some 28⟩], quote := "shall transfer to the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "c", some 30⟩, rules := [{ kind := .power, who := "Board of Regents", what := "plan, design, and construct Museum building at designated site", refs := [⟨UsLaw.Usc.T20.«s80t–5», "a", some 0⟩], quote := "may plan, design, and construct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "d", some 31⟩, rules := [{ kind := .exemption, who := "Museum", what := "provisions of chapter 89 of title 40", exc := ["Museum located in the Reserve"], refs := [⟨UsLaw.Usc.T40.«s8902», "a", some 0⟩], quote := "Chapter 89 of title 40" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "pay 50 percent of costs from Federal funds", amt := "50%", quote := "50 percent of the costs of carrying out this section from Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–5», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "pay 50 percent of costs from non-Federal sources", amt := "50%", quote := "50 percent of the costs of carrying out this section from non-Federal sources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s80t_6 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–6», "1", some 0⟩, rules := [{ kind := .definition, who := "Board of Regents", what := "Board of Regents of the Smithsonian Institution", scope := "subchapter", quote := "“Board of Regents” means the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–6», "2", some 1⟩, rules := [{ kind := .definition, who := "Congressional Commission", what := "Commission to Study Potential Creation of National Women’s History Museum", scope := "subchapter", quote := "“Congressional Commission” means the Commission" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–6», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Smithsonian Institution", scope := "subchapter", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80t_7 : Coverage :=
  { sec := UsLaw.Usc.T20.«s80t–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80t–7», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorize necessary sums for carrying out subchapter", when := "fiscal year 2020 and succeeding years", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–7», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", quote := "shall remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T20.«s80t–7», "c", some 2⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "use appropriated funds for private fundraising for Museum", quote := "may be used to conduct fundraising" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80u : Coverage :=
  { sec := UsLaw.Usc.T20.«s80u»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s80u», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Latino legacy rooted in US history", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize lack of Smithsonian Latino museum", quote := "There exists no national museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Museum consistent with Smithsonian purposes", quote := "establishment of the National Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Museum will be keystone on Mall", quote := "will be the keystone" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Museum will serve as gateway", quote := "will serve as a gateway" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Board of Regents", what := "Board of Regents of Smithsonian Institution", quote := "Board of Regents of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Board of Trustees", what := "Board of Trustees of the Museum", refs := [⟨UsLaw.Usc.T20.«s80u», "d", some 27⟩], quote := "Board of Trustees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Museum", quote := "Director of the National Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Museum", what := "National Museum of the American Latino", refs := [⟨UsLaw.Usc.T20.«s80u», "c", some 13⟩], quote := "National Museum of the American" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Smithsonian Institution", quote := "Secretary of the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/1", some 14⟩, rules := [{ kind := .establishment, who := "Smithsonian Institution", what := "National Museum of the American Latino", scope := "Smithsonian Institution", quote := "There is established within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/A", some 16⟩, rules := [{ kind := .purpose, who := "Museum", what := "illuminate United States story through Latino contributions", quote := "illuminate the story of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i/I", some 19⟩, rules := [{ kind := .purpose, who := "Museum", what := "encompass Latino contributions to early American history", quote := "Latino contributions to the early" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i/II", some 20⟩, rules := [{ kind := .purpose, who := "Museum", what := "encompass Latino contributions in armed services", quote := "Latino contributions in the armed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i/III", some 21⟩, rules := [{ kind := .purpose, who := "Museum", what := "encompass Latino contributions to freedom and prosperity", quote := "Latino contributions to the freedom" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i/IV", some 22⟩, rules := [{ kind := .purpose, who := "Museum", what := "encompass entrepreneurial and charitable activities of Latinos", quote := "entrepreneurial and charitable activities of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i/V", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i/V/aa", some 24⟩, rules := [{ kind := .purpose, who := "Museum", what := "encompass Latino contributions to sciences", quote := "social, natural, and physical sciences" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/i/V/bb", some 25⟩, rules := [{ kind := .purpose, who := "Museum", what := "encompass Latino contributions to art and culture", quote := "art, history, and culture, including" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "c/2/B/ii", some 26⟩, rules := [{ kind := .purpose, who := "Museum", what := "provide for collaboration among museums and institutions", quote := "collaboration between the Museum, other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/1", some 28⟩, rules := [{ kind := .establishment, who := "Smithsonian Institution", what := "Board of Trustees of the Museum", scope := "Smithsonian Institution", refs := [⟨UsLaw.Usc.T20.«s80u», "d", some 27⟩], quote := "established within the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/I", some 32⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "recommend Museum location, planning, design, and construction", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩], quote := "make recommendations to the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/II", some 33⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "recommend annual operating budgets for Museum", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩], quote := "recommend annual operating budgets for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/III", some 34⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "adopt bylaws for Board of Trustees", quote := "adopt bylaws for the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/IV", some 35⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "report annually on Latino collections and displays", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩], quote := "report annually to the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/V", some 36⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "advise and assist on Museum administration and maintenance", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩], quote := "advise and assist the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/A/ii", some 37⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "delegate specified duties to Director", refs := [⟨UsLaw.Usc.T20.«s80u», "b/3", some 10⟩, ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/I", some 32⟩, ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/II", some 33⟩, ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/III", some 34⟩, ⟨UsLaw.Usc.T20.«s80u», "d/2/A/i/IV", some 35⟩], quote := "may delegate the duties described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B/i", some 39⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "acquire artifacts and objects for Museum collections", quote := "purchase, accept, borrow, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B/ii", some 40⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "dispose of collections with proceeds for new additions", quote := "loan, exchange, sell, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B/iii/I", some 42⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "specify criteria regarding Latino life, history, and culture", quote := "life, art, history, culture" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B/iii/II", some 43⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "specify criteria regarding role of Latinos in history", quote := "role of Latinos in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B/iii/III", some 44⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "specify criteria regarding Latino contributions to American society", quote := "contributions of Latinos to society" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/B/iii/IV", some 45⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "specify criteria sharing reflection of American values", quote := "sharing how values in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/C/i", some 47⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "provide for preservation, restoration, and maintenance", quote := "provide for preservation, restoration, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/C/ii", some 48⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "solicit, accept, use, and dispose of gifts", quote := "solicit, accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/2/D", some 49⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "ensure exhibits and programs reflect diverse political viewpoints", quote := "ensure that the exhibits and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/A", some 51⟩, rules := [{ kind := .other, who := "Board of Trustees", what := "comprise not more than 19 voting members", refs := [⟨UsLaw.Usc.T20.«s80u», "d/3/B", some 52⟩], quote := "composed of not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/i", some 53⟩, rules := [{ kind := .other, who := "Secretary", what := "serve as voting member of Board of Trustees", quote := "Secretary of the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/ii", some 54⟩, rules := [{ kind := .other, who := "Under Secretary of Museums and Research", what := "serve as voting member of Board of Trustees", quote := "Under Secretary of Museums and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/iii", some 55⟩, rules := [{ kind := .other, who := "chair of Smithsonian National Latino Board", what := "serve as voting member of Board of Trustees", quote := "chair of the Smithsonian National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/iv", some 56⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint one member of Board of Regents", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩], quote := "One member of the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/v", some 57⟩, rules := [{ kind := .power, who := "Congressional Hispanic Caucus and Hispanic Conference", what := "designate two Members of Congress of different parties", quote := "Two Members of Congress, one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi", some 58⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint thirteen individuals taking specified factors into consideration", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩, ⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi/I", some 59⟩, ⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi/II", some 60⟩, ⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi/III", some 61⟩], quote := "Thirteen individuals who shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/3/C", some 62⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "make initial appointments to Board of Trustees", when := "not later than 180 days after December 27, 2020", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩, ⟨UsLaw.Usc.T20.«s80u», "d/3/B", some 52⟩], quote := "make initial appointments to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/A", some 64⟩, rules := [{ kind := .effect, who := "appointed member of Board of Trustees", what := "term of office is 3 years", exc := ["d/4/B, d/4/D/ii"], quote := "appointed for a term of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/B/i", some 66⟩, rules := [{ kind := .effect, who := "initial appointees", what := "five members appointed for term of 1 year", amt := "5 members", refs := [⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi", some 58⟩], quote := "Five members shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/B/ii", some 67⟩, rules := [{ kind := .effect, who := "initial appointees", what := "four members appointed for term of 2 years", amt := "4 members", refs := [⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi", some 58⟩], quote := "Four members shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/B/iii", some 68⟩, rules := [{ kind := .effect, who := "initial appointees", what := "four members appointed for term of 3 years", amt := "4 members", refs := [⟨UsLaw.Usc.T20.«s80u», "d/3/B/vi", some 58⟩], quote := "Four members shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/C", some 69⟩, rules := [{ kind := .prohibition, who := "member of Board of Trustees", what := "must not serve for more than 2 full terms", refs := [⟨UsLaw.Usc.T20.«s80u», "d/4/D/ii", some 74⟩], quote := "no individual may serve on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/D/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/D/i/I", some 72⟩, rules := [{ kind := .effect, who := "vacancy on Board of Trustees", what := "does not affect powers of Board of Trustees", quote := "shall not affect the powers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/D/i/II", some 73⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner as original appointment", quote := "filled in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/4/D/ii", some 74⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "appointed for remainder of predecessor's term", quote := "appointed for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/5", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/5/A", some 76⟩, rules := [{ kind := .effect, who := "member of Board of Trustees", what := "serve without pay", exc := ["d/5/B"], quote := "shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/5/B", some 77⟩, rules := [{ kind := .right, who := "member of Board of Trustees", what := "travel expenses and per diem while performing duties", scope := "away from home or regular place of business", quote := "allowed travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/6", some 78⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect chairperson from members by majority vote", quote := "elect a chairperson from its" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/7", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/7/A", some 80⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "meet at least twice yearly at call or request", quote := "meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/7/B", some 81⟩, rules := [{ kind := .permission, who := "chairperson", what := "conduct meetings in-person, telephonically, electronically, or otherwise", quote := "conducted in-person, telephonically, electronically" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "d/8", some 82⟩, rules := [{ kind := .effect, who := "majority of voting members", what := "constitute quorum to conduct business", quote := "majority of the voting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "e", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "e/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "e/1/A", some 85⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Director and interim Director", refs := [⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩], quote := "appoint an interim Director to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "e/1/B", some 86⟩, rules := [{ kind := .duty, who := "Director", what := "manage Museum subject to policies of Boards", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩, ⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩], quote := "Director shall manage the Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "e/2", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two additional employees without competitive service rules", amt := "2 employees", quote := "appoint two additional employees to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "e/3", some 88⟩, rules := [{ kind := .exemption, who := "Secretary", what := "pay appointed employees without regard to classification and GS rates", refs := [⟨UsLaw.Usc.T20.«s80u», "e/2", some 87⟩], quote := "paid without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/1/A", some 91⟩, rules := [{ kind := .permission, who := "Director", what := "carry out educational and liaison programs", quote := "carry out educational and liaison" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/1/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/1/B/i", some 93⟩, rules := [{ kind := .duty, who := "Director", what := "carry out educational programs relating to Latino culture", refs := [⟨UsLaw.Usc.T20.«s80u», "f/1/B/i/I", some 94⟩, ⟨UsLaw.Usc.T20.«s80u», "f/1/B/i/II", some 95⟩], quote := "carry out educational programs relating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/1/B/i/I", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/1/B/i/II", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/1/B/ii", some 96⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Director of IMLS concerning grant programs", refs := [⟨UsLaw.Usc.T20.«s80u», "f/2", some 97⟩], quote := "consult with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/A/i", some 99⟩, rules := [{ kind := .duty, who := "Director of IMLS", what := "establish grant program for American Latino museum operations", refs := [⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s80u», "b/3", some 10⟩], quote := "grant program with the purpose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/A/ii", some 100⟩, rules := [{ kind := .duty, who := "Director of IMLS", what := "establish grant program for internships and fellowships", refs := [⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s80u», "b/3", some 10⟩], quote := "grant program with the purpose of providing internship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/A/iii", some 101⟩, rules := [{ kind := .duty, who := "Director of IMLS", what := "establish scholarship program with partnering higher education institutions", refs := [⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s80u», "b/3", some 10⟩], quote := "scholarship program, in partnership with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/A/iv", some 102⟩, rules := [{ kind := .duty, who := "Director of IMLS", what := "establish grant program promoting understanding of diaspora", refs := [⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s80u», "b/3", some 10⟩], quote := "grant program with the purpose of promoting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/A/v", some 103⟩, rules := [{ kind := .duty, who := "Director of IMLS", what := "establish grant program to increase museum endowment funds", refs := [⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s80u», "b/3", some 10⟩], quote := "grant program under which an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/B", some 104⟩, rules := [{ kind := .definition, who := "American Latino museum", what := "does not include the Museum", refs := [⟨UsLaw.Usc.T20.«s80u», "b/4", some 11⟩], quote := "American Latino museum” does not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/C", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/C/i", some 106⟩, rules := [{ kind := .appropriation, who := "Institute of Museum and Library Services", what := "authorized to carry out f(2) for FY2021", when := "fiscal year 2021", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T20.«s80u», "f/2", some 97⟩], quote := "$15,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "f/2/C/ii", some 107⟩, rules := [{ kind := .appropriation, who := "Institute of Museum and Library Services", what := "authorized to carry out f(2) for FY2022+", when := "fiscal year 2022 and each succeeding fiscal year", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T20.«s80u», "f/2", some 97⟩], quote := "such sums as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/i", some 111⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "designate a site for Museum", when := "not later than 2 years after December 27, 2020", quote := "designate a site for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii", some 112⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "select DC site and consider specified locations", refs := [⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/I", some 113⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/aa", some 115⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/bb", some 116⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/cc", some 117⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/dd", some 118⟩], quote := "select a site in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/I", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/aa", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/bb", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/cc", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/ii/II/dd", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iii", some 119⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "take specified factors into consideration", refs := [⟨UsLaw.Usc.T20.«s80u», "g/1/A/iii/I", some 120⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iii/II", some 121⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iii/III", some 122⟩, ⟨UsLaw.Usc.T20.«s80u», "h", some 150⟩], quote := "take into consideration each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iii/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iii/II", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iii/III", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv", some 123⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "consult specified chairs, officials, and congressional committees", refs := [⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/I", some 124⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/II", some 125⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/III", some 126⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/IV", some 127⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/V", some 128⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VI", some 129⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VII", some 130⟩, ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII", some 131⟩], quote := "carry out its duties under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/I", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/II", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/III", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/IV", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/V", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VI", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VII", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII/aa", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII/bb", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII/cc", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII/dd", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII/ee", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII/ff", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII/gg", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/A/v", some 139⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend Museum located on or near National Mall", quote := "intent of Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/B", some 140⟩, rules := [{ kind := .other, who := "Board of Regents", what := "Museum building size must meet or exceed recommended square footage", refs := [⟨UsLaw.Usc.T20.«s80u», "h", some 150⟩], quote := "occupy no less than the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/1/C", some 141⟩, rules := [{ kind := .power, who := "Board of Regents", what := "plan, design, and construct or modify Museum building", refs := [⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s80u», "g", some 108⟩], quote := "prepare plans, design, and construct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/2", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/2/A", some 143⟩, rules := [{ kind := .prohibition, who := "Board of Regents", what := "must not designate agency site without written agency concurrence", refs := [⟨UsLaw.Usc.T20.«s80u», "g/1/A/iv/VIII", some 131⟩], quote := "shall not designate a site" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/2/B", some 144⟩, rules := [{ kind := .duty, who := "head of Federal agency or entity", what := "transfer administrative jurisdiction of designated site to Smithsonian", when := "as soon as practicable after committees receive notification", refs := [⟨UsLaw.Usc.T20.«s80u», "g/2/A", some 143⟩], quote := "transfer to the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/3", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/3/A", some 146⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "pay 50 percent of subsection costs from Federal funds", amt := "50%", refs := [⟨UsLaw.Usc.T20.«s80u», "g", some 108⟩], quote := "50 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/3/B", some 147⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "pay 50 percent of subsection costs from non-Federal sources", amt := "50%", refs := [⟨UsLaw.Usc.T20.«s80u», "g", some 108⟩], quote := "50 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/4", some 148⟩, rules := [{ kind := .exemption, who := "Museum", what := "Commemorative Works Act does not apply, but Reserve prohibited", refs := [⟨UsLaw.Usc.T40.«s8902», "a", some 0⟩], quote := "Chapter 89 of title 40" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "g/5", some 149⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized to carry out subsection g", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T20.«s80u», "g", some 108⟩], quote := "authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "h", some 150⟩, rules := [{ kind := .duty, who := "Board of Trustees and Board of Regents", what := "consider reports and plans of Latino Museum Commission", refs := [⟨UsLaw.Usc.T20.«s80u», "b/1", some 8⟩, ⟨UsLaw.Usc.T20.«s80u», "b/2", some 9⟩], quote := "take into consideration the reports" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "i", some 151⟩, rules := [{ kind := .effect, who := "contract or payment authority", what := "effective only to extent provided in advance in appropriations", quote := "effective in any fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "j", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "j/1", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "j/1/A", some 154⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized to carry out section for FY2021", exc := ["f/2, g"], when := "fiscal year 2021", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "j/1/B", some 155⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized to carry out section for each subsequent fiscal year", exc := ["f/2, g"], amt := "such sums as necessary", quote := "such sums as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "j/2", some 156⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s80u», "j/1", some 153⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T20.«s80u», "j/3", some 157⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "use appropriated funds for private fundraising", refs := [⟨UsLaw.Usc.T20.«s80u», "j", some 152⟩], quote := "used to conduct fundraising in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T20.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s807», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, Guam, AS, TTPI, VI", quote := "“State” means any State of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s807», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for administrative and other expenses", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T20.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s81», "", none⟩, rules := [{ kind := .power, who := "Regents of the Smithsonian Institution", what := "administer, transfer specimens, accept gifts, and improve Zoological Park", scope := "National Zoological Park", quote := "Regents of the Smithsonian Institution" }] }],
    worded := [none] }

noncomputable def c_s82 : Coverage :=
  { sec := UsLaw.Usc.T20.«s82»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s82», "", none⟩, rules := [{ kind := .duty, who := "heads of executive departments", what := "provide necessary and practicable aid in acquiring Zoological Park collections", refs := [⟨UsLaw.Usc.T20.«s81», "", none⟩], quote := "authorized and directed to cause" }] }],
    worded := [none] }

noncomputable def c_s84 : Coverage :=
  { sec := UsLaw.Usc.T20.«s84»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s84», "", none⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "supervise preparation of plans and specifications for Park buildings and bridges", scope := "National Zoological Park", quote := "prepared under the supervision of" }] }],
    worded := [none] }

noncomputable def c_s85 : Coverage :=
  { sec := UsLaw.Usc.T20.«s85»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s85», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Regents", what := "negotiate agreements granting concessions at National Zoological Park", scope := "National Zoological Park", quote := "negotiate agreements granting concessions at" },
        { kind := .duty, who := "concessionaires", what := "use concession net proceeds exclusively for National Zoological Park research and education", scope := "National Zoological Park", quote := "net proceeds of such organizations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s85», "b", some 1⟩, rules := [{ kind := .power, who := "Smithsonian Institution", what := "accept voluntary services for benefit of National Zoological Park", scope := "National Zoological Park", quote := "accept the voluntary services of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T20.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "1", some 0⟩, rules := [{ kind := .definition, who := "teaching position", what := "school-year duties in DOD overseas school or identified activities", refs := [⟨UsLaw.Usc.T20.«s901», "1/A", some 1⟩, ⟨UsLaw.Usc.T20.«s901», "1/B", some 2⟩], quote := "“teaching position” means those duties" }] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "2", some 6⟩, rules := [{ kind := .definition, who := "teacher", what := "citizen or local national civilian in teaching position", refs := [⟨UsLaw.Usc.T20.«s901», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s901», "2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s901», "2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s901», "2/C", some 9⟩], quote := "“teacher” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "3", some 10⟩, rules := [{ kind := .definition, who := "overseas area", what := "area situated outside the United States", refs := [⟨UsLaw.Usc.T20.«s901», "4", some 11⟩], quote := "“overseas area” means any area" }] },
      { loc := ⟨UsLaw.Usc.T20.«s901», "4", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Hawaii, PR, Canal Zone, possessions excluding TTPI, Midway", quote := "“United States”, when used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T20.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing teacher employment and compensation", when := "<= 90 days after July 17, 1959", refs := [⟨UsLaw.Usc.T20.«s902», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s902», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s902», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s902», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s902», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s902», "a/6", some 6⟩, ⟨UsLaw.Usc.T20.«s902», "a/7", some 7⟩, ⟨UsLaw.Usc.T20.«s902», "a/8", some 8⟩, ⟨UsLaw.Usc.T20.«s902», "a/9", some 9⟩, ⟨UsLaw.Usc.T20.«s902», "a/10", some 10⟩], quote := "Secretary of Defense shall prescribe and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s902», "b", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "establish effective date of regulations within 90 days", when := "<= 90 days after issuance", refs := [⟨UsLaw.Usc.T20.«s902», "a", some 0⟩], quote := "effective on such date as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T20.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct teacher employment and salary practices under regulations", quote := "conduct the employment and salary practices" }] },
      { loc := ⟨UsLaw.Usc.T20.«s903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine applicability of specified provision to positions and individuals", quote := "determine the applicability of paragraph (22)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish annual salary rate for applicable positions and individuals", refs := [⟨UsLaw.Usc.T20.«s903», "b/1", some 2⟩], quote := "establish the appropriate annual salary rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s903», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fix basic compensation rates equal to comparable urban school rates", quote := "fix the basic compensation for teachers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s903», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out chapter functions", quote := "prescribe and issue such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T20.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s904», "a", some 0⟩, rules := [{ kind := .right, who := "teacher", what := "cumulative paid leave of one day per school-year month", exc := ["employed as substitute teacher"], quote := "entitled to cumulative leave, with pay" },
        { kind := .right, who := "teacher", what := "10 to 13 days cumulative leave for full year", cond := ["school year includes over eight months"], exc := ["employed as substitute teacher"], amt := "10-13 days", quote := "entitled to ten (or, if such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "b", some 1⟩, rules := [{ kind := .effect, who := "Saturdays, Sundays, holidays, and nonwork days", what := "not considered days of leave under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩], quote := "not be considered to be days" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "c", some 2⟩, rules := [{ kind := .permission, who := "teacher", what := "use leave for maternity, illness, family illness/death, or emergency", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s904», "c/1", some 3⟩, ⟨UsLaw.Usc.T20.«s904», "c/2", some 4⟩, ⟨UsLaw.Usc.T20.«s904», "c/3", some 5⟩, ⟨UsLaw.Usc.T20.«s904», "c/4", some 6⟩], quote := "may be used by such teacher" },
        { kind := .permission, who := "teacher", what := "take up to three days leave for any purpose", cond := ["appropriate advance notice given"], amt := "<= 3 days per school year", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩], quote := "not to exceed three days of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "d", some 7⟩, rules := [{ kind := .right, who := "individual", what := "credit existing annual and sick leave on entering teaching position", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s904», "d/1", some 8⟩, ⟨UsLaw.Usc.T20.«s904», "d/2", some 9⟩], quote := "credited, for the purposes of the" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for use of credited annual leave", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩], quote := "used under regulations which shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "e", some 10⟩, rules := [{ kind := .right, who := "teacher", what := "retain credit of excess sick leave until used", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩], quote := "excess shall remain to the credit" },
        { kind := .effect, who := "teacher accumulated leave limit", what := "reduce maximum allowable accumulated leave after excess use", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩], quote := "reduce automatically the maximum allowable amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "f", some 11⟩, rules := [{ kind := .right, who := "separated individual", what := "liquidate unused annual leave except subsection (a) leave", refs := [⟨UsLaw.Usc.T20.«s904», "a", some 0⟩], quote := "shall be liquidated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "g", some 12⟩, rules := [{ kind := .right, who := "transferred teacher", what := "transfer accrued leave on adjusted basis under OPM regulations", quote := "transferred to his credit in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Director of Dependents’ Education", what := "establish voluntary leave transfer program in consultation with OPM", refs := [⟨UsLaw.Usc.T20.«s904», "c", some 2⟩], quote := "establish for teachers a voluntary leave" }] },
      { loc := ⟨UsLaw.Usc.T20.«s904», "h/2", some 15⟩, rules := [{ kind := .power, who := "Director of Dependents’ Education", what := "establish voluntary leave bank program in consultation with OPM", refs := [⟨UsLaw.Usc.T20.«s904», "c", some 2⟩], quote := "establish for teachers a voluntary leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T20.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s905», "a", some 0⟩, rules := [{ kind := .right, who := "teacher", what := "quarters, quarters allowance, and storage", exc := ["employed in a substitute capacity"], refs := [⟨UsLaw.Usc.T20.«s905», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s905», "c", some 2⟩], quote := "entitled, in addition to basic compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "b", some 1⟩, rules := [{ kind := .right, who := "teacher", what := "quarters or quarters allowance for each school year served", exc := ["employed in a substitute capacity"], quote := "entitled, for each school year for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "c/1", some 3⟩, rules := [{ kind := .permission, who := "teacher", what := "receive quarters or quarters allowance during recess period", cond := ["serving at year end and agreeing to return"], exc := ["employed in a substitute capacity"], quote := "quarters or a quarters allowance equal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "c/2", some 4⟩, rules := [{ kind := .permission, who := "teacher", what := "receive storage of effects in lieu of quarters during recess", cond := ["serving at year end and agreeing to return"], exc := ["employed in a substitute capacity"], quote := "storage (including packing, drayage, unpacking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "d", some 5⟩, rules := [{ kind := .duty, who := "teacher", what := "repay recess quarters allowance, quarters, or storage to United States", cond := ["failing to report for service next school year"], exc := ["failure due to acceptable reasons beyond control"], refs := [⟨UsLaw.Usc.T20.«s905», "c", some 2⟩], quote := "obligated to the United States in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "e", some 6⟩, rules := [{ kind := .effect, who := "quarters, quarters allowance, and storage", what := "in lieu of benefits from recess employment", quote := "in lieu of any quarters, quarters" }] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "offer available military family housing to unaccompanied Guantanamo Bay teacher", scope := "Guantanamo Bay Naval Station, Cuba", quote := "offered for lease any available military" }] },
      { loc := ⟨UsLaw.Usc.T20.«s905», "f/2", some 9⟩, rules := [{ kind := .right, who := "Guantanamo Bay teacher leasing military housing", what := "quarters allowance under subsection (b)", scope := "Guantanamo Bay Naval Station, Cuba", refs := [⟨UsLaw.Usc.T20.«s905», "f/1", some 8⟩, ⟨UsLaw.Usc.T20.«s905», "b", some 1⟩], quote := "receive a quarters allowance in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T20.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s906», "a/1", some 1⟩, rules := [{ kind := .right, who := "teacher", what := "cost-of-living allowances under referenced authority", exc := ["employed in a substitute capacity"], quote := "cost-of-living allowances equal to those" }] },
      { loc := ⟨UsLaw.Usc.T20.«s906», "a/2", some 2⟩, rules := [{ kind := .right, who := "teacher", what := "additional compensation under referenced authority", exc := ["employed in a substitute capacity"], quote := "additional compensation equal to that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s906», "b", some 3⟩, rules := [{ kind := .effect, who := "cost-of-living allowances and additional compensation", what := "based on school-year position or recess position during recess", refs := [⟨UsLaw.Usc.T20.«s906», "a", some 0⟩], quote := "based on the teaching position in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T20.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s907», "", none⟩, rules := [{ kind := .exemption, who := "teacher", what := "dual employment or compensation restrictions not apply", cond := ["serving at year end", "agreeing to return", "employed or receiving benefits in recess"], refs := [⟨UsLaw.Usc.T20.«s907», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s907», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s907», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s905», "", none⟩, ⟨UsLaw.Usc.T20.«s906», "", none⟩], quote := "shall not apply to such teacher" }] },
      { loc := ⟨UsLaw.Usc.T20.«s907», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s907», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s907», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T20.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s91», "", none⟩, rules := [{ kind := .right, who := "qualified investigators and students", what := "have access to governmental study and research collections", scope := "city of Washington", quote := "shall be accessible, under such rules" }] }],
    worded := [none] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "1", some 0⟩, rules := [{ kind := .definition, who := "determined to be obscene", what := "determined obscene in final judgment of court of competent jurisdiction", quote := "determined, in a final judgment of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "2", some 1⟩, rules := [{ kind := .definition, who := "digital literacy skills", what := "skills associated with technology use and digital citizenship", refs := [⟨UsLaw.Usc.T20.«s9101», "2/A", some 2⟩, ⟨UsLaw.Usc.T20.«s9101», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "3", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Institute appointed under ref", quote := "Director of the Institute appointed under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "4", some 5⟩, rules := [{ kind := .definition, who := "final judgment", what := "judgment not reviewed or not reviewable by another court", refs := [⟨UsLaw.Usc.T20.«s9101», "4/A", some 6⟩, ⟨UsLaw.Usc.T20.«s9101», "4/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "5", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, nation, or Alaska native entity", quote := "any tribe, band, nation, or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "6", some 9⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute of Museum and Library Services established under ref", quote := "Institute of Museum and Library Services established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "7", some 10⟩, rules := [{ kind := .definition, who := "Museum and Library Services Board", what := "National Museum and Library Services Board established under ref", quote := "National Museum and Library Services Board established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8", some 11⟩, rules := [{ kind := .definition, who := "obscene", what := "appeals to prurient interest, patently offensive, lacks serious value", refs := [⟨UsLaw.Usc.T20.«s9101», "8/A", some 12⟩, ⟨UsLaw.Usc.T20.«s9101», "8/B", some 13⟩, ⟨UsLaw.Usc.T20.«s9101», "8/C", some 14⟩], quote := "average person, applying contemporary community standards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8/C", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Institute of Museum and Library Services", what := "established within National Foundation on Arts and Humanities", quote := "There is established, within the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9102», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Museum Services and Office of Library Services", what := "offices comprising the Institute", quote := "Institute shall consist of an Office of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9102», "c", some 2⟩, rules := [{ kind := .establishment, who := "National Museum and Library Services Board", what := "board within the Institute", quote := "There shall be a National Museum and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9103 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9103»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Director", what := "heads the Institute, appointed by President with Senate consent", quote := "Institute shall be headed by a Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "serve 4-year term, with up to 1-year holdover", amt := "4 years", quote := "serve for a term of 4 years" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "alternate appointments between library and museum competence", when := "beginning after September 30, 1996", quote := "every second individual so appointed shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "b", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "may be compensated at Executive Schedule level III", quote := "compensated at the rate provided for level" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "have primary responsibility for museum and library service policies", quote := "have primary responsibility for the development and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "advise President, Congress, and Federal agencies on services", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "advise the President, Congress, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "engage government and private entities in assessing needs", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "engage Federal, State, and local governmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "carry out research, development, data collection, and financial assistance", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "carry out programs of research and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "ensure services are integrated into information and education infrastructures", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "ensure that museum, library, and information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "not delegate functions to non-Institute officer or employee", quote := "not delegate any of the functions of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "e/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "enter into interagency agreements for museum and library activities", quote := "enter into interagency agreements to promote or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "e/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "use appropriated funds for costs of interagency activities", refs := [⟨UsLaw.Usc.T20.«s9103», "e/1", some 14⟩], quote := "use funds appropriated under this chapter for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Institute policies and activities with other Federal agencies", refs := [⟨UsLaw.Usc.T20.«s9103», "f/1", some 17⟩, ⟨UsLaw.Usc.T20.«s9103», "f/2", some 18⟩, ⟨UsLaw.Usc.T20.«s9103», "f/3", some 19⟩, ⟨UsLaw.Usc.T20.«s9103», "f/4", some 20⟩], quote := "ensure coordination of the policies and activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "work jointly with listed agency heads on library/museum initiatives", refs := [⟨UsLaw.Usc.T20.«s9103», "g/1", some 22⟩, ⟨UsLaw.Usc.T20.«s9103», "g/2", some 23⟩, ⟨UsLaw.Usc.T20.«s9103», "g/3", some 24⟩], quote := "work jointly with the individuals heading relevant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "h", some 25⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules and regulations to implement this chapter", quote := "promulgate such rules and regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application pursuant to Director's regulations for assistance", quote := "submit an application in accordance with procedures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/2", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for reviewing and evaluating applications", quote := "establish procedures for reviewing and evaluating applications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3/A", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "specify in application procedures that obscenity lacks merit", refs := [⟨UsLaw.Usc.T20.«s9103», "i/2", some 28⟩], quote := "procedures described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3/B", some 31⟩, rules := [{ kind := .prohibition, who := "Institute", what := "no financial assistance provided to project determined obscene", quote := "No financial assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3/C", some 32⟩, rules := [{ kind := .effect, who := "application disapproval", what := "not evidence project is or is not obscene", quote := "disapproval of an application by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s9104 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9104»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9104», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Deputy Director of Library Services and Deputy Director of Museum Services", quote := "Office of Library Services shall be headed" }] }],
    worded := [none] }

noncomputable def c_s9105 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9105»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9105», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint and compensate employees necessary for duties", quote := "appoint and determine the compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint and compensate technical and professional employees exempt from title 5", refs := [⟨UsLaw.Usc.T20.«s9105», "b/2", some 3⟩], quote := "may appoint without regard" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "exceed 1/5 full-time regular or professional staff in paragraph (1) hires", amt := "1/5", refs := [⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩], quote := "shall not exceed ⅕" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "pay paragraph (1) employees over level GS-15", exc := ["b/2/B/ii"], refs := [⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩], quote := "may not exceed the rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/B/ii", some 7⟩, rules := [{ kind := .power, who := "Director", what := "appoint up to 3 employees up to Executive Schedule level IV", amt := "3", refs := [⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s9105», "b/2/B/i", some 6⟩], quote := "appoint not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "accept voluntary services and reimburse travel expenses", quote := "accept and utilize the voluntary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "use experts and consultants", quote := "may use experts and consultants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9105a : Coverage :=
  { sec := UsLaw.Usc.T20.«s9105a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Museum and Library Services Board", quote := "established within the Institute a board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "be member of Board", quote := "The Director." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Deputy Director for Office of Library Services", what := "be member of Board", quote := "The Deputy Director for the Office of Library Services." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Deputy Director for Office of Museum Services", what := "be member of Board", quote := "The Deputy Director for the Office of Museum Services." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint ten citizen library members", amt := "10", quote := "Ten members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint ten citizen museum members", amt := "10", quote := "Ten members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/i/I", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include at least one librarian knowledgeable in electronic information", amt := ">= 1", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩], quote := "not less than one shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/i/II", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include at least one librarian knowledgeable in underserved community needs", amt := ">= 1", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩], quote := "not less than one other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/ii", some 13⟩, rules := [{ kind := .duty, who := "President", what := "appoint remaining library members with special competence or knowledge", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩], quote := "remainder shall have special competence" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "President", what := "appoint five museum professionals affiliated with representative resources or museums", amt := "5", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "five shall be museum professionals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/i/I", some 16⟩, rules := [{ kind := .establishment, who := "President", what := "appoint five members affiliated with representative cultural resources", amt := "5 members", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "resources that, collectively, are broadly representative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/i/II", some 17⟩, rules := [{ kind := .establishment, who := "President", what := "appoint five members affiliated with broadly representative museum types", amt := "5 members", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "museums that, collectively, are broadly representative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "President", what := "appoint remaining museum members recognized for knowledge, expertise, or commitment", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "remainder shall be individuals recognized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/3", some 19⟩, rules := [{ kind := .duty, who := "President", what := "appoint members reflecting regions and consider diversity; max 3 per State", amt := "<= 3", quote := "may not include, at any time" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/4", some 20⟩, rules := [{ kind := .effect, who := "Director, Deputy Directors, and General Counsel", what := "be nonvoting members of the Board", quote := "shall be nonvoting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/1", some 22⟩, rules := [{ kind := .effect, who := "appointed member", what := "serve a term of 5 years", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "serve for a term of 5" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/2", some 23⟩, rules := [{ kind := .power, who := "President", what := "adjust terms so not more than four expire in same year", amt := "<= 4", quote := "adjusted by the President as necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/3", some 24⟩, rules := [{ kind := .effect, who := "appointed replacement member", what := "serve remainder of predecessor's term", quote := "serve for the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/4", some 25⟩, rules := [{ kind := .prohibition, who := "appointive member", what := "serve reappointment after over 7 consecutive years of membership", amt := "7 years", quote := "shall be eligible for reappointment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/5", some 26⟩, rules := [{ kind := .effect, who := "appointive member", what := "serve after term expiration until successor takes office", quote := "serve after the expiration of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Museum and Library Services Board", what := "advise Director on general policies", quote := "advise the Director on general" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Museum and Library Services Board", what := "advise Director in awarding national awards and medals", quote := "advise the Director in awarding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "e", some 30⟩, rules := [{ kind := .effect, who := "Director", what := "serve as Chairperson of Board", quote := "serve as Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "f", some 31⟩, rules := [{ kind := .effect, who := "General Counsel of the Institute", what := "serve as Secretary of Board", quote := "serve as Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Museum and Library Services Board", what := "meet at least 2 times each year and at Director's call", amt := ">= 2", quote := "meet not less than 2" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "g/2", some 34⟩, rules := [{ kind := .procedure, who := "Museum and Library Services Board", what := "make decisions by majority vote of present voting members", quote := "made by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "h", some 35⟩, rules := [{ kind := .effect, who := "Museum and Library Services Board", what := "majority of voting members constitutes quorum, lesser may hold hearings", quote := "constitute a quorum for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "i/1", some 37⟩, rules := [{ kind := .permission, who := "President", what := "fix daily compensation for non-Federal members up to GS-15 maximum", quote := "may be compensated at a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "i/2", some 38⟩, rules := [{ kind := .right, who := "member", what := "receive travel expenses and per diem", quote := "Each member of the Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "j", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate development and implementation of policies and activities with Board advice", quote := "coordinate the development and implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s9106 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9106»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9106», "", none⟩, rules := [{ kind := .power, who := "Institute", what := "solicit, accept, receive, invest, and use gifts, bequests, or devises", quote := "authorized to solicit, accept, receive" }] }],
    worded := [none] }

noncomputable def c_s9107 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9107»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9107», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "annually award national awards and medals for library and museum services", quote := "may annually award national awards" }] }],
    worded := [none] }

noncomputable def c_s9108 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9108»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9108», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "regularly support and conduct policy research, data collection, and dissemination", quote := "regularly support and conduct, as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Director", what := "enhance and expand capacity to meet evolving community needs", quote := "enhance and expand the capacity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Director", what := "provide information and data on museum and library resources", quote := "provide information and data on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Director", what := "measure effectiveness of museums, libraries, and information services", quote := "measure the effectiveness of museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Director", what := "identify indicators and outcomes to enhance efficiency and efficacy", quote := "identify indicators and outcomes that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Director", what := "promote advancement through sharing best practices and effective strategies", quote := "promote advancement and growth in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/6/A", some 8⟩, rules := [{ kind := .purpose, who := "Director", what := "facilitate planning and capacity building at national, State, local, regional levels", quote := "museum, library, and information services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/6/B", some 9⟩, rules := [{ kind := .purpose, who := "Director", what := "facilitate international communications and cooperative networks", quote := "international communications and cooperative networks." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Director", what := "support collaborative professional networks and consortia using data analysis", quote := "support and enhance collaborative professional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "c", some 11⟩, rules := [{ kind := .power, who := "Director", what := "enter into grants, contracts, and agreements to further subsection (b)", refs := [⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s9108», "f", some 20⟩], quote := "enter into grants, contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "conduct ongoing collaboration and consult with specified library and museum entities", quote := "shall conduct ongoing collaboration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consult with State library administrative agencies", quote := "State library administrative agencies; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with museum and library organizations", quote := "National, State, tribal, and regional museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Director", what := "collaborate or consult with cooperative networks and other applicable entities", quote := "may also collaborate or consult" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/2/A", some 17⟩, rules := [{ kind := .permission, who := "Director", what := "collaborate or consult with cooperative networks of museums and libraries", quote := "cooperative networks of geographic- or discipline-based" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/2/B", some 18⟩, rules := [{ kind := .permission, who := "Director", what := "collaborate or consult with other applicable agencies, organizations, and stakeholders", quote := "other applicable agencies, organizations (including international" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "e", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical support and assistance to ensure consistent data reporting", quote := "provide technical support and assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "annually widely disseminate research results, methods, and consultation information", refs := [⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s9108», "d", some 12⟩], quote := "widely disseminate, as appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1/A", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate results, data, reports, and information obtained under section", when := "each year", refs := [⟨UsLaw.Usc.T20.«s9108», "", none⟩, ⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩], quote := "the results, data, reports, findings, studies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1/B", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate means and approaches accomplishing objectives", when := "each year", refs := [⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩], quote := "the means and approaches by which the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1/C", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate information regarding collaboration and consultation conducted", when := "each year", refs := [⟨UsLaw.Usc.T20.«s9108», "d", some 12⟩], quote := "information regarding the manner and extent to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "share disseminated information in searchable, easy-to-use formats", refs := [⟨UsLaw.Usc.T20.«s9108», "f/1", some 21⟩], quote := "shared in formats that facilitate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "g/1", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section for fiscal years 2020 through 2025", when := "fiscal years 2020 through 2025", amt := "$3,500,000/year", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "g/2", some 28⟩, rules := [{ kind := .effect, who := "funds appropriated under paragraph (1)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s9108», "g/1", some 27⟩], quote := "remain available for obligation until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s9109 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9109»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9109», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use chapter or subchapter II or III funds for construction expenses", scope := "this chapter", quote := "may be used for construction" }] }],
    worded := [none] }

noncomputable def c_s9110 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9110»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9110», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct hearings to carry out this subchapter", quote := "conduct hearings at such times" }] }],
    worded := [none] }

noncomputable def c_s9111 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9111»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9111», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish single administrative account capped at $17,000,000 of specified appropriations", amt := "<= $17,000,000", refs := [⟨UsLaw.Usc.T20.«s9108», "g", some 26⟩, ⟨UsLaw.Usc.T20.«s9123», "", none⟩, ⟨UsLaw.Usc.T20.«s9176», "", none⟩], quote := "establish one account to be" }] }],
    worded := [none] }

noncomputable def c_s9121 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9121»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance coordination among library, education, and information programs", quote := "enhance coordination among Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote continuous improvement in library services", quote := "promote continuous improvement in library" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate access to library resources", quote := "facilitate access to resources in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage resource sharing among all types of libraries", quote := "encourage resource sharing among all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote literacy, education, and lifelong learning through partnerships and programs", quote := "promote literacy, education, and lifelong" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable libraries to meet diverse community needs", quote := "enable libraries to develop services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable libraries to serve as community anchor institutions", quote := "enable libraries to serve as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance library workforce skills and recruit diverse future professionals", quote := "enhance the skills of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure preservation of knowledge and enable disaster service", quote := "ensure the preservation of knowledge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance library role in national information infrastructure", quote := "enhance the role of libraries" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote library user access through collaborations and networks", quote := "promote library services that provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage, support, and disseminate library-museum collaboration models", quote := "encourage, support, and disseminate model" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9122 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9122»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/A", some 1⟩, rules := [{ kind := .definition, who := "library", what := "includes a public library", quote := "a public library;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/B", some 2⟩, rules := [{ kind := .definition, who := "library", what := "includes a public elementary or secondary school library", quote := "a public elementary school or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/C", some 3⟩, rules := [{ kind := .definition, who := "library", what := "includes a tribal library", quote := "a tribal library;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/D", some 4⟩, rules := [{ kind := .definition, who := "library", what := "includes an academic library", quote := "an academic library;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/E", some 5⟩, rules := [{ kind := .definition, who := "library", what := "includes scholarly research library not integral to higher education", quote := "a research library, which for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/E/i", some 6⟩, rules := [{ kind := .definition, who := "research library", what := "library making publicly available scholarly research materials not otherwise available", quote := "makes publicly available library services and materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/E/ii", some 7⟩, rules := [{ kind := .definition, who := "research library", what := "library not an integral part of an institution of higher education", quote := "is not an integral part of an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/F", some 8⟩, rules := [{ kind := .definition, who := "library", what := "includes private or special library if State so determines", quote := "a private library or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "2", some 9⟩, rules := [{ kind := .definition, who := "library consortium", what := "cooperative association of library entities coordinating resources for improved services", quote := "cooperative association of library entities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "3", some 10⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, named territories, and freely associated states", quote := "includes each of the 50" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "4", some 11⟩, rules := [{ kind := .definition, who := "State library administrative agency", what := "official State agency charged by law with public library service development", quote := "official agency of a State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "5", some 12⟩, rules := [{ kind := .definition, who := "State plan", what := "document providing assurances, policies, needs, and activities under this subchapter", quote := "document which gives assurances that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9123 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9123»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for parts 1, 2, and 3", when := "fiscal years 2020 through 2025", amt := "$232,000,000/year", quote := "$232,000,000 for each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part 4", when := "fiscal years 2020 through 2025", amt := "$24,500,000/year", quote := "$24,500,000 for each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize including program appropriations in appropriations Act for preceding fiscal year", quote := "authorized to be included in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "section may result in enacting appropriations for two consecutive fiscal years", refs := [⟨UsLaw.Usc.T20.«s9123», "a", some 0⟩], quote := "result in the enactment, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9131 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9131»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "reserve 2.25 percent for grants", refs := [⟨UsLaw.Usc.T20.«s9131», "a/1", some 1⟩], quote := "shall reserve 2.25 percent to award" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "reserve 3.75 percent for leadership grants", refs := [⟨UsLaw.Usc.T20.«s9131», "a/1", some 1⟩], quote := "shall reserve 3.75 percent to award" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/2", some 4⟩, rules := [{ kind := .effect, who := "unobligated reserved funds", what := "allotted under subsection (b) for succeeding fiscal year", cond := ["funds reserved not obligated by fiscal year end"], refs := [⟨UsLaw.Usc.T20.«s9131», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T20.«s9131», "b", some 5⟩], quote := "shall be allotted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "award grants from minimum allotments to each State", refs := [⟨UsLaw.Usc.T20.«s9131», "b/3", some 8⟩], quote := "shall award grants from minimum allotments" },
        { kind := .effect, who := "remaining sums", what := "allotted in manner set forth in paragraph (2)", when := "after minimum allotments are made", refs := [⟨UsLaw.Usc.T20.«s9131», "b/2", some 7⟩], quote := "shall be allotted in the manner set" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "award remainder grants proportional to State population", refs := [⟨UsLaw.Usc.T20.«s9131», "b/1", some 6⟩], quote := "shall award grants to each State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "minimum allotment", what := "$680,000 for each State, $60,000 for specified territories", amt := "$680,000; $60,000", quote := "minimum allotment for each State shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "minimum allotments", what := "reduced ratably if appropriated sum is insufficient", cond := ["sum insufficient to satisfy requirement"], refs := [⟨UsLaw.Usc.T20.«s9131», "b/3/A", some 9⟩], quote := "shall be reduced ratably" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/i", some 12⟩, rules := [{ kind := .effect, who := "minimum allotment", what := "increased to $1,000,000 and $100,000 respectively", cond := ["sum exceeds aggregate of allotments for 2019"], amt := "$1,000,000; $100,000", refs := [⟨UsLaw.Usc.T20.«s9131», "b/3/A", some 9⟩], quote := "shall be increased to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/ii", some 15⟩, rules := [{ kind := .effect, who := "excess amount", what := "allotted to increase minimum allotments equitably", cond := ["sum exceeds 2019 aggregate but insufficient for clause (i)"], refs := [⟨UsLaw.Usc.T20.«s9131», "b/3/C/i", some 12⟩], quote := "such excess amount shall first be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "determine population based on most recent Census data", quote := "shall be determined by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9132 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9132»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "use more than 4 percent for administrative costs", amt := "4%", quote := "Not more than 4 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9132», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to limit spending for evaluation costs", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9133 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9133»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9133», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "pay each State agency Federal share of activities", quote := "shall pay to each State library" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "66 percent", amt := "66%", quote := "The Federal share shall be 66" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-Federal share", what := "provided from non-Federal, State, or local sources", quote := "shall be provided from non-Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i", some 7⟩, rules := [{ kind := .effect, who := "allotment reduction", what := "allotment * (prior 3yr avg - determination year)/prior 3yr avg", cond := ["prior year expenditures below 3-year preceding average"], refs := [⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/I", some 8⟩, ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/II", some 9⟩, ⟨UsLaw.Usc.T20.«s9133», "c/2", some 12⟩], quote := "shall be reduced if the level" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/ii", some 10⟩, rules := [{ kind := .effect, who := "average level calculation", what := "exclude decrease resulting from application of subparagraph (B)", refs := [⟨UsLaw.Usc.T20.«s9133», "c/1/B", some 11⟩], quote := "shall be excluded from the calculation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "required expenditures", what := "decreased by percentage decrease in Federal support", cond := ["amount made available less than preceding year"], refs := [⟨UsLaw.Usc.T20.«s9133», "c/1/A", some 6⟩], quote := "shall be decreased by the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/2", some 12⟩, rules := [{ kind := .definition, who := "level of State expenditures", what := "all State dollars expended by agency for library programs", refs := [⟨UsLaw.Usc.T20.«s9133», "c/1", some 5⟩], quote := "shall include all State dollars expended" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/3", some 13⟩, rules := [{ kind := .power, who := "Director", what := "waive requirements of paragraph (1)", cond := ["equitable due to exceptional or uncontrollable circumstances"], refs := [⟨UsLaw.Usc.T20.«s9133», "c/1", some 5⟩], quote := "may waive the requirements of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9134 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9134»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "submit State plan to Director once every 5 years", quote := "shall submit a State plan to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "cover a period of 5 fiscal years", quote := "shall cover a period of 5" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "submit plan amendment by April 1 of preceding year", cond := ["agency makes substantive revision to plan"], quote := "shall submit to the Director an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "establish goals and specify priorities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩], quote := "establish goals, and specify priorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "describe activities carried out using grant", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/1", some 5⟩], quote := "describe activities that are consistent with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "describe procedures used to carry out activities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/2", some 6⟩], quote := "describe the procedures that such agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "describe methodology used to evaluate success of activities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s9134», "b/2", some 6⟩], quote := "describe the methodology that such agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "describe procedures used to involve libraries and users", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩], quote := "describe the procedures that such agency will use to involve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "describe coordination of resources, programs, and activities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/A", some 11⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/B", some 12⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/C", some 15⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/D", some 19⟩], quote := "describe how the State library administrative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/7", some 20⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances of compliance with subsection (f)", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "provide assurances that the State will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/8", some 21⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances of making required reports", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩], quote := "provide assurances satisfactory to the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "c", some 22⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "independently evaluate and report on activities", when := "prior to end of 5-year plan", quote := "shall independently evaluate, and report to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "d", some 23⟩, rules := [{ kind := .duty, who := "recipient library", what := "submit required information to State library agency", refs := [⟨UsLaw.Usc.T20.«s9134», "c", some 22⟩], quote := "shall submit to the State library" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "approve compliant State plan providing satisfactory assurances", quote := "shall approve any State plan under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/2", some 26⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "make State plan available to public", quote := "shall make the State plan available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/A", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "immediately notify agency of noncompliance determination and reasons", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "immediately notify the State library administrative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/B", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "offer agency opportunity to revise State plan", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "offer the State library administrative agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/C", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical assistance to assist in meeting requirements", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "provide technical assistance in order to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/D", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "provide agency opportunity for a hearing", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "provide the State library administrative agency the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩, rules := [{ kind := .prohibition, who := "covered library", what := "use funds for Internet computers or access direct costs", exc := ["library has and enforces required Internet safety policy"], refs := [⟨UsLaw.Usc.T20.«s9134», "f/1/A", some 34⟩, ⟨UsLaw.Usc.T20.«s9134», "f/1/B", some 40⟩], quote := "No funds made available under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i/III", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/2", some 45⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not construed to prohibit limiting access to other materials", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/3", some 46⟩, rules := [{ kind := .permission, who := "administrator, supervisor, or authority", what := "disable technology protection measure for research or lawful purposes", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "may disable a technology protection measure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/A", some 48⟩, rules := [{ kind := .duty, who := "covered library", what := "certify compliance with paragraph (1) in annual application", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify the compliance of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B", some 49⟩, rules := [{ kind := .effect, who := "noncompliant covered library", what := "ineligible for funding until coming into compliance", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall be ineligible for all funding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/i", some 50⟩, rules := [{ kind := .duty, who := "library with policy in place", what := "certify compliance during each annual program application cycle", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify its compliance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii/I", some 52⟩, rules := [{ kind := .duty, who := "library without policy", what := "certify undertaking actions to put policy in place", when := "first program year library applies", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify that it is undertaking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii/II", some 53⟩, rules := [{ kind := .duty, who := "library without policy", what := "certify that library is in compliance", when := "second program year library applies", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify that such library is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/iii", some 54⟩, rules := [{ kind := .permission, who := "library subject to clause (ii)(II) certification", what := "seek waiver if procurement rules prevent certification", refs := [⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii/II", some 53⟩], quote := "may seek a waiver of that" },
        { kind := .duty, who := "library seeking waiver", what := "notify Director certifying compliance before third program year", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "The library shall notify the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A/i", some 57⟩, rules := [{ kind := .permission, who := "Director", what := "withhold further payments to noncompliant recipient", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "withhold further payments to the recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A/ii", some 58⟩, rules := [{ kind := .permission, who := "Director", what := "issue complaint to compel compliance through cease and desist", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "issue a complaint to compel compliance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A/iii", some 59⟩, rules := [{ kind := .permission, who := "Director", what := "enter into compliance agreement with recipient", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "enter into a compliance agreement with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/B", some 60⟩, rules := [{ kind := .prohibition, who := "Director", what := "seek recovery of funds from recipient for noncompliance", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "shall not seek a recovery of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/C", some 61⟩, rules := [{ kind := .duty, who := "Director", what := "cease withholding payments upon determination failure is cured", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A/i", some 57⟩], quote := "shall cease the withholding of payments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/6", some 62⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect remainder of subsection", quote := "the remainder of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/A", some 64⟩, rules := [{ kind := .definition, who := "child pornography", what := "as defined in referenced statute", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The term “child pornography” has the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B", some 65⟩, rules := [{ kind := .definition, who := "harmful to minors", what := "visual depiction satisfying specified statutory criteria", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩, ⟨UsLaw.Usc.T20.«s9134», "f/7/B/i", some 66⟩, ⟨UsLaw.Usc.T20.«s9134», "f/7/B/ii", some 67⟩, ⟨UsLaw.Usc.T20.«s9134», "f/7/B/iii", some 68⟩], quote := "The term “harmful to minors” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/C", some 69⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained age 17", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The term “minor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/D", some 70⟩, rules := [{ kind := .definition, who := "obscene", what := "meaning applicable to such term in referenced statute", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The term “obscene” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/E", some 71⟩, rules := [{ kind := .definition, who := "sexual act; sexual contact", what := "meanings given such terms in referenced statute", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The terms “sexual act” and “sexual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s9141 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9141»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a", some 0⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "expend at least 96 percent for authorized purposes", amt := "96%", refs := [⟨UsLaw.Usc.T20.«s9141», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9141», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9141», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T20.«s9141», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T20.«s9141», "a/4", some 6⟩, ⟨UsLaw.Usc.T20.«s9141», "a/5", some 7⟩, ⟨UsLaw.Usc.T20.«s9141», "a/6", some 8⟩, ⟨UsLaw.Usc.T20.«s9141», "a/7", some 9⟩, ⟨UsLaw.Usc.T20.«s9141», "a/8", some 10⟩], quote := "shall expend, either directly or through" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "b", some 11⟩, rules := [{ kind := .permission, who := "State library administrative agency", what := "apportion funds available for subsection (a) priorities", refs := [⟨UsLaw.Usc.T20.«s9141», "a", some 0⟩], quote := "may apportion the funds available for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9151 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9151»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9151», "", none⟩, rules := [{ kind := .permission, who := "State desiring assistance", what := "establish broadly representative State advisory council", quote := "may establish a State advisory council" }] }],
    worded := [none] }

noncomputable def c_s9161 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9161»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9161», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "award grants to Indian tribes and Native Hawaiian organizations", quote := "shall award grants to Indian tribes" }] }],
    worded := [none] }

noncomputable def c_s9162 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9162»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish and carry out program enhancing library services nationwide", refs := [⟨UsLaw.Usc.T20.«s9162», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9162», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s9162», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s9162», "a/3", some 5⟩, ⟨UsLaw.Usc.T20.«s9162», "a/4", some 6⟩, ⟨UsLaw.Usc.T20.«s9162», "a/5", some 11⟩], quote := "the Director shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "b/1", some 13⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements carrying out described activities", refs := [⟨UsLaw.Usc.T20.«s9162», "a", some 0⟩], quote := "may carry out the activities described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "award arrangements under section on competitive basis", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall be awarded on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities administered by appropriate professionals", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall make every effort to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities reflect range of library types", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall make every effort to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities include evaluation and dissemination components", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall make every effort to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities actively involve or impact libraries", quote := "to the extent practicable, actively involve" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9163 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9163»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9163», "", none⟩, rules := [{ kind := .effect, who := "States and their local subdivisions", what := "library administration and fund use determinations reserved to States", quote := "shall be reserved for the States" }] }],
    worded := [none] }

noncomputable def c_s9165 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9165»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop a diverse workforce of librarians", refs := [⟨UsLaw.Usc.T20.«s9165», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9165», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9165», "a/3", some 3⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements for projects furthering part purpose", refs := [⟨UsLaw.Usc.T20.«s9165», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s9165», "b/2", some 6⟩, ⟨UsLaw.Usc.T20.«s9165», "b/3", some 7⟩, ⟨UsLaw.Usc.T20.«s9165», "b/4", some 8⟩, ⟨UsLaw.Usc.T20.«s9165», "b/5", some 9⟩, ⟨UsLaw.Usc.T20.«s9165», "b/6", some 10⟩], quote := "may enter into arrangements, including grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "c", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures reviewing and evaluating supported projects", quote := "Director shall establish procedures for reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9171 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9171»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and support museums in educational role", quote := "to encourage and support museums in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and support museums in public service role", quote := "to encourage and support museums in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage leadership and innovation to enhance museum services", quote := "to encourage leadership, innovation, and applications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist museums in stewardship and conservation responsibilities", quote := "to assist, encourage, and support museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist museums in management, service, and easing financial burden", quote := "to assist, encourage, and support museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "support resource sharing and partnerships among museums and organizations", quote := "to support resource sharing and partnerships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and support museums in economic development", quote := "to encourage and support museums as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure attention and support to diverse museums", quote := "to ensure museums of various types" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "support State and regional efforts maximizing museum services", quote := "to support efforts at the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist museums in civic engagement efforts", quote := "to assist museums in their civic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9172 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9172»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9172», "1", some 0⟩, rules := [{ kind := .definition, who := "museum", what := "agency or institution organized for educational, cultural, or aesthetic purposes", quote := "The term “museum” means a public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9172», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, VI, Guam, AS, MP, Marshall Islands, FSM, Palau", quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9173 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9173»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements paying Federal share of museum activities", refs := [⟨UsLaw.Usc.T20.«s9173», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9173», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9173», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s9173», "a/4", some 9⟩, ⟨UsLaw.Usc.T20.«s9173», "a/5", some 10⟩, ⟨UsLaw.Usc.T20.«s9173», "a/6", some 11⟩, ⟨UsLaw.Usc.T20.«s9173», "a/7", some 19⟩, ⟨UsLaw.Usc.T20.«s9173», "a/8", some 20⟩, ⟨UsLaw.Usc.T20.«s9173», "a/9", some 21⟩, ⟨UsLaw.Usc.T20.«s9173», "a/10", some 22⟩, ⟨UsLaw.Usc.T20.«s9173», "a/11", some 23⟩, ⟨UsLaw.Usc.T20.«s9173», "a/12", some 24⟩, ⟨UsLaw.Usc.T20.«s9173», "a/13", some 25⟩], quote := "may enter into arrangements, including grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b/1", some 27⟩, rules := [{ kind := .effect, who := "Director", what := "Federal share under subsection (a) not exceed 50 percent", exc := ["b/2"], refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b/2", some 28⟩, rules := [{ kind := .power, who := "Director", what := "use up to 20 percent of funds for >50 percent share", amt := "<= 20%", refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "may use not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide funds under section for operational expenses to non-museum", quote := "No funds for operational expenses may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures reviewing and evaluating subsection (a) arrangements", refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "Director shall establish procedures for reviewing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "consider equitable distribution in awarding grants", quote := "shall take into consideration the equitable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/3/A", some 34⟩, rules := [{ kind := .power, who := "Director", what := "use up to 10 percent of funds for technical assistance", amt := "<= 10%", quote := "may use not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/3/B", some 35⟩, rules := [{ kind := .permission, who := "Individual museums", what := "receive not more than 3 technical assistance awards", amt := "<= 3", refs := [⟨UsLaw.Usc.T20.«s9173», "c/3/A", some 34⟩], quote := "may receive not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "d", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "reserve 2.25 percent of appropriations for Native American services", amt := "2.25%", refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "Director shall reserve 2.25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9175 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9175»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop and enhance diverse museum professional workforce", refs := [⟨UsLaw.Usc.T20.«s9175», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9175», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9175», "a/3", some 3⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements for projects furthering section purpose", refs := [⟨UsLaw.Usc.T20.«s9175», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s9175», "b/2", some 6⟩, ⟨UsLaw.Usc.T20.«s9175», "b/3", some 7⟩, ⟨UsLaw.Usc.T20.«s9175», "b/4", some 8⟩], quote := "may enter into arrangements, including grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures reviewing and evaluating supported arrangements", quote := "Director shall establish procedures for reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9176 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9176»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9176», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $38,600,000 annually for fiscal years 2020 through 2025", when := "FY 2020-2025", amt := "$38,600,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9176», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "appropriated sums remain available until expended", refs := [⟨UsLaw.Usc.T20.«s9176», "a", some 0⟩], quote := "shall remain available for obligation until" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9176», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "make 30 to 50 percent of increased appropriation available for State plans", cond := ["appropriated amount exceeds FY 2020 by >$10,000,000"], amt := "30% to 50%", refs := [⟨UsLaw.Usc.T20.«s9176», "a", some 0⟩], quote := "not less than 30 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T20.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s92», "", none⟩, rules := [{ kind := .right, who := "professors, instructors, and students of land-grant colleges", what := "be admitted to marine biological station on Gulf of Mexico", scope := "coast of Florida", quote := "shall be admitted to the marine" }] }],
    worded := [none] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T20.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s921», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and operate defense dependents' education system", scope := "overseas areas", quote := "Secretary of Defense shall establish and operate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure eligible individuals receive high quality education", refs := [⟨UsLaw.Usc.T20.«s921», "a", some 0⟩], quote := "Secretary shall ensure that individuals eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide programs for special needs of handicapped", refs := [⟨UsLaw.Usc.T20.«s921», "a", some 0⟩], quote := "provide programs designed to meet the special" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide programs for compensatory education needs", refs := [⟨UsLaw.Usc.T20.«s921», "a", some 0⟩], quote := "provide programs designed to meet the special" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide programs for vocational education interest", refs := [⟨UsLaw.Usc.T20.«s921», "a", some 0⟩], quote := "provide programs designed to meet the special" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide programs for gifted and talented individuals", refs := [⟨UsLaw.Usc.T20.«s921», "a", some 0⟩], quote := "provide programs designed to meet the special" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide programs for limited English-speaking ability", refs := [⟨UsLaw.Usc.T20.«s921», "a", some 0⟩], quote := "provide programs designed to meet the special" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide developmental preschool program to preschool-aged dependents", cond := ["not otherwise available", "funds are available"], refs := [⟨UsLaw.Usc.T20.«s921», "a", some 0⟩], quote := "Secretary shall provide a developmental preschool" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Secretary of Education on educational programs", quote := "Secretary of Defense shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide optional summer school programs", quote := "Secretary of Defense may provide optional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide summer school on regular financial basis", refs := [⟨UsLaw.Usc.T20.«s921», "d/1", some 12⟩], quote := "Secretary shall provide any summer school" },
        { kind := .permission, who := "Secretary of Defense", what := "charge reasonable fees for summer school programs", refs := [⟨UsLaw.Usc.T20.«s921», "d/1", some 12⟩], quote := "Secretary may charge reasonable fees for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "d/3", some 14⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "fee amounts available to defray summer school costs", refs := [⟨UsLaw.Usc.T20.«s921», "d/2", some 13⟩], quote := "amounts received by the Secretary in payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s921», "e", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "administer school breakfast program for system students", quote := "Secretary of Defense may administer a school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T20.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s922», "a", some 0⟩, rules := [{ kind := .effect, who := "defense dependents’ education system", what := "operated through Department of Defense Education Activity", quote := "defense dependents’ education system is operated" },
        { kind := .effect, who := "Director", what := "heads activity, is civilian, selected by Secretary", quote := "headed by a Director, who is a" },
        { kind := .duty, who := "Director", what := "report to designated Assistant Secretary of Defense", quote := "Director reports to an Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out functions through Director", exc := ["authority to prescribe regulations"], quote := "Secretary of Defense may carry out his" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish personnel policies consistent with Act", refs := [⟨UsLaw.Usc.T20.«s901», "", none⟩], quote := "establish personnel policies, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "transfer professional employees between positions", quote := "have authority to transfer professional employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prepare unified annual budget for system", quote := "prepare a unified budget for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "c/4", some 6⟩, rules := [{ kind := .power, who := "Director", what := "establish local school advisory committees", refs := [⟨UsLaw.Usc.T20.«s928», "", none⟩], quote := "have authority to establish, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "c/5", some 7⟩, rules := [{ kind := .power, who := "Director", what := "arrange inservice and other training programs", quote := "have authority to arrange for inservice and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "perform other functions required or delegated", refs := [⟨UsLaw.Usc.T20.«s922», "a", some 0⟩], quote := "perform such other functions as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "establish regional or area offices", quote := "Director shall establish appropriate regional or area" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress describing reorganization", when := "reorganization affects system", quote := "Secretary of Defense shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s922», "d/3", some 12⟩, rules := [{ kind := .effect, who := "Department of Defense Education Activity", what := "authorized appropriate civilian employees with approval", quote := "authorized an appropriate number of civilian employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T20.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s923», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "authorize enrollment of ineligible child", cond := ["space is available"], refs := [⟨UsLaw.Usc.T20.«s923», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s923», "c", some 4⟩], quote := "Director may authorize the enrollment in a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enrolled child", what := "pay tuition at rate determined by Secretary", exc := ["subsection (c) provides otherwise"], refs := [⟨UsLaw.Usc.T20.«s923», "c", some 4⟩], quote := "child permitted to enroll in a school" },
        { kind := .duty, who := "Secretary of Defense", what := "determine tuition rate not less than average cost", refs := [⟨UsLaw.Usc.T20.«s923», "a", some 0⟩], quote := "rate determined by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "b/2", some 3⟩, rules := [{ kind := .effect, who := "defense dependents’ education system", what := "tuition amounts available to assist defraying enrollment costs", refs := [⟨UsLaw.Usc.T20.«s923», "b/1", some 2⟩], quote := "Amounts received under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "identify eligible classes, establish priorities, waive tuition", quote := "Secretary of Defense may by regulation identify" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include equal tuition requirements for reserve component classes", refs := [⟨UsLaw.Usc.T20.«s923», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s923», "c/2/C", some 12⟩], quote := "Secretary shall include in the regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "class of children described in this subparagraph", what := "children of reserves ordered from domestic US", refs := [⟨UsLaw.Usc.T20.«s923», "c/2/B/i", some 9⟩, ⟨UsLaw.Usc.T20.«s923», "c/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T20.«s923», "c/2/B/iii", some 11⟩], quote := "class of children described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/C", some 12⟩, rules := [{ kind := .definition, who := "class of children described in this subparagraph", what := "children of reserves ordered from outside domestic US", refs := [⟨UsLaw.Usc.T20.«s923», "c/2/C/i", some 13⟩, ⟨UsLaw.Usc.T20.«s923», "c/2/C/ii", some 14⟩, ⟨UsLaw.Usc.T20.«s923», "c/2/C/iii", some 15⟩], quote := "class of children described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "c/2/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/1", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "authorize enrollment of specified classes in overseas schools", refs := [⟨UsLaw.Usc.T20.«s923», "d/1/A", some 18⟩, ⟨UsLaw.Usc.T20.«s923», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T20.«s923», "d/1/C", some 20⟩, ⟨UsLaw.Usc.T20.«s923», "d/1/D", some 21⟩], quote := "Secretary of Defense may authorize the enrollment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/1/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/1/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "waive tuition requirements for paragraph (1) children", refs := [⟨UsLaw.Usc.T20.«s923», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s923», "c", some 4⟩, ⟨UsLaw.Usc.T20.«s923», "d/1", some 17⟩], quote := "Secretary may not waive the tuition requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s923a : Coverage :=
  { sec := UsLaw.Usc.T20.«s923a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s923a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "authorize tuition-free enrollment of certain children", refs := [⟨UsLaw.Usc.T20.«s923a», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s923a», "a/2", some 2⟩], quote := "Secretary may authorize the enrollment in schools" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use system funds for education under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s923a», "a", some 0⟩], quote := "Secretary may use funds available for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe enrollment methodology for foreign military dependents", refs := [⟨UsLaw.Usc.T20.«s923a», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s932», "2", some 3⟩], quote := "Secretary shall prescribe a methodology based on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s923a», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enroll excess foreign military children tuition-free", cond := ["space is available"], refs := [⟨UsLaw.Usc.T20.«s923a», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s923a», "c/1", some 7⟩, ⟨UsLaw.Usc.T20.«s923», "d/2", some 24⟩], quote := "Secretary may enroll the additional children on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s7974, c_s7981, c_s79a, c_s79b, c_s79c, c_s79d, c_s79e, c_s80, c_s801, c_s802, c_s803, c_s803a, c_s804, c_s805, c_s806, c_s80a, c_s80b, c_s80c, c_s80d, c_s80e, c_s80f, c_s80g, c_s80g_1, c_s80h, c_s80i, c_s80j, c_s80k, c_s80l, c_s80m, c_s80n, c_s80o, c_s80p, c_s80q, c_s80q_1, c_s80q_10, c_s80q_11, c_s80q_12, c_s80q_13, c_s80q_14, c_s80q_15, c_s80q_2, c_s80q_3, c_s80q_4, c_s80q_5, c_s80q_6, c_s80q_7, c_s80q_8, c_s80q_9, c_s80q_9a, c_s80r, c_s80r_1, c_s80r_2, c_s80r_3, c_s80r_4, c_s80r_5, c_s80r_6, c_s80r_7, c_s80r_8, c_s80r_9, c_s80s, c_s80s_1, c_s80s_2, c_s80s_3, c_s80t, c_s80t_1, c_s80t_2, c_s80t_3, c_s80t_4, c_s80t_5, c_s80t_6, c_s80t_7, c_s80u, c_s807, c_s81, c_s82, c_s84, c_s85, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s91, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9105a, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9111, c_s9121, c_s9122, c_s9123, c_s9131, c_s9132, c_s9133, c_s9134, c_s9141, c_s9151, c_s9161, c_s9162, c_s9163, c_s9165, c_s9171, c_s9172, c_s9173, c_s9175, c_s9176, c_s92, c_s921, c_s922, c_s923, c_s923a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7974, c_s7981, c_s79a, c_s79b, c_s79c, c_s79d, c_s79e, c_s80, c_s801, c_s802, c_s803, c_s803a, c_s804, c_s805, c_s806, c_s80a, c_s80b, c_s80c, c_s80d, c_s80e, c_s80f, c_s80g, c_s80g_1, c_s80h, c_s80i, c_s80j, c_s80k, c_s80l, c_s80m, c_s80n, c_s80o, c_s80p, c_s80q, c_s80q_1, c_s80q_10, c_s80q_11, c_s80q_12, c_s80q_13, c_s80q_14, c_s80q_15, c_s80q_2, c_s80q_3, c_s80q_4, c_s80q_5, c_s80q_6, c_s80q_7, c_s80q_8, c_s80q_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80q_9a, c_s80r, c_s80r_1, c_s80r_2, c_s80r_3, c_s80r_4, c_s80r_5, c_s80r_6, c_s80r_7, c_s80r_8, c_s80r_9, c_s80s, c_s80s_1, c_s80s_2, c_s80s_3, c_s80t, c_s80t_1, c_s80t_2, c_s80t_3, c_s80t_4, c_s80t_5, c_s80t_6, c_s80t_7, c_s80u].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s807, c_s81, c_s82, c_s84, c_s85, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s91, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9105a, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9111, c_s9121, c_s9122, c_s9123, c_s9131, c_s9132, c_s9133, c_s9134].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9141, c_s9151, c_s9161, c_s9162, c_s9163, c_s9165, c_s9171, c_s9172, c_s9173, c_s9175, c_s9176, c_s92, c_s921, c_s922, c_s923, c_s923a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N12
