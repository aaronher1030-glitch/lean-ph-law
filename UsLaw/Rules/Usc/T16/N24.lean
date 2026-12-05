import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T16.N24
open UsLaw

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3322», "", none⟩, rules := [{ kind := .permission, who := "State or treaty tribe", what := "submit enhancement project proposals to Secretary", refs := [⟨UsLaw.Usc.T16.«s3322», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s3322», "3", some 5⟩, ⟨UsLaw.Usc.T16.«s3322», "4", some 6⟩, ⟨UsLaw.Usc.T16.«s3322», "5", some 7⟩, ⟨UsLaw.Usc.T16.«s3322», "6", some 8⟩], quote := "may submit project proposals to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "1", some 0⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "include plans, specifications, and cost estimates in proposal", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "plans, specifications, and cost estimates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2/A", some 2⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "describe affected stock in enhancement proposal", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩], quote := "a description of the affected stock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2/B", some 3⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "analyze expected impacts on salmon and steelhead resource", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩], quote := "an analysis of the expected impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2/C", some 4⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "project expected impacts on commercial, recreational, tribal fishing", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩], quote := "a projection of the expected impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "3", some 5⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide evidence of land titles, rights-of-way, or licenses", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "evidence that the State of Washington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "4", some 6⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide analysis and data for project viability", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "an analysis of, and supporting data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "5", some 7⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide other information required by Secretary", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "6", some 8⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide documentation of implementing Commission management program", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3311», "e", some 22⟩], quote := "documentation that the appropriate State or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3323», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve consistent enhancement project and notify interested parties", quote := "may approve any project that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3323», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Federal share not exceeding 50 percent annually", exc := ["projects proposed by treaty tribes"], amt := "<= 50%", quote := "Federal share of all enhancement projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3324», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish project monitoring and evaluation system", quote := "shall establish, in consultation with the" },
        { kind := .power, who := "Secretary", what := "discontinue or suspend funds for inconsistent projects", quote := "may discontinue or suspend distribution of" },
        { kind := .duty, who := "grant recipient", what := "make books and records available for audit", quote := "make available to the Secretary and" }] }],
    worded := [none] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3325», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for salmon enhancement", when := "10-year period beginning October 1, 1982", amt := "<= $70,000,000", quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3325», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for steelhead enhancement projects", when := "10-year period beginning October 1, 1982", amt := "<= $14,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3325», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use appropriated moneys for preexisting facilities operation and maintenance", refs := [⟨UsLaw.Usc.T16.«s3325», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3325», "b", some 1⟩], quote := "No moneys appropriated pursuant to subsection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3331», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "distribute funds to Washington for vessel and license purchase", amt := "<= 75%", quote := "authorized to distribute Federal funds to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3331», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Washington", what := "vest legal title to purchased vessel or property", quote := "Title to any vessel or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3332», "", none⟩, rules := [{ kind := .duty, who := "State of Washington", what := "submit fleet capacity reduction program within 3 months", when := "within 3 months of December 22, 1980", refs := [⟨UsLaw.Usc.T16.«s3332», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3332», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s3332», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s3332», "4", some 3⟩], quote := "State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "1", some 0⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "provide incentives for early license retirement or vessel sale", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "provide incentives for early retirement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "2", some 1⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "set aside specific fund allocations for each gear type", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "set aside specific allocations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "3", some 2⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "obtain expeditious fleet reduction in Washington conservation area", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "obtain an effective and expeditious reduction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "4", some 3⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "provide State funding for 25 percent of cost", amt := "25%", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "provide State funding for 25 per" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3333», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit program and revisions to Secretary", quote := "State shall submit its program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified findings", when := "prior to approving program or revisions", quote := "the Secretary must find that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State program", what := "require State authority for fleet reduction program", quote := "authority to carry out a commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State program", what := "restrict vessel purchases to owners on December 22, 1980", quote := "may not be purchased by the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State program", what := "prevent disproportionate vessel acquisition funds to one person", quote := "prevents the expenditure of a disproportionate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State program", what := "prohibit vessel purchase unless salmon fishing licenses also sold", quote := "prohibits the purchase of any fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/5", some 6⟩, rules := [{ kind := .effect, who := "State program", what := "bar resale to prior seller or immediate family", quote := "no person may purchase from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/6", some 7⟩, rules := [{ kind := .effect, who := "State program", what := "restrict use of resold vessels in Washington conservation area", exc := ["State law prevents additional fishing effort"], quote := "no person may purchase any vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/7", some 8⟩, rules := [{ kind := .effect, who := "State program", what := "provide for purchase of vessels at fair market value", quote := "purchase of vessels at their fair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8/A", some 10⟩, rules := [{ kind := .effect, who := "State program", what := "reduce licenses at fair market value for early retirement", quote := "secure an early retirement from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8/B", some 11⟩, rules := [{ kind := .effect, who := "State program", what := "reduce licenses recognizing productiveness if commercial harvesters wish", cond := ["harvesters using gear type wish allocation"], quote := "recognize productiveness if the commercial harvesters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8/C", some 12⟩, rules := [{ kind := .effect, who := "State program", what := "reduce charter licenses recognizing passenger-carrying capacity", quote := "recognize passenger-carrying capacity for charter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/9", some 13⟩, rules := [{ kind := .effect, who := "State program", what := "purchase licenses only for marginally productive fishermen", quote := "purchase of their salmon fishing licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/10", some 14⟩, rules := [{ kind := .effect, who := "State program", what := "maintain moratorium precluding new salmon fishing licenses", quote := "maintains a moratorium, or similar program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/11", some 15⟩, rules := [{ kind := .effect, who := "State program", what := "establish revolving fund with separate gear accounts", quote := "established a revolving fund for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve program within ninety days of receipt", cond := ["consistent with chapter and applicable law"], quote := "Secretary shall approve such program within" },
        { kind := .duty, who := "Secretary", what := "return nonconforming program to State with recommendations", cond := ["not in conformity with chapter or law"], quote := "he shall return such program to" },
        { kind := .duty, who := "Secretary", what := "approve revisions within thirty days of receipt", exc := ["found inconsistent with chapter or law"], quote := "shall be approved within thirty days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3334», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing review including biennial audit of records", quote := "Secretary shall conduct a continuing review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3334», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce or discontinue funds or take appropriate action", cond := ["program no longer complies with subchapter"], quote := "he shall reduce or discontinue distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3334», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover noncompliant moneys and place in Treasury", cond := ["resale or provided moneys improperly used"], quote := "Secretary shall recover from the fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3335 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3335»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3335», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for subchapter", when := "5-year period beginning October 1, 1981", amt := "$37,500,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s3336 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3336»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3336», "", none⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have expended portion of $32,000,000", when := "Secretary approves program under ref", amt := "$32,000,000", quote := "State shall be treated as having" }] }],
    worded := [none] }

noncomputable def c_s3341 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3341»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3341», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce and Secretary of the Interior", what := "promulgate necessary regulations to carry out functions", quote := "may each promulgate such regulations" }] }],
    worded := [none] }

noncomputable def c_s3342 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3342»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3342», "a", some 0⟩, rules := [{ kind := .duty, who := "State of Washington, Oregon, and tribal coordinating bodies", what := "submit annual or requested status reports to Secretary", quote := "shall submit to the appropriate Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3342», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish continuing monitoring and evaluation system", when := "after 18-month period after report approval", quote := "Secretary of Commerce shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "immediately discontinue further funding under subchapter III", cond := ["parties reduced so program cannot implement effectively"], quote := "immediately discontinue any further funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3342», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "immediately discontinue further funding under subchapter III", cond := ["general implementation of program is ineffective"], quote := "general implementation of the program is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3343 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3343»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3343», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect Magnuson-Stevens Act title III", quote := "Nothing in this chapter shall be" },
        { kind := .duty, who := "Pacific Fishery Management Council", what := "ensure fishery management plans are consistent with approved programs", quote := "Council shall ensure that existing and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3343», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure fishing effort reduction is not replaced from outside", quote := "Secretary of Commerce in coordination with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3344 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3344»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3344», "1", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not diminish resource jurisdiction, rights, or Congressional authority", quote := "to diminish Federal, State, or tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3344», "2", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not supersede, modify, or repeal existing applicable law", exc := ["as provided in this section"], quote := "as superseding, modifying, or repealing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3345 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3345»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3345», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorize appropriations for developing Oregon fisheries port facilities", when := "beginning October 1, 1981", amt := "$5,000,000", quote := "authorized to be appropriated to the" },
        { kind := .duty, who := "Secretary of Commerce", what := "obligate funds for approved Oregon port facility projects", quote := "Secretary shall obligate such funds for" },
        { kind := .duty, who := "Secretary of Commerce", what := "assure projects integrate with Public Works and Economic Development Act", quote := "Secretary shall assure that projects under" },
        { kind := .prohibition, who := "anyone", what := "use funds for navigational improvement or navigable waters modification", quote := "Funds available under this section shall" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "Funds appropriated pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "a", some 0⟩, rules := [{ kind := .definition, who := "breed", what := "facilitate propagation or reproduction or fail to prevent it", quote := "term “breed” means to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "b", some 1⟩, rules := [{ kind := .definition, who := "fish or wildlife", what := "any wild animal, dead or alive, and parts thereof", quote := "term “fish or wildlife” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "c", some 2⟩, rules := [{ kind := .definition, who := "import", what := "land on, bring into, or introduce into US jurisdiction", quote := "term “import” means to land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian tribal law", what := "regulation or rule enforceable by Indian tribe within Indian country", quote := "term “Indian tribal law” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "e", some 4⟩, rules := [{ kind := .definition, who := "law, treaty, regulation, and Indian tribal law", what := "laws, treaties, regulations, or tribal laws regulating fish, wildlife, plants", quote := "mean laws, treaties, regulations or Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "f", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, government agency, or entity under US jurisdiction", quote := "term “person” includes any individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩, rules := [{ kind := .definition, who := "plant and plants", what := "wild member of plant kingdom including roots, seeds, and trees", quote := "terms “plant” and “plants” mean any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2/A", some 9⟩, rules := [{ kind := .exemption, who := "plant and plants", what := "common cultivars except trees and common food crops", refs := [⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩], quote := "common cultivars, except trees, and common" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, rules := [{ kind := .exemption, who := "plant and plants", what := "scientific specimens of genetic material used only for research", refs := [⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩], quote := "scientific specimen of plant genetic material" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩, rules := [{ kind := .exemption, who := "plant and plants", what := "plant that is to remain planted, planted, or replanted", refs := [⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩], quote := "any plant that is to remain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3/A", some 13⟩, rules := [{ kind := .effect, who := "plant and plants", what := "exclusions in g/2/B and g/2/C do not apply if CITES-listed", refs := [⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩], quote := "in an appendix to the Convention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3/B", some 14⟩, rules := [{ kind := .effect, who := "plant and plants", what := "exclusions in g/2/B and g/2/C do not apply if ESA-listed", refs := [⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩], quote := "as an endangered or threatened species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3/C", some 15⟩, rules := [{ kind := .effect, who := "plant and plants", what := "exclusions do not apply if listed under State extinction law", refs := [⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩], quote := "pursuant to any State law that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "h", some 16⟩, rules := [{ kind := .definition, who := "prohibited wildlife species", what := "live lion, tiger, leopard, cheetah, jaguar, cougar, or hybrid", quote := "term “prohibited wildlife species” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "i", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, Commerce, or Agriculture for plant trade", quote := "term “Secretary” means, except as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "j", some 18⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, or territories", quote := "term “State” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "k/1", some 20⟩, rules := [{ kind := .definition, who := "taken", what := "captured, killed, collected, harvested, cut, logged, or removed", quote := "term “taken” means captured, killed," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "k/2", some 21⟩, rules := [{ kind := .definition, who := "taking", what := "act by which fish, wildlife, or plants are taken", quote := "term “taking” means the act by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "l", some 22⟩, rules := [{ kind := .definition, who := "transport", what := "move, convey, carry, ship, deliver, or receive for movement", quote := "term “transport” means to move, convey" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3372 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3372»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import, export, transport, sell, receive, acquire, or purchase illegal wildlife", quote := "unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade fish or wildlife taken in violation of State/foreign law", scope := "interstate or foreign commerce", quote := "unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade plant taken in violation of plant protection laws", scope := "interstate or foreign commerce", quote := "taken, possessed, transported, or sold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/IV", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/ii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade plant taken without paying required royalties, taxes, fees", scope := "interstate or foreign commerce", quote := "without the payment of appropriate royalties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/iii", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade plant taken in violation of export/transshipment limitations", scope := "interstate or foreign commerce", quote := "governing the export or transshipment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/A", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess fish or wildlife taken in violation of State/foreign/tribal law", scope := "special maritime and territorial jurisdiction", quote := "to possess any fish or wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess plant taken in violation of plant protection laws", scope := "special maritime and territorial jurisdiction", quote := "to possess any plant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/ii", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess plant taken without paying required royalties, taxes, fees", scope := "special maritime and territorial jurisdiction", quote := "without the payment of appropriate royalties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/iii", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess plant taken in violation of export/transshipment limitations", scope := "special maritime and territorial jurisdiction", quote := "governing the export or transshipment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/4", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to commit acts under paragraphs (1)–(3) or subsection (e)", refs := [⟨UsLaw.Usc.T16.«s3372», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3372», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s3372», "a/3", some 12⟩, ⟨UsLaw.Usc.T16.«s3372», "e", some 34⟩], quote := "to attempt to commit any act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "b", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport container of fish or wildlife unless properly marked", exc := ["container plainly marked under regulations"], refs := [⟨UsLaw.Usc.T16.«s3376», "a/2", some 2⟩], quote := "unlawful for any person to import" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/1", some 25⟩, rules := [{ kind := .effect, who := "person", what := "offering guiding or license for illegal wildlife acts deemed illegal sale", refs := [⟨UsLaw.Usc.T16.«s3372», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T16.«s3372», "c/1/B", some 27⟩], quote := "deemed to be a sale of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/2", some 28⟩, rules := [{ kind := .effect, who := "person", what := "obtaining guiding or license for illegal wildlife acts deemed illegal purchase", refs := [⟨UsLaw.Usc.T16.«s3372», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T16.«s3372», "c/2/B", some 30⟩], quote := "deemed to be a purchase of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "d", some 31⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make false record, account, label, or identification for wildlife/plants", refs := [⟨UsLaw.Usc.T16.«s3372», "d/1", some 32⟩, ⟨UsLaw.Usc.T16.«s3372», "d/2", some 33⟩], quote := "unlawful for any person to make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/1/A", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade prohibited wildlife species in interstate or foreign commerce", exc := ["exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/2", some 38⟩], quote := "unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/1/B", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "not breed or possess any prohibited wildlife species", exc := ["exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/2", some 38⟩], quote := "breed or possess" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A", some 39⟩, rules := [{ kind := .exemption, who := "qualified licensed exhibitor or registered Federal facility", what := "exempt from paragraph (1) captive wildlife prohibitions", cond := ["complies with direct contact and public barrier requirements"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i", some 40⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/A/ii", some 47⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III/aa", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III/bb", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III/cc", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/B", some 48⟩, rules := [{ kind := .exemption, who := "State college, university, agency, or State-licensed veterinarian", what := "exempt from paragraph (1) captive wildlife prohibitions", refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C", some 49⟩, rules := [{ kind := .exemption, who := "qualified tax-exempt wildlife sanctuary", what := "exempt from paragraph (1) captive wildlife prohibitions", cond := ["meets trading, breeding, contact, and transport restrictions"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/i", some 50⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/ii", some 51⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iii", some 52⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iv", some 53⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/v", some 54⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/D", some 55⟩, rules := [{ kind := .exemption, who := "person with temporary custody", what := "exempt from paragraph (1) solely to expeditiously transport species", refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩], quote := "has custody of any prohibited wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E", some 56⟩, rules := [{ kind := .exemption, who := "possessor of species born before December 20, 2022", what := "exempt from paragraph (1) captive wildlife prohibitions", cond := ["registered within 180 days and meets breeding/contact restrictions"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/E/i", some 57⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/E/ii", some 58⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/E/iii", some 59⟩], quote := "an entity or individual that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1", some 61⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import plant without filing required declaration upon importation", exc := ["packaging material excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T16.«s3372», "f/1/A", some 62⟩, ⟨UsLaw.Usc.T16.«s3372», "f/1/B", some 63⟩, ⟨UsLaw.Usc.T16.«s3372», "f/1/C", some 66⟩, ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩], quote := "unlawful for any person to import" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩, rules := [{ kind := .duty, who := "importer", what := "include required alternative species, country, or recycled info in declaration", when := "until Secretary promulgates regulation under paragraph (6)", refs := [⟨UsLaw.Usc.T16.«s3372», "f/2/A", some 68⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2/B", some 69⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2/C", some 70⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6", some 81⟩], quote := "declaration relating to a plant product" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩, rules := [{ kind := .exemption, who := "packaging material plant", what := "exempt from import declaration requirements", exc := ["packaging material itself is the item imported"], refs := [⟨UsLaw.Usc.T16.«s3372», "f/1", some 61⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩], quote := "Paragraphs (1) and (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/4", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "review implementation of plant declaration requirements and packaging exclusion", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Usc.T16.«s3372», "f/1", some 61⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩, ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩], quote := "Secretary shall review the implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on plant import declaration review to congressional committees", when := "within 180 days after completing review", refs := [⟨UsLaw.Usc.T16.«s3372», "f/4", some 72⟩, ⟨UsLaw.Usc.T16.«s3372», "f/5/A", some 74⟩, ⟨UsLaw.Usc.T16.«s3372», "f/5/B", some 77⟩, ⟨UsLaw.Usc.T16.«s3372», "f/5/C", some 78⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/C/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/C/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6", some 81⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations modifying plant declaration requirements and packaging exclusion", when := "within 180 days after completing review", refs := [⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩, ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩, ⟨UsLaw.Usc.T16.«s3372», "f/4", some 72⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6/A", some 82⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6/B", some 83⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6/C", some 84⟩], quote := "Secretary may promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6/C", some 84⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s3373 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3373»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty assessed by Secretary", amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T16.«s3372», "", none⟩], quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty assessed by Secretary for subsection (b) or (f)", exc := ["subject to paragraph (1)"], amt := "not more than $250", refs := [⟨UsLaw.Usc.T16.«s3372», "b", some 23⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩], quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reference to provision or section", what := "includes regulations issued to carry out such provision or section", scope := "paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "shall be treated as including any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide notice and opportunity for hearing before assessing civil penalty", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "No civil penalty may be assessed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate civil penalty assessed under subsection", quote := "remitted or mitigated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors in determining civil penalty amount", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "Secretary shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "b", some 7⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings under ref, issue subpoenas, and administer oaths", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Hearings held during proceedings for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "c", some 8⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review in District Court within 30 days of order", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "may obtain review thereof in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/1", some 10⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine or imprisonment for knowing commercial or import/export violations", amt := "fine <= $20,000, prison <= 5 years", refs := [⟨UsLaw.Usc.T16.«s3373», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s3373», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s3372», "", none⟩], quote := "fined not more than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/2", some 13⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine or imprisonment for knowing violation with due care culpability", amt := "fine <= $10,000, prison <= 1 year", refs := [⟨UsLaw.Usc.T16.«s3372», "", none⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/A", some 15⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine under title 18 or imprisonment for major false-labeling violations", amt := "prison <= 5 years", refs := [⟨UsLaw.Usc.T16.«s3372», "d", some 31⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "d/3/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s3373», "d/3/A/ii", some 17⟩], quote := "fined under title 18 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/B", some 18⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine under title 18 or imprisonment for minor false-labeling violations", amt := "prison <= 1 year", refs := [⟨UsLaw.Usc.T16.«s3372», "d", some 31⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "d/3/A", some 15⟩], quote := "fined under title 18 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/4", some 19⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine or imprisonment for knowing violation of captive wildlife provisions", amt := "fine <= $20,000, prison <= 5 years", refs := [⟨UsLaw.Usc.T16.«s3372», "e", some 34⟩], quote := "fined not more than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, modify, or cancel Federal licenses, permits, or stamps upon conviction", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Secretary may also suspend, modify, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3374 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3374»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "a/1", some 1⟩, rules := [{ kind := .effect, who := "illegal fish, wildlife, or plants", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T16.«s3372», "", none⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "", none⟩], quote := "subject to forfeiture to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessels, vehicles, aircraft, and equipment", what := "subject to forfeiture upon felony conviction with owner culpability", refs := [⟨UsLaw.Usc.T16.«s3373», "d", some 9⟩], quote := "subject to forfeiture to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "b", some 3⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to seizures and forfeitures under chapter", quote := "All provisions of law relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "c", some 4⟩, rules := [{ kind := .duty, who := "convicted person or civil penalty obligor", what := "pay costs incurred in storage, care, and maintenance of seized items", refs := [⟨UsLaw.Usc.T16.«s3373», "", none⟩], quote := "shall be liable for the costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "d", some 5⟩, rules := [{ kind := .effect, who := "civil forfeitures", what := "governed by chapter 46 of title 18", quote := "governed by the provisions of chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3375 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3375»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3375», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enforce this chapter and regulations", quote := "shall be enforced by the Secretary" },
        { kind := .power, who := "Secretary", what := "utilize personnel, services, and facilities of other agencies by agreement", quote := "may utilize by agreement, with or without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3375», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "carry firearms, make arrests, search, seize, and serve process", quote := "may carry firearms; may, when enforcing" },
        { kind := .duty, who := "authorized person", what := "require warrant for certain interstate felony violations", cond := ["not committed in presence or view"], quote := "shall require a warrant; may make" },
        { kind := .power, who := "authorized person", what := "detain and inspect conveyances, containers, and inspect required documents", quote := "may detain for inspection and inspect" },
        { kind := .duty, who := "authorized person", what := "hold seized item pending disposition or forfeiture proceedings", quote := "seized shall be held by any person" },
        { kind := .power, who := "Secretary", what := "permit owner or consignee to post bond or surety", quote := "permit the owner or consignee to post" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3375», "c", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction over actions arising under this chapter", quote := "shall have jurisdiction over any actions" },
        { kind := .power, who := "judges and magistrate judges", what := "issue warrants or process showing probable cause", quote := "issue such warrants or other process as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3375», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay rewards and temporary care costs from penalties, fines, or forfeitures", when := "beginning in fiscal year 1983", quote := "shall pay, from sums received as" },
        { kind := .power, who := "Secretary", what := "designate amount of reward", quote := "amount of the reward, if any, is" },
        { kind := .exemption, who := "officer or employee of US or State or local government", what := "ineligible for reward or costs payment", cond := ["furnishing info or service in official duties"], quote := "is ineligible for payment under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3376 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3376»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3376», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out sections 3372(f), 3373, and 3374", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "", none⟩, ⟨UsLaw.Usc.T16.«s3374», "", none⟩, ⟨UsLaw.Usc.T16.«s3376», "a/2", some 2⟩], quote := "is authorized to issue such regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3376», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "jointly promulgate container marking and labeling regulations", quote := "shall jointly promulgate specific regulations to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3376», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary to implement section", quote := "shall, in consultation with other relevant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3376», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts, leases, and agreements to extent of appropriations", when := "beginning in fiscal year 1983", quote := "may enter into such contracts, leases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3376», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "jointly promulgate regulations defining exclusions from definition of plant", quote := "shall jointly promulgate regulations to define" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3377 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3377»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3377», "a", some 0⟩, rules := [{ kind := .exemption, who := "activity regulated by Magnuson-Stevens fishery management plan", what := "exempt from 16 U.S.C. 3372(a)(1)", quote := "shall not apply to any activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3377», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3377», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "activity regulated by Tuna Conventions Acts", what := "exempt from 16 U.S.C. 3372(a)(1), (2)(A), and (3)(A)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3377», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "harvesting highly migratory species on high seas unrecognized by US", what := "exempt from 16 U.S.C. 3372(a)(1), (2)(A), and (3)(A)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3377», "c", some 4⟩, rules := [{ kind := .exemption, who := "interstate shipment or transshipment of legally taken fish, wildlife, plants", what := "exempt from 16 U.S.C. 3372(a)(2)", cond := ["en route to State allowing legal possession"], quote := "shall not apply to the interstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3378 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3378»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3378», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not prevent States or Indian tribes from enforcing consistent laws", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Act of May 20, 1926", what := "repealed", quote := "The Act of May 20, 1926" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Lacey Act provisions", what := "repealed", refs := [⟨UsLaw.Usc.T18.«s43», "", none⟩, ⟨UsLaw.Usc.T18.«s44», "", none⟩], quote := "and sections 43 and 44 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "b/3", some 4⟩, rules := [{ kind := .effect, who := "18 U.S.C. 3054 and 3112", what := "repealed", refs := [⟨UsLaw.Usc.T18.«s3054», "", none⟩, ⟨UsLaw.Usc.T18.«s3112», "", none⟩], quote := "Sections 3054 and 3112 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "c/1", some 6⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not repeal, supersede, or modify other Federal law", refs := [⟨UsLaw.Usc.T16.«s3378», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "c/2", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect Indian treaty, statutory, or executive order rights", quote := "repealing, superseding, or modifying any right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "c/3", some 8⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not enlarge or diminish State or tribal authority in reservations", quote := "enlarging or diminishing the authority of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay travel and household transportation expenses for newly appointed agents", when := "appointed after January 1, 1977", quote := "is authorized to pay from agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3378», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify enforcement funds as specific item in Interior budget proposal", quote := "shall identify the funds utilized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T16.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s34», "", none⟩, rules := [{ kind := .duty, who := "road developer", what := "make road extensions in harmony with approved general plan", scope := "Yellowstone National Park", quote := "Road extensions and improvements shall be made" }] }],
    worded := [none] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T16.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s341», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "declare Sieur de Monts National Monument Acadia National Park", scope := "Mount Desert Island, Maine", quote := "declared to be a national" },
        { kind := .right, who := "Acadia National Park", what := "receive and use moneys appropriated for Sieur de Monts", quote := "shall be entitled to receive" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T16.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s342», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and promote Acadia National Park under Secretary", quote := "shall be exercised under the" }] }],
    worded := [none] }

noncomputable def c_s342b : Coverage :=
  { sec := UsLaw.Usc.T16.«s342b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s342b», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "rename Lafayette National Park as Acadia National Park", quote := "shall be known as the" },
        { kind := .right, who := "Acadia National Park", what := "receive and use moneys appropriated for Lafayette National Park", quote := "shall be entitled to receive" },
        { kind := .exemption, who := "Acadia National Park", what := "Federal Power Act does not apply to park lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s343a : Coverage :=
  { sec := UsLaw.Usc.T16.«s343a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer Seawall naval radio station tract to Interior", amt := "223 acres", scope := "Southwest Harbor, Maine", quote := "authorized to transfer to the" }] }],
    worded := [none] }

noncomputable def c_s343b : Coverage :=
  { sec := UsLaw.Usc.T16.«s343b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343b», "", none⟩, rules := [{ kind := .duty, who := "Home Owners’ Loan Corporation", what := "convey identified Hancock County property to United States", quote := "authorized and directed to convey" },
        { kind := .duty, who := "Secretary of the Interior", what := "accept conveyance without regard to certain laws", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "authorized and directed to accept" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay necessary fees charges and expenses for conveyance", quote := "authorized and directed to pay" },
        { kind := .effect, who := "United States", what := "property administered for park purposes as part of park", quote := "shall be deemed to constitute" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cancel specified Corporation bonds upon conveyance", amt := "$18,000", quote := "cancel bonds of the Corporation," },
        { kind := .duty, who := "Secretary of the Treasury and Corporation", what := "make necessary book and record adjustments", quote := "authorized and directed to make" }] }],
    worded := [none] }

noncomputable def c_s343c : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal land from John D. Rockefeller, Junior", amt := "58 acres", quote := "authorized to accept, on behalf" },
        { kind := .effect, who := "United States", what := "accepted property becomes subject to park laws and regulations", quote := "shall be subject to all" },
        { kind := .power, who := "Secretary of the Interior", what := "convey federally owned land for Jackson Memorial Laboratory", amt := "5 acres", scope := "Bar Harbor, Maine", quote := "authorized to convey to Mr." }] }],
    worded := [none] }

noncomputable def c_s343c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey lot 354 to Mount Desert Island School District", amt := "66 acres", quote := "may convey to the Mount" },
        { kind := .power, who := "Secretary of the Interior", what := "accept suitable addition property from school district in exchange", quote := "the Secretary may accept from" },
        { kind := .duty, who := "Secretary of the Interior and grantor", what := "equalize exchanged property values by cash payment", cond := ["values are not approximately equal"], quote := "values shall be equalized by" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit cash payment to Land and Water Conservation Fund", quote := "shall be credited to the" },
        { kind := .effect, who := "United States", what := "conveyance of federal lot eliminates it from park", quote := "conveyance of the federally owned" }] }],
    worded := [none] }

noncomputable def c_s343c_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to described Jackson Laboratory land", amt := "4.828 acres", scope := "Bar Harbor, Maine", quote := "may, in his discretion, accept" },
        { kind := .effect, who := "United States", what := "accepted land becomes part of Acadia National Park", quote := "shall become a part of" }] }],
    worded := [none] }

noncomputable def c_s343c_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey described federal land to Jackson Laboratory in exchange", amt := "4.632 acres", quote := "may convey to the Jackson" },
        { kind := .effect, who := "United States", what := "conveyed lands eliminated from Acadia National Park", quote := "conveyance of title to the" }] }],
    worded := [none] }

noncomputable def c_s343c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey described park land to Maurice Rich, Senior", amt := "1.8 acres", scope := "Southwest Harbor, Maine", quote := "may convey to one Maurice" },
        { kind := .power, who := "Secretary of the Interior", what := "accept suitable addition property in exchange from Maurice Rich", quote := "Secretary may accept from said" },
        { kind := .duty, who := "Secretary of the Interior and grantor", what := "equalize exchanged property values by cash payment", cond := ["values are not approximately equal"], quote := "values shall be equalized by" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit cash payment to Land and Water Conservation Fund", quote := "shall be credited to the" },
        { kind := .effect, who := "United States", what := "conveyance of federal lot eliminates it from park", quote := "conveyance of the federally owned" }] }],
    worded := [none] }

noncomputable def c_s343d : Coverage :=
  { sec := UsLaw.Usc.T16.«s343d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343d», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "Green Lake Fish Hatchery Tract excluded from park", amt := "300 acres", quote := "excluded from Acadia National Park," },
        { kind := .power, who := "United States", what := "dispose of excluded tract under Federal property laws", quote := "authorized to be disposed of" }] }],
    worded := [none] }

noncomputable def c_s344 : Coverage :=
  { sec := UsLaw.Usc.T16.«s344»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s344», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "declare Zion National Monument Zion National Park", scope := "Washington County, Utah", quote := "declared to be a national" },
        { kind := .effect, who := "United States", what := "park maintained by monument allotments until independent appropriation", quote := "shall be maintained by allotment" }] }],
    worded := [none] }

noncomputable def c_s345 : Coverage :=
  { sec := UsLaw.Usc.T16.«s345»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s345», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and promote Zion National Park under Secretary", quote := "shall be exercised under the" }] }],
    worded := [none] }

noncomputable def c_s3451 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3451»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1", some 0⟩, rules := [{ kind := .definition, who := "area plan", what := "resource conservation and use plan developed by council for designated area", quote := "The term “area plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/B/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/C/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/D/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "1/D/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "2", some 22⟩, rules := [{ kind := .definition, who := "Board", what := "Resource Conservation and Development Policy Advisory Board", quote := "The term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "3", some 23⟩, rules := [{ kind := .definition, who := "council", what := "nonprofit entity operating in State established and designated under this subchapter", quote := "The term “council” means a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "4", some 26⟩, rules := [{ kind := .definition, who := "designated area", what := "geographic area designated by Secretary for technical and financial assistance", quote := "The term “designated area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "5", some 27⟩, rules := [{ kind := .definition, who := "financial assistance", what := "grant, loan, or cooperative agreement provided to council for area plan", quote := "The term “financial assistance” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "6", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in referenced statute", quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "7", some 29⟩, rules := [{ kind := .definition, who := "local unit of government", what := "general-purpose or limited political subdivision or special district of State", quote := "The term “local unit of government” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "7/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "7/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "8", some 32⟩, rules := [{ kind := .definition, who := "planning process", what := "actions taken by locally led council to develop and carry out area plan", quote := "The term “planning process” means actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "9", some 33⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in 26 U.S.C. 501(c)(3) and tax exempt", quote := "The term “nonprofit organization” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "9/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "9/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "10", some 36⟩, rules := [{ kind := .definition, who := "project", what := "project carried out by council to achieve elements of area plan", quote := "The term “project” means a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "11", some 37⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "12", some 38⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, or territory or possession", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "12/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "12/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "12/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "13", some 42⟩, rules := [{ kind := .definition, who := "technical assistance", what := "service provided by Secretary or agent for area plans and projects", quote := "The term “technical assistance” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "13/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "13/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "13/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3451», "13/D", some 46⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3452 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3452»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3452», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish resource conservation and development program providing assistance to councils", quote := "The Secretary shall establish a resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3452», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3452», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3453 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3453»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3453», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select designated areas for assistance based on area plan elements", quote := "The Secretary shall select designated areas" }] }],
    worded := [none] }

noncomputable def c_s3454 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3454»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3454», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3454», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to councils for designated area plans", quote := "provide technical assistance to any council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3454», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with governments and entities in surveys, information, and plans", quote := "cooperate with other departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3454», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assist approved area plans with technical and financial assistance", quote := "assist in carrying out an area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3454», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with councils", quote := "enter into agreements with councils in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3454», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3454», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate coordinator for each council", quote := "Secretary shall designate for each council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3454», "b/2", some 7⟩, rules := [{ kind := .duty, who := "coordinator for a council", what := "be directly responsible for providing technical assistance to council", quote := "shall be directly responsible for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3455 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3455»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical and financial assistance to council for project", cond := ["conditions in paragraphs (1) through (6) are met"], refs := [⟨UsLaw.Usc.T16.«s3455», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s3455», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s3455», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s3455», "a/3", some 5⟩, ⟨UsLaw.Usc.T16.«s3455», "a/4", some 6⟩, ⟨UsLaw.Usc.T16.«s3455», "a/5", some 7⟩, ⟨UsLaw.Usc.T16.«s3455», "a/6", some 8⟩], quote := "may be provided by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe terms and conditions for loans", refs := [⟨UsLaw.Usc.T16.«s3455», "b/2", some 11⟩, ⟨UsLaw.Usc.T16.«s3455», "b/3", some 12⟩], quote := "shall be made on such terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit project loan term to not more than 30 years", quote := "shall have a term of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge interest at average rate on comparable term US obligations", quote := "shall bear interest at the average" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance to council unless area plan submitted and approved", quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3455», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw technical and financial assistance from area plan", quote := "The Secretary may withdraw technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3456 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3456»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3456», "a", some 0⟩, rules := [{ kind := .establishment, who := "Resource Conservation and Development Policy Advisory Board", what := "created within Department of Agriculture", quote := "shall establish within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3456», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3456», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "compose Board of at least 7 Department of Agriculture employees", quote := "The Board shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3456», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate member of Board to serve as chairperson", quote := "designated by the Secretary to serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3456», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary regarding administration and policies of subchapter", quote := "The Board shall advise the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3458 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3458»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3458», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit assistance to not more than 450 active designated areas", quote := "shall provide technical assistance and financial" }] }],
    worded := [none] }

noncomputable def c_s3459 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3459»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3459», "", none⟩, rules := [{ kind := .effect, who := "Secretary authority under subchapter", what := "supplemental to and not in lieu of other authority", quote := "shall be supplemental to, and not" }] }],
    worded := [none] }

noncomputable def c_s346 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange alienated park lands for unappropriated public lands", scope := "Utah", quote := "authorized to exchange, in his" }] }],
    worded := [none] }

noncomputable def c_s3460 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3460»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3460», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "There are authorized to be such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3460», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than $15,000,000 for loans in a fiscal year", amt := "$15,000,000", quote := "shall not use more than $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3460», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s346a : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "specified lands added to Zion National Park", quote := "added to and made a" }] }],
    worded := [none] }

noncomputable def c_s346a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "revise Zion National Park boundaries to include described lands", scope := "Washington County, Utah", quote := "revised to include the following" }] }],
    worded := [none] }

noncomputable def c_s346a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire private lands within revised boundary", quote := "may be acquired by the" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Zion National Park", quote := "shall be administered as a" }] }],
    worded := [none] }

noncomputable def c_s346a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey described park land to Utah Road Commission", cond := ["Utah constructs acceptable interchange providing access"], amt := "4.5 acres", quote := "authorized to convey to the" },
        { kind := .effect, who := "United States", what := "conveyed lands excluded and highway line becomes park boundary", quote := "considered as excluded from the" }] }],
    worded := [none] }

noncomputable def c_s346a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–4», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "revise boundary to include area on designated map", quote := "revised to include the area" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire included property by donation only", quote := "may acquire the property included" }] }],
    worded := [none] }

noncomputable def c_s346a_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire parcel by exchange and convey federal parcel", exc := ["expired under b"], amt := "5.48 acres", scope := "Washington County, Utah", refs := [⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩], quote := "authorized to acquire by exchange" },
        { kind := .power, who := "Secretary of the Interior", what := "revise boundary to add acquired and exclude conveyed land", exc := ["expired under b"], refs := [⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩], quote := "authorized to revise the boundary" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer added land as part of park", exc := ["expired under b"], refs := [⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩], quote := "Land added to the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "section 346a-5 exchange authority expired 2 years after 1996-11-12", when := "2 years after 1996-11-12", quote := "authority granted by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346a_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–6», "", none⟩, rules := [{ kind := .effect, who := "National Park Service", what := "administer Watchman Wilderness as part of Zion National Park", quote := "transferred to the National Park Service" }] }],
    worded := [none] }

noncomputable def c_s346b : Coverage :=
  { sec := UsLaw.Usc.T16.«s346b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346b», "", none⟩, rules := [{ kind := .establishment, who := "Zion National Park", what := "comprise area of Zion National Park and Monument", when := "on and after July 11, 1956", refs := [⟨UsLaw.Usc.T16.«s346c», "", none⟩, ⟨UsLaw.Usc.T16.«s346d», "", none⟩], quote := "shall comprise the present area" }] }],
    worded := [none] }

noncomputable def c_s346c : Coverage :=
  { sec := UsLaw.Usc.T16.«s346c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer Zion National Park under park system laws", refs := [⟨UsLaw.Usc.T16.«s346b», "", none⟩], quote := "authorized to administer Zion National Park" }] }],
    worded := [none] }

noncomputable def c_s346d : Coverage :=
  { sec := UsLaw.Usc.T16.«s346d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346d», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for Zion National Park", refs := [⟨UsLaw.Usc.T16.«s346b», "", none⟩, ⟨UsLaw.Usc.T16.«s346c», "", none⟩], quote := "may be used for purposes" }] }],
    worded := [none] }

noncomputable def c_s346e : Coverage :=
  { sec := UsLaw.Usc.T16.«s346e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "expend funds for facilities outside park boundaries", scope := "vicinity of Zion or Yosemite National Park", quote := "expend donated or appropriated funds" },
        { kind := .duty, who := "Secretary of the Interior", what := "conform systems or facilities to approved park plans", quote := "shall be in conformity with approved" },
        { kind := .duty, who := "Secretary of the Interior", what := "use existing facilities wherever feasible", quote := "shall use existing facilities wherever feasible" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements for park facilities", quote := "enter into cooperative agreements with State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346e», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct facilities outside boundaries", cond := ["avoids undue degradation of park resources"], quote := "avoid undue degradation of natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346e», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct facilities outside boundaries", cond := ["enhances service to the public"], quote := "enhance service to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346e», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct facilities outside boundaries", cond := ["provides cost saving to Federal Government"], quote := "provide a cost saving to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s347 : Coverage :=
  { sec := UsLaw.Usc.T16.«s347»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s347», "", none⟩, rules := [{ kind := .establishment, who := "Denali National Park", what := "reserve and dedicate described tract as public park", quote := "reserved and withdrawn from settlement" }] }],
    worded := [none] }

noncomputable def c_s3471 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3471»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3471», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract financial assistance payments for conservation measures on frozen cropland", amt := "50% typical annual rent; max 0.5% county cropland", quote := "may enter into contracts to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3471», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to remain available until expended", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3472 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3472»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3472», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding soil erosion and benefits of conservation tillage", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress urging Secretary to promote conservation tillage research", quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3472», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3473 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3473»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3473», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prescribe regulations necessary to carry out chapter", quote := "The Secretary of Agriculture shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s3474 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3474»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3474», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish conservation incentives landowner education program", when := "not later than 1 year after March 12, 2019", quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "provide information on Federal conservation programs and options", quote := "The program shall provide information on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make program information available to interested landowners and public", quote := "Secretary shall ensure that the information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify contacted landowner in writing of program and options", when := "contacting landowner directly about participation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3474», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s348 : Coverage :=
  { sec := UsLaw.Usc.T16.«s348»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s348», "", none⟩, rules := [{ kind := .right, who := "claimant, locator, or entryman", what := "retain valid existing land claims and rights", quote := "full use and enjoyment of his" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T16.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s349», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "apply 1901 Act rights of way within park", cond := ["consistent with primary purposes of park"], quote := "shall be and remain applicable" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T16.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s35», "", none⟩, rules := [{ kind := .permission, who := "private party or company", what := "use electricity furnished by plant at actual cost plus 10 percent", amt := "actual cost plus 10 percent", scope := "Yellowstone National Park", quote := "may be permitted, in the discretion of" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "coastal barriers and waters provide habitats for wildlife and aquatic organisms", quote := "coastal barriers along the Atlantic and Gulf" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "coastal barriers contain extraordinary resources damaged and lost due to development", quote := "coastal barriers contain resources of extraordinary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "coastal barriers serve as storm buffers and are generally unsuitable for development", quote := "coastal barriers serve as natural storm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal programs have subsidized development resulting in resource loss and hazards", quote := "certain actions and programs of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinated action by governments is critical to conservation of coastal barriers", quote := "a program of coordinated action by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3501», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize loss of life, wasteful expenditures, and damage to natural resources", quote := "it is the purpose of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "coastal barrier", what := "depositional geologic feature subject to energies, protecting habitats, and associated habitats", refs := [⟨UsLaw.Usc.T16.«s3502», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s3502», "a/1/B", some 5⟩], quote := "The term “coastal barrier” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Committees", what := "House Committee on Natural Resources and Senate Committee on Environment and Public Works", quote := "The term “Committees” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "financial assistance", what := "loan, grant, guaranty, insurance, payment, rebate, subsidy, or direct/indirect Federal assistance", exc := ["a/3/A/i", "a/3/A/ii", "a/3/A/iii", "a/3/A/iv"], quote := "The term “financial assistance” means any form" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/3/A/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/3/B", some 13⟩, rules := [{ kind := .definition, who := "financial assistance", what := "includes flood insurance described in referenced provision", quote := "The term “financial assistance” includes flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/4", some 14⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "specified lakes to the extent subject to United States jurisdiction", quote := "The term “Great Lakes” means Lake Ontario" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/5/A", some 16⟩, rules := [{ kind := .definition, who := "Otherwise Protected Area", what := "unit predominantly composed of areas established or held for conservation purposes", quote := "The term “Otherwise Protected Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/5/B", some 17⟩, rules := [{ kind := .definition, who := "qualified organization", what := "has the meaning given in referenced section", quote := "the term “qualified organization” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/6", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/7", some 19⟩, rules := [{ kind := .definition, who := "System", what := "John H. Chafee Coastal Barrier Resources System established under referenced law", quote := "The term “System” means the John" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/8", some 20⟩, rules := [{ kind := .definition, who := "System unit", what := "undeveloped coastal barrier or combination of barriers included within the System", quote := "The term “System unit” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "a/9", some 21⟩, rules := [{ kind := .definition, who := "undeveloped coastal barrier", what := "coastal barrier containing few manmade structures not significantly impeding geomorphic/ecological processes", quote := "The term “undeveloped coastal barrier” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3502», "b", some 22⟩, rules := [{ kind := .effect, who := "official maps", what := "not superseded by this section", quote := "Nothing in this section supersedes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩, rules := [{ kind := .establishment, who := "John H. Chafee Coastal Barrier Resources System", what := "consisting of designated undeveloped coastal barriers and other coastal areas", refs := [⟨UsLaw.Usc.T16.«s3503», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3503», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s3503», "a/3", some 3⟩], quote := "There is established the John H." }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep System maps on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩], quote := "The Secretary shall keep the maps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make digital versions of System maps available on website", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩], quote := "The Secretary shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "location determination", what := "made without regard to digital maps unless printed version is included", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩], quote := "Any determination as to whether a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Committees on map digitization progress, challenges, and timetable", when := "no later than 180 days after December 21, 2018", quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review maps and make minor technical boundary modifications every 5 years", when := "at least once every 5 years", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩], quote := "the Secretary shall review the maps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "add parcel of real property to the System", cond := ["owner requests in writing", "parcel is undeveloped coastal barrier"], refs := [⟨UsLaw.Usc.T16.«s3503», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s3503», "d/2", some 16⟩], quote := "The Secretary may add a parcel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with and obtain coastal barrier determination from Secretary before disposal", quote := "the Administrator of General Services shall" },
        { kind := .duty, who := "Secretary", what := "make and publish notice of coastal barrier determination", when := "not later than 180 days after consultation initiation", quote := "the Secretary shall make and publish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare map depicting coastal barrier portion of excess property", when := "immediately upon positive determination", quote := "prepare a map depicting the coastal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in Federal Register notice of addition of property to System", when := "immediately upon positive determination", quote := "publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "e/2", some 21⟩, rules := [{ kind := .effect, who := "area added to System", what := "part of System effective on date notice published in Federal Register", refs := [⟨UsLaw.Usc.T16.«s3503», "e/1/B", some 20⟩], quote := "shall be part of the System effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map showing boundary modifications and property additions on file for inspection", refs := [⟨UsLaw.Usc.T16.«s3503», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s3503», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s3503», "e", some 17⟩], quote := "keep a map showing the location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notification of map availability to specified entities", refs := [⟨UsLaw.Usc.T16.«s3503», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T16.«s3503», "f/2/B", some 26⟩, ⟨UsLaw.Usc.T16.«s3503», "f/2/C", some 27⟩], quote := "provide a notification of the availability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "f/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "f/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise System maps to reflect boundary modifications and property additions", when := "after publishing notice of proposed revision in Federal Register", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3503», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s3503», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s3503», "e", some 17⟩], quote := "revise the maps referred to in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider development density and existing infrastructure in System recommendations or determinations", refs := [⟨UsLaw.Usc.T16.«s3503», "g/1/A", some 31⟩, ⟨UsLaw.Usc.T16.«s3503», "g/1/B", some 32⟩], quote := "the Secretary shall consider whether within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/1/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/1/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/2", some 37⟩, rules := [{ kind := .definition, who := "structure", what := "walled and roofed building principally above ground, permanently affixed, covering >=200 sq ft", exc := ["gas or liquid storage tank"], refs := [⟨UsLaw.Usc.T16.«s3503», "g/2/A", some 38⟩, ⟨UsLaw.Usc.T16.«s3503», "g/2/B", some 39⟩], quote := "the term “structure” means a walled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3503», "g/3", some 40⟩, rules := [{ kind := .effect, who := "official maps", what := "not superseded by this subsection", refs := [⟨UsLaw.Usc.T16.«s3503», "a", some 0⟩], quote := "Nothing in this subsection supersedes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make available new expenditures or financial assistance for purposes within System", exc := ["provided in referenced section", "authorized emergency or designated unit exceptions"], refs := [⟨UsLaw.Usc.T16.«s3504», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3504», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s3504», "a/3", some 3⟩], quote := "no new expenditures or new financial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3504», "b", some 4⟩, rules := [{ kind := .effect, who := "expenditure or financial assistance", what := "constitutes new expenditure or assistance if unappropriated or uncommitted before inclusion", refs := [⟨UsLaw.Usc.T16.«s3504», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s3504», "b/2", some 6⟩], quote := "shall, for purposes of this chapter," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3504», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3504», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3504», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring property owner or lessor disclosure to prospective buyer/lessee", when := "not later than 2 years after November 25, 2024", quote := "the Secretary, in consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/1", some 1⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or financial assistance for energy resource exploration, extraction, or transportation", when := "after consultation with Secretary", quote := "Any use or facility necessary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for maintenance, improvement, and dredge disposal of channels", when := "after consultation with Secretary", quote := "The maintenance or construction of improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for non-expansion maintenance/repair of essential network facilities", when := "after consultation with Secretary", quote := "The maintenance, replacement, reconstruction, or repair," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/4", some 4⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for military activities essential to national security", when := "after consultation with Secretary", quote := "Military activities essential to national security." }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/5", some 5⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for Coast Guard facilities and access", when := "after consultation with Secretary", quote := "The construction, operation, maintenance, and rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/A", some 7⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for fish and wildlife resource and habitat projects", cond := ["consistent with purposes of chapter"], when := "after consultation with Secretary", quote := "Projects for the study, management, protection," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/B", some 8⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for air and water navigation aids and devices", cond := ["consistent with purposes of chapter"], when := "after consultation with Secretary", quote := "Establishment, operation, and maintenance of air" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/C", some 9⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for projects under chapter 2003 or CZMA", cond := ["consistent with purposes of chapter"], when := "after consultation with Secretary", quote := "Projects under chapter 2003 of title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/D", some 10⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for scientific research, development, and applications", cond := ["consistent with purposes of chapter"], when := "after consultation with Secretary", quote := "Scientific research, including aeronautical, atmospheric, space," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/E", some 11⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for qualifying emergency actions", cond := ["consistent with purposes of chapter", "performed pursuant to specified sections"], when := "after consultation with Secretary", quote := "Emergency actions necessary to the saving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/F", some 12⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for non-expansion maintenance/repair of publicly operated facilities", cond := ["consistent with purposes of chapter"], exc := ["expansion of US route 1 in Florida Keys"], when := "after consultation with Secretary", quote := "Maintenance, replacement, reconstruction, or repair, but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/G", some 13⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for nonstructural shoreline stabilization projects", cond := ["consistent with purposes of chapter"], when := "after consultation with Secretary", quote := "Nonstructural projects for shoreline stabilization that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/H", some 14⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for qualifying aquaculture operations adhering to best practices", cond := ["consistent with purposes of chapter", "criteria met"], when := "after consultation with Secretary", refs := [⟨UsLaw.Usc.T16.«s3505», "a/6/H/i", some 15⟩, ⟨UsLaw.Usc.T16.«s3505», "a/6/H/ii", some 16⟩], quote := "Aquaculture operations that—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/H/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/6/H/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "a/7", some 17⟩, rules := [{ kind := .permission, who := "appropriate Federal officer", what := "make expenditures or assistance for qualifying use of sand source within System", when := "after consultation with Secretary", quote := "Use of a sand source within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "b", some 18⟩, rules := [{ kind := .definition, who := "existing channel or structure", what := "channel or structure authorized before inclusion of relevant System unit", refs := [⟨UsLaw.Usc.T16.«s3505», "a/2", some 2⟩], quote := "a Federal navigation channel or a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "c", some 19⟩, rules := [{ kind := .exemption, who := "highway in Michigan System unit", what := "expenditure and assistance limitations under subsection (a)(3) do not apply", cond := ["highway was in existence on November 16, 1990"], refs := [⟨UsLaw.Usc.T16.«s3505», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s3505», "c/1", some 20⟩, ⟨UsLaw.Usc.T16.«s3505», "c/2", some 21⟩], quote := "The limitations on the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "services/facilities outside unit T-11", what := "expenditure and assistance limitations do not apply to related infrastructure outside", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Usc.T16.«s3505», "d/2", some 24⟩, ⟨UsLaw.Usc.T16.«s3505», "d/3", some 25⟩], quote := "limitations on the use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide new flood insurance coverage outside unit T-11 facilitating inconsistent activity", quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "d/3/A", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "provide financial assistance outside unit T-11 facilitating inconsistent activity", quote := "No financial assistance for acquisition, construction," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "d/3/B", some 27⟩, rules := [{ kind := .definition, who := "financial assistance", what := "includes contract, loan, grant, cooperative agreement, or loan/mortgage guarantee", scope := "d/3", quote := "For purposes of this paragraph, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "e/1", some 29⟩, rules := [{ kind := .exemption, who := "Otherwise Protected Areas", what := "expenditure and assistance prohibitions do not apply except flood insurance limitations", quote := "The prohibitions on new Federal expenditures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "e/2", some 30⟩, rules := [{ kind := .permission, who := "Federal Government", what := "provide new flood insurance for structure consistent with protected area's purpose", scope := "Otherwise Protected Areas", quote := "new Federal flood insurance may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "f/1", some 32⟩, rules := [{ kind := .effect, who := "addition to System on/after Nov 25, 2024", what := "expenditure and assistance prohibitions take effect 1 year after addition", exc := ["insurable structures under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s3505», "f/2", some 33⟩], quote := "the prohibitions on new Federal expenditures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "f/2/A", some 34⟩, rules := [{ kind := .exemption, who := "insurable structure", what := "prohibitions on new Federal expenditures and financial assistance do not apply", refs := [⟨UsLaw.Usc.T16.«s3505», "f/2/B", some 35⟩], quote := "The prohibitions on new Federal expenditures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "f/2/B", some 35⟩, rules := [{ kind := .definition, who := "insurable structure", what := "structure located within addition and existing before expiration of 1-year period", refs := [⟨UsLaw.Usc.T16.«s3505», "f/1", some 32⟩, ⟨UsLaw.Usc.T16.«s3505», "f/2/B/i", some 36⟩, ⟨UsLaw.Usc.T16.«s3505», "f/2/B/ii", some 37⟩], quote := "the term “insurable structure” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "f/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3505», "f/2/B/ii", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3506», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each affected Federal agency", what := "revise or issue regulations and guidance ensuring compliance with chapter", when := "not later than 1 year after November 25, 2024", quote := "Not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3506», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each affected Federal agency", what := "report and certify compliance with chapter annually to Committees and Secretary", when := "annually", quote := "The head of each Federal agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3507», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter Federal-State relationship or relieve persons of State obligations", quote := "Nothing contained in this chapter shall" },
        { kind := .effect, who := "chapter", what := "does not invalidate State or local law unless direct irreconcilable conflict", quote := "No provision of this chapter shall" },
        { kind := .effect, who := "chapter", what := "shall not interfere with State's right to protect lands within boundary", quote := "This chapter shall in no way" }] }],
    worded := [none] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3508», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "invalidity of provision or application does not affect remainder", quote := "If any provision of this chapter" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T16.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s351», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "hold executive control over Denali National Park", quote := "under the executive control of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish rules and regulations for park care", when := "as soon as practicable", quote := "make and publish such rules and" }] }],
    worded := [none] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3510», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out this chapter", when := "fiscal years 2006 through 2010", amt := "$2,000,000 annually", quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3510», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out this chapter", when := "fiscal years 2025 through 2031", amt := "$1,962,000 annually", quote := "$1,962,000 for each of fiscal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T16.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s352», "", none⟩, rules := [{ kind := .establishment, who := "Denali National Park", what := "establish park as a game refuge", quote := "established as a game refuge" },
        { kind := .prohibition, who := "any person", what := "kill game in Denali National Park", exc := ["ordered by Secretary for protection"], quote := "no person shall kill any game" }] }],
    worded := [none] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T16.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s353», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "execute leases of ground up to twenty years", amt := "max 20 acres, max 20 years", quote := "execute leases to parcels of ground" },
        { kind := .power, who := "Secretary of the Interior", what := "grant privileges and concessions for accommodating visitors", quote := "grant such other necessary privileges" },
        { kind := .power, who := "Secretary of the Interior", what := "arrange for removal of mature, dead, or down timber", quote := "arrange for the removal of such" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T16.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s354», "", none⟩, rules := [{ kind := .penalty, who := "any person violating subchapter", what := "misdemeanor fine up to $500, imprisonment, and costs", amt := "max $500, max 6 months", quote := "deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T16.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s355», "", none⟩, rules := [{ kind := .effect, who := "Denali National Park", what := "change boundary of Denali National Park", quote := "boundary of the Denali National Park" },
        { kind := .right, who := "claimant, locator, or entryman", what := "retain valid existing claims and rights within park", quote := "affect any valid existing claim" }] }],
    worded := [none] }

noncomputable def c_s355a : Coverage :=
  { sec := UsLaw.Usc.T16.«s355a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s355a», "", none⟩, rules := [{ kind := .effect, who := "lands added to park", what := "apply National Park Service and park establishment Acts", refs := [⟨UsLaw.Usc.T16.«s355», "", none⟩], quote := "made applicable to and extended over" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T16.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s36», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "give surplus game animals to public authorities for preserves or zoos", scope := "Yellowstone National Park", quote := "authorized, in his discretion and under regulations" },
        { kind := .power, who := "Secretary of the Interior", what := "sell or dispose of surplus buffalo and deposit receipts into Treasury", scope := "Yellowstone National Park", quote := "He may sell or otherwise dispose" }] }],
    worded := [none] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "1", some 0⟩, rules := [{ kind := .definition, who := "Act of 1976", what := "Act entitled An Act to provide for conservation/management of fisheries", quote := "“Act of 1976” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "any Commission of Organization established by Convention", quote := "“Commission” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "3", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "United States Commissioner appointed under referenced section", quote := "“Commissioner” means a United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "4", some 3⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention for Conservation of Salmon in North Atlantic Ocean", quote := "“Convention” means the Convention for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "5", some 4⟩, rules := [{ kind := .definition, who := "Council", what := "Council established by Convention", quote := "“Council” means the Council established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "6", some 5⟩, rules := [{ kind := .definition, who := "fishing", what := "has same meaning as in section 3(10) of Act of 1976", quote := "“fishing” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "7", some 6⟩, rules := [{ kind := .definition, who := "Organization", what := "North Atlantic Salmon Conservation Organization established under Convention", quote := "“Organization” means the North Atlantic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "8", some 7⟩, rules := [{ kind := .definition, who := "person", what := "has same meaning as in section 3(19) of Act of 1976", quote := "“person” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3601», "9", some 8⟩, rules := [{ kind := .definition, who := "salmon", what := "all species of salmon migrating into Atlantic waters north of 36°N", quote := "“salmon” means all species of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3602», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint three Commissioners to Council and Commissions", quote := "three United States Commissioners to be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3602», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate alternate Commissioners in consultation with Secretaries", refs := [⟨UsLaw.Usc.T16.«s3602», "a", some 0⟩], quote := "may designate alternate United States Commissioners" },
        { kind := .power, who := "alternate Commissioner", what := "exercise all functions of Commissioner in Commissioner's absence", refs := [⟨UsLaw.Usc.T16.«s3602», "a", some 0⟩], quote := "may exercise at any meeting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3602», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioners and alternates", what := "receive compensation for service", quote := "shall not receive any compensation" },
        { kind := .effect, who := "Commissioners and alternates", what := "not considered Federal employees except for specified injury or tort claims", quote := "not be considered to be Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3602», "d", some 3⟩, rules := [{ kind := .permission, who := "Commissioners", what := "consult with Regional Fishery Management Councils and interested parties", quote := "Commissioners may consult with" },
        { kind := .exemption, who := "consultations", what := "exempt from chapter 10 of title 5", quote := "Chapter 10 of title 5 shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3603», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive communications of Organization and subsidiary organs", quote := "receive, on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3603», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve, object to, or withdraw objections to regulatory measures", quote := "approve, object to, or withdraw objections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3603», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "act upon or refer communications other than regulatory measures", refs := [⟨UsLaw.Usc.T16.«s3603», "a/1", some 1⟩], quote := "act upon, or refer to other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3603», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit disagreement and positions to President for disposition", cond := ["concurrence not obtained within specified forty-five days"], refs := [⟨UsLaw.Usc.T16.«s3603», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s3603», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s3603», "b/2", some 6⟩], quote := "shall submit the matter in disagreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3603», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3603», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3604», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promulgate regulations to carry out Convention and regulatory measures", scope := "persons and vessels subject to US jurisdiction", quote := "shall promulgate such regulations pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3604», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare and submit required Convention documents to Secretary of State", quote := "prepare all statements, reports, and notifications" },
        { kind := .duty, who := "Secretary of State", what := "transmit submitted documents to Organization", quote := "transmission to the Organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3605», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "arrange cooperation with Federal, State, and private entities", quote := "may arrange for the cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3605», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies of the United States", what := "cooperate, furnish facilities and personnel to assist Organization", quote := "may cooperate in the conduct" },
        { kind := .permission, who := "agencies of the United States", what := "accept reimbursement from Organization for services and facilities", quote := "may accept reimbursement from the Organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3606 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3606»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3606», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "conduct directed salmon fishing in specified seaward Atlantic waters", scope := "waters of Atlantic Ocean north of 36 degrees", quote := "conduct directed fishing for salmon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3606», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "violate Convention, chapter, or promulgated regulation", quote := "violate any provision of the Convention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3606», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty under section 308 of 1976 Act", cond := ["commits act unlawful under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s3606», "a", some 0⟩], quote := "liable to the United States for a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3606», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of criminal offense under section 309 of 1976 Act", cond := ["commits act unlawful under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s3606», "a", some 0⟩], quote := "be guilty of an offense under section 309" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3606», "c", some 6⟩, rules := [{ kind := .penalty, who := "vessel or fish", what := "subject to civil forfeiture under section 310 of 1976 Act", cond := ["used or taken in violation of subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s3606», "a", some 0⟩], quote := "subject to civil forfeiture under section 310" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3607 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3607»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3607», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Coast Guard Secretary", what := "enforce chapter and regulations with specified 1976 Act authorities", quote := "shall enforce the provisions of this chapter" }] }],
    worded := [none] }

noncomputable def c_s3608 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3608»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3608», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3608», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for travel expenses", quote := "necessary travel expenses of the Commissioners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3608», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize US contribution to Organization", amt := "<= $50,000 for FY1983; assessed amount thereafter", quote := "United States contribution to the Organization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T16.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant rights to install bathtubs to bathhouses", scope := "Hot Springs National Park and city", quote := "grant to hotels having bathhouses attached" },
        { kind := .duty, who := "superintendent", what := "provide and maintain free baths for indigent", scope := "Hot Springs National Park", quote := "provide and maintain a sufficient number" },
        { kind := .duty, who := "United States", what := "exclude right to bore for hot water in titles", scope := "Hot Springs National Park", quote := "explicitly exclude the right to the" },
        { kind := .prohibition, who := "United States", what := "sell or alienate Hot Springs, park, or mountain", scope := "Hot Springs National Park", quote := "remain forever free from sale" }] }],
    worded := [none] }

noncomputable def c_s361a : Coverage :=
  { sec := UsLaw.Usc.T16.«s361a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept fee-simple donation of described sixteen-acre tract", amt := "16 acres", scope := "Garland County, Arkansas", quote := "accept the fee-simple title to a" }] }],
    worded := [none] }

noncomputable def c_s361b : Coverage :=
  { sec := UsLaw.Usc.T16.«s361b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation of described tract adjoining park", scope := "Garland County, Arkansas", quote := "accept on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s361c : Coverage :=
  { sec := UsLaw.Usc.T16.«s361c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361c», "", none⟩, rules := [{ kind := .effect, who := "Hot Springs National Park", what := "extend boundaries to include described lots and blocks", scope := "United States Hot Springs Reservation", quote := "boundaries of the Hot Springs National" }] }],
    worded := [none] }

noncomputable def c_s361d : Coverage :=
  { sec := UsLaw.Usc.T16.«s361d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361d», "", none⟩, rules := [{ kind := .effect, who := "Hot Springs National Park", what := "extend boundaries to include described lands and streets", scope := "Garland County and Hot Springs, Arkansas", quote := "boundaries of the Hot Springs National" }] }],
    worded := [none] }

noncomputable def c_s361e : Coverage :=
  { sec := UsLaw.Usc.T16.«s361e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land within Hot Springs city limits", scope := "Hot Springs, Arkansas", quote := "accept on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s361f : Coverage :=
  { sec := UsLaw.Usc.T16.«s361f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange federal land for 4.75 acres non-Federal land", amt := "4.75 acres, max 5.3 acres", scope := "Hot Springs, Arkansas", quote := "accept, on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s361g : Coverage :=
  { sec := UsLaw.Usc.T16.«s361g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s361g», "", none⟩, rules := [{ kind := .effect, who := "Hot Springs National Park", what := "modify boundary as depicted on Proposed Boundary Map", when := "August 5, 1985", quote := "boundary of Hot Springs National Park" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T16.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s362», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "execute leases to bathhouses and bathhouse sites", amt := "max 20 years, min $30 per tub", scope := "Hot Springs National Park", quote := "execute leases to the bathhouses and" },
        { kind := .duty, who := "lessee", what := "pay annual rental quarterly in advance", scope := "Hot Springs, Arkansas", quote := "payable quarterly in advance, at the" },
        { kind := .duty, who := "Secretary of the Interior", what := "charge same water rent rate inside and outside park", quote := "same rate for water rent shall" },
        { kind := .power, who := "Secretary of the Interior", what := "furnish surplus hot water to entities outside park", scope := "outside Hot Springs National Park", quote := "cause hot water to be furnished" },
        { kind := .duty, who := "bathhouses, hotels, and families", what := "make hot water connections at own expense", quote := "connections for obtaining such hot water" },
        { kind := .duty, who := "hotel or family", what := "pay price fixed by Secretary for other water", quote := "paid for at such reasonable price" },
        { kind := .duty, who := "Secretary of the Interior", what := "readjust lease payment amounts every five years", when := "expiration of each 5-year period", quote := "readjust the terms and amounts of" }] }],
    worded := [none] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T16.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s363», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "regulate against combinations, manage water, and fix charges", scope := "Hot Springs National Park", quote := "provide, in all leases to be" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel lease or grant for violation of regulations", quote := "lease or grant may be canceled" },
        { kind := .duty, who := "Secretary of the Interior", what := "prohibit bathhouse combinations and unapproved transfers in leases", scope := "Hot Springs National Park", quote := "expressly provided in all leases and" },
        { kind := .duty, who := "any person", what := "build fireproof buildings on plans approved by Secretary", scope := "Hot Springs National Park", quote := "plans first approved by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3631 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3631»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Pacific Salmon Commission established by Treaty", quote := "“Commission” means the Pacific Salmon Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "b", some 1⟩, rules := [{ kind := .definition, who := "enhancement", what := "manmade improvements to habitats or fish culture technology increasing salmon stocks", quote := "“enhancement” means manmade improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "c", some 2⟩, rules := [{ kind := .definition, who := "Magnuson Act", what := "Magnuson-Stevens Fishery Conservation and Management Act", quote := "“Magnuson Act” means the Act entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "d", some 3⟩, rules := [{ kind := .definition, who := "Panel", what := "any Panel established by Treaty", quote := "“Panel” means any of the Panels" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity whether or not US citizen or organized under State law", quote := "“person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "f", some 5⟩, rules := [{ kind := .definition, who := "salmon", what := "anadromous species of Salmonidae Oncorhynchus and Steelhead", quote := "“salmon” means any anadromous species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "h", some 7⟩, rules := [{ kind := .definition, who := "Treaty", what := "Treaty between US and Canada Concerning Pacific Salmon", quote := "“Treaty” means the Treaty between the Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "i", some 8⟩, rules := [{ kind := .definition, who := "treaty Indian tribe", what := "federally recognized Indian tribes with reserved salmon fishing rights under treaties", quote := "“treaty Indian tribe” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3631», "j", some 9⟩, rules := [{ kind := .definition, who := "United States Section", what := "four United States Commissioners appointed by President", quote := "“United States Section” means the four" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3632 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3632»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3632», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "appoint four Commissioners representing United States on Commission", quote := "represented on the Commission by four United States" },
        { kind := .procedure, who := "United States Section", what := "rotate chairmanship annually among all four members", quote := "chairmanship of the United States Section shall rotate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate Alternate Commissioner for each Commissioner from nomination lists", refs := [⟨UsLaw.Usc.T16.«s3632», "a", some 0⟩], quote := "shall designate an Alternate Commissioner" },
        { kind := .power, who := "Alternate Commissioner", what := "exercise all functions of Commissioner in Commissioner's absence", quote := "may exercise all functions of such Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "c", some 2⟩, rules := [{ kind := .establishment, who := "United States", what := "represented on southern Panel by six specified members", refs := [⟨UsLaw.Usc.T16.«s3632», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s3632», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s3632», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s3632», "c/4", some 6⟩, ⟨UsLaw.Usc.T16.«s3632», "c/5", some 7⟩], quote := "represented on the southern Panel by six Panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "d", some 8⟩, rules := [{ kind := .establishment, who := "United States", what := "represented on northern Panel by six specified members", refs := [⟨UsLaw.Usc.T16.«s3632», "d/1", some 9⟩, ⟨UsLaw.Usc.T16.«s3632», "d/2", some 10⟩, ⟨UsLaw.Usc.T16.«s3632», "d/3", some 11⟩], quote := "represented on the northern Panel by six Panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "e", some 12⟩, rules := [{ kind := .establishment, who := "United States", what := "represented on Fraser River Panel by four specified members", refs := [⟨UsLaw.Usc.T16.«s3632», "e/1", some 13⟩, ⟨UsLaw.Usc.T16.«s3632», "e/2", some 14⟩, ⟨UsLaw.Usc.T16.«s3632», "e/3", some 15⟩, ⟨UsLaw.Usc.T16.«s3632», "e/4", some 16⟩], quote := "represented on the Fraser River Panel by four" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "f", some 17⟩, rules := [{ kind := .establishment, who := "United States", what := "represented on Transboundary Panel by seven specified members", refs := [⟨UsLaw.Usc.T16.«s3632», "f/1", some 18⟩, ⟨UsLaw.Usc.T16.«s3632», "f/2", some 19⟩, ⟨UsLaw.Usc.T16.«s3632», "f/3", some 20⟩], quote := "represented on the Transboundary Panel by seven" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "g", some 21⟩, rules := [{ kind := .power, who := "Governor of applicable State", what := "appoint specified Panel members for Oregon, Washington, and Alaska", refs := [⟨UsLaw.Usc.T16.«s3632», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s3632», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s3632», "d/2", some 10⟩, ⟨UsLaw.Usc.T16.«s3632», "e/2", some 14⟩], quote := "appointed by the Governor of the applicable State" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint specified Panel members from tribal nomination lists", refs := [⟨UsLaw.Usc.T16.«s3632», "c/4", some 6⟩, ⟨UsLaw.Usc.T16.«s3632», "e/3", some 15⟩], quote := "appointed by the Secretary of the Interior" },
        { kind := .power, who := "Secretary", what := "appoint all other Panel members subject to Council representation provisos", refs := [⟨UsLaw.Usc.T16.«s3632», "c/5", some 7⟩, ⟨UsLaw.Usc.T16.«s3632», "d/3", some 11⟩, ⟨UsLaw.Usc.T16.«s3632», "e/4", some 16⟩], quote := "All other Panel members shall be appointed" },
        { kind := .power, who := "appointing authorities", what := "designate alternate Panel members for northern, southern, and Fraser panels", quote := "may also designate an alternate Panel member" },
        { kind := .procedure, who := "United States Panel Section", what := "serve staggered four-year terms except annual rotation for southern member", refs := [⟨UsLaw.Usc.T16.«s3632», "c/5", some 7⟩], quote := "serve four-year terms; except that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/1", some 23⟩, rules := [{ kind := .procedure, who := "United States Section", what := "operate toward consensus and take decisions when no dissenting vote", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s3632», "h/2", some 24⟩], quote := "United States Section shall operate with the objective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/2", some 24⟩, rules := [{ kind := .procedure, who := "United States Section", what := "decide specified Annex IV regimes by designated Commissioner affirmative votes", refs := [⟨UsLaw.Usc.T16.«s3632», "a", some 0⟩], quote := "taken upon the affirmative vote of" },
        { kind := .duty, who := "voting Commissioners", what := "consult with Federal Commissioner before making paragraph (2) decision", refs := [⟨UsLaw.Usc.T16.«s3632», "a", some 0⟩], quote := "voting Commissioner or Commissioners shall consult" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/3", some 25⟩, rules := [{ kind := .procedure, who := "northern, southern, and transboundary Panels", what := "require majority vote of members present, with southern Panel exceptions", refs := [⟨UsLaw.Usc.T16.«s3632», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s3632», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s3632», "c/4", some 6⟩], quote := "require the concurring vote of a majority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/4", some 26⟩, rules := [{ kind := .procedure, who := "Fraser River Panel", what := "require concurring vote of all members present, with majority order exception", quote := "concurring vote of all United States Panel members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/5", some 27⟩, rules := [{ kind := .procedure, who := "joint Panel", what := "require concurring votes of each Panel under voting rules", refs := [⟨UsLaw.Usc.T16.«s3632», "h/2", some 24⟩, ⟨UsLaw.Usc.T16.«s3632», "h/3", some 25⟩], quote := "require the concurring votes of each Panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/6", some 28⟩, rules := [{ kind := .establishment, who := "United States Section", what := "establish three-person Conciliation Board by consensus selection", quote := "Conciliation Board may be established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/7", some 29⟩, rules := [{ kind := .power, who := "United States Section", what := "act for Fraser River Panel if unable to reach decision", refs := [⟨UsLaw.Usc.T16.«s3632», "h/4", some 26⟩], quote := "United States Section shall act for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "h/8", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify jeopardy of international obligations to United States Section", quote := "Secretary of State shall so certify" },
        { kind := .duty, who := "Secretary of State", what := "report matter to President if Section misses specified decision deadline", quote := "shall report on the matter to the President" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3632», "i", some 31⟩, rules := [{ kind := .permission, who := "Commissioners and Panel members", what := "consult with interested parties", quote := "Commissioners and Panel members may consult" },
        { kind := .exemption, who := "consultations", what := "exempt from chapter 10 of title 5", quote := "Chapter 10 of title 5 shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3633 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3633»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3633», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive and transmit communications to and from Commission and Panels", quote := "receive and transmit, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3633», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve, disapprove, or object to fishery regimes and regulations", quote := "approve, disapprove, object to, or withdraw objections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3633», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "act upon or refer non-regime communications", refs := [⟨UsLaw.Usc.T16.«s3633», "a/1", some 1⟩], quote := "act upon, or refer to other appropriate authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3633», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "forward approved fishery regimes or regulations immediately to States and tribes", refs := [⟨UsLaw.Usc.T16.«s3633», "a/2", some 2⟩], quote := "shall be forwarded immediately to the States" },
        { kind := .permission, who := "States and treaty Indian tribes", what := "adopt corresponding laws, regulations, or orders within jurisdiction", quote := "may adopt corresponding laws, regulations, or orders" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3633», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit required Treaty documents to Secretary of State", quote := "Secretary shall prepare, as appropriate, all statements" },
        { kind := .duty, who := "Secretary of State", what := "transmit submitted documents to Commission", quote := "shall transmit them to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3634 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3634»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3634», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange cooperation and execute memoranda with agencies, States, tribes, and private entities", quote := "may arrange for cooperation with agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3634», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies of the United States", what := "cooperate, furnish facilities and personnel to Commission and Panels", quote := "may cooperate in the conduct of scientific" },
        { kind := .permission, who := "agencies of the United States", what := "accept reimbursement from Commission for services, facilities, and personnel", quote := "may accept reimbursement from the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3635 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3635»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3635», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "inform State or tribe of jeopardy and remedial action", cond := ["action or inaction jeopardizes international Treaty obligations"], quote := "the Secretary shall inform the State" },
        { kind := .procedure, who := "Secretary of Commerce", what := "act within continuing district court jurisdiction framework", cond := ["action required to meet Canada obligations in terminal areas"], quote := "such action shall be taken within" },
        { kind := .power, who := "Secretary of Commerce", what := "promulgate regulations superseding State or tribal law", cond := ["State or tribal law jeopardizes Treaty obligations"], quote := "regulations may be promulgated by the Secretary" },
        { kind := .duty, who := "Secretary of Commerce", what := "disseminate and publish timely notice of preemption determinations", quote := "Timely notice of all such determinations" },
        { kind := .duty, who := "States of Alaska, Idaho, Oregon, Washington, and tribes", what := "advise Secretary of pertinent Pacific salmon harvest laws", quote := "shall advise the Secretary of all" }] }],
    worded := [none] }

noncomputable def c_s3636 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3636»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3636», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promulgate regulations to carry out Treaty and chapter obligations", quote := "shall promulgate such regulations as may" },
        { kind := .permission, who := "Secretary of Commerce", what := "apply regulations to persons and vessels subject to US jurisdiction", quote := "Any such regulation may be made" },
        { kind := .exemption, who := "Treaty regulations", what := "exempt from 5 USC 553–557 and NEPA", quote := "shall not be subject to sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3636», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "promulgate additional nonconflicting regulations on US nationals or vessels", quote := "may promulgate regulations applicable to nationals" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "discriminate between residents of different States", quote := "Such regulations shall not discriminate between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3636», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary regulations", what := "subject to judicial review under 5 USC chapter 7", quote := "shall be subject to judicial review" },
        { kind := .procedure, who := "courts", what := "assign civil action for earliest hearing and expedite review", quote := "shall be assigned for hearing at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3637 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3637»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3637», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US jurisdiction", what := "violate chapter, regulations, or approved Fraser River Panel regulations", quote := "to violate any provision of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3637», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US jurisdiction", what := "refuse to permit authorized officer to board for inspection", quote := "to refuse to permit any officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3637», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US jurisdiction", what := "forcibly assault, resist, oppose, impede, intimidate, or interfere with officer", quote := "to forcibly assault, resist, oppose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3637», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US jurisdiction", what := "resist lawful arrest for act prohibited by section", quote := "to resist a lawful arrest for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3637», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US jurisdiction", what := "ship, transport, sell, purchase, import, export, or possess unlawfully taken fish", quote := "to ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3637», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to US jurisdiction", what := "interfere with, delay, or prevent apprehension of prohibited person", quote := "to interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3637», "b", some 7⟩, rules := [{ kind := .other, who := "person", what := "refer to cross-referenced section for additional prohibitions and enforcement", quote := "see section 1826g of this title." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3638 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3638»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3638», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3638», "a", some 0⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "take into account best scientific information available", scope := "actions under 16 USC 3632(g), 3633, 3635, 3636", quote := "take into account the best scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3638», "b", some 1⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "result in measures necessary for Pacific salmon conservation and development", scope := "actions under 16 USC 3632(g), 3633, 3635, 3636", quote := "result in measures necessary and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3638», "c", some 2⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "act consistently with Treaty obligations, Indian treaties, and applicable law", scope := "actions under 16 USC 3632(g), 3633, 3635, 3636", quote := "be consistent with United States obligations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3639 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3639»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3639», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Section", what := "appoint advisory committee of 12 to 20 knowledgeable members", quote := "The United States Section shall appoint" },
        { kind := .effect, who := "committee member", what := "serve term of two years and be eligible for reappointment", quote := "Each member shall serve a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3639», "b", some 1⟩, rules := [{ kind := .permission, who := "advisory committee member", what := "attend public meetings and nonexecutive sessions", quote := "Members of the advisory committee may" },
        { kind := .right, who := "advisory committee member", what := "examine and be heard on nonadministrative matters at nonexecutive meetings", quote := "shall be given the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3639», "c", some 2⟩, rules := [{ kind := .prohibition, who := "advisory committee member", what := "receive compensation for services as member", quote := "shall receive no compensation for their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3639», "d", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the United States Section", what := "call meeting of advisory committee at least annually", quote := "shall call a meeting of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T16.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s364», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "investigate lease applicants, administer oaths, and compel papers", scope := "Hot Springs National Park", quote := "make due investigation to ascertain whether" },
        { kind := .penalty, who := "applicant", what := "perjury sanctions for false oath or affidavit", quote := "deemed guilty of perjury, and, upon" },
        { kind := .power, who := "Secretary of the Interior", what := "refuse or forfeit lease or privilege upon unlawful combination", scope := "Hot Springs National Park", quote := "refuse such lease, license, permit" }] }],
    worded := [none] }

noncomputable def c_s3640 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3640»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3640», "a", some 0⟩, rules := [{ kind := .right, who := "non-government Commissioners and Alternates", what := "receive daily compensation at GS-18 rate when performing duties", quote := "shall receive compensation at the daily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3640», "b", some 1⟩, rules := [{ kind := .right, who := "non-government Panel Members and Alternates", what := "receive daily compensation at GS-16 rate when performing duties", quote := "shall receive compensation at the daily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3640», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "pay travel and necessary expenses for specified officials performing duties", quote := "Travel and other necessary expenses shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3640», "d", some 3⟩, rules := [{ kind := .effect, who := "specified individuals", what := "not be considered Federal employees except for compensation and torts", exc := ["officials of the United States Government"], quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3641 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3641»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3641», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for Treaty and chapter purposes", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3641», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States Commissioners and Panel members", what := "not be subject to commitments limitation regarding joint Organization expenses", quote := "shall not, with respect to commitments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3641», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3641», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3642 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3642»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3642», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "dispose of US property held by terminated Commission", quote := "The Secretary of State shall dispose" }] }],
    worded := [none] }

noncomputable def c_s3643 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3643»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3643», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect existing Indian treaty rights or US Treaty obligations", quote := "This chapter shall not be interpreted" }] }],
    worded := [none] }

noncomputable def c_s3644 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3644»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3644», "", none⟩, rules := [{ kind := .effect, who := "new spending authority or contract authority", what := "effective only to extent or amounts provided in advance in appropriations", quote := "New spending authority or authority to" }] }],
    worded := [none] }

noncomputable def c_s3645 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3645»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Pacific Salmon Commission", what := "Northern Fund and Southern Fund", quote := "there are hereby established a Northern" },
        { kind := .duty, who := "Pacific Salmon Commission", what := "invest Funds in interest bearing accounts, bonds, or securities", quote := "Northern Fund and Southern Fund shall" },
        { kind := .effect, who := "investment income", what := "available until expended without appropriation for salmon programs and activities", quote := "Income from investments made pursuant to" },
        { kind := .permission, who := "grant recipients", what := "hold grant amounts in interest bearing accounts and retain interest", quote := "Amounts provided by grants under this" },
        { kind := .effect, who := "Northern Fund and Southern Fund", what := "subject to Federal appropriation laws and OMB circulars", quote := "Northern Fund and Southern Fund are" },
        { kind := .duty, who := "fund recipients", what := "keep separate accounts and records necessary for audit", quote := "Recipients of amounts from either Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Northern Fund Committee", what := "administer Northern Fund amounts for specified geographic area", scope := "Cape Caution, Canada to Cape Suckling, Alaska", quote := "amounts made available from the Northern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Southern Fund Committee", what := "administer Southern Fund amounts for area south of Cape Caution", scope := "south of Cape Caution, Canada", quote := "amounts made available from the Southern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "make funds available for Treaty implementation until conditions fulfilled", quote := "None of the funds authorized by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/2", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "transfer Fund amounts to Treasury if orders withdrawn or not entered", when := "orders not entered by March 1, 2000", quote := "amounts in the Northern Fund and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine Southern fishery jeopardy before initiating consultation on Alaska fisheries", quote := "the Secretary of Commerce shall determine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "initiate or reinitiate consultation on Alaska fisheries before specified occurrences", quote := "the Secretary of Commerce may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify Congressional committees of intent to consult on Alaska fisheries", quote := "The Secretary of Commerce shall notify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/6/A", some 19⟩, rules := [{ kind := .definition, who := "Alaska fisheries", what := "all directed Pacific salmon fisheries off Alaska subject to Treaty", quote := "“Alaska fisheries” means all directed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "b/6/B", some 20⟩, rules := [{ kind := .definition, who := "Southern United States fisheries", what := "all directed Pacific salmon fisheries in WA, OR, Snake River basin", quote := "“Southern United States fisheries” means all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d/1/A", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "capitalize Northern Fund", when := "fiscal years 2000 through 2003", amt := "$75,000,000", quote := "authorized to be appropriated in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d/1/B", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "capitalize Southern Fund", when := "fiscal years 2000 through 2003", amt := "$65,000,000", quote := "authorized to be appropriated in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d/1/C", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "provide economic adjustment assistance to fishermen", when := "fiscal years 2000 through 2002", amt := "$30,000,000", quote := "authorized to be appropriated in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d/2/A", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "salmon habitat restoration and research direct payments to specified States", when := "fiscal years 2000 through 2009", amt := "$90,000,000", quote := "authorized to be appropriated for each" },
        { kind := .permission, who := "State of Alaska", what := "allocate portion of received funds to eligible activities outside Alaska", quote := "The State of Alaska may allocate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3645», "d/2/B", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "salmon habitat restoration, enhancement, and research for tribes", when := "fiscal years 2000 through 2003", amt := "$10,000,000", quote := "authorized to be appropriated in each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s365 : Coverage :=
  { sec := UsLaw.Usc.T16.«s365»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s365», "", none⟩, rules := [{ kind := .permission, who := "State of Arkansas", what := "tax private structures and property in park", scope := "Hot Springs National Park", quote := "consent of the United States is" }] }],
    worded := [none] }

noncomputable def c_s366 : Coverage :=
  { sec := UsLaw.Usc.T16.«s366»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s366», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect water only when necessary for proper distribution", exc := ["water can by gravity be properly utilized"], scope := "Hot Springs National Park", quote := "require water to be collected only" }] }],
    worded := [none] }

noncomputable def c_s367 : Coverage :=
  { sec := UsLaw.Usc.T16.«s367»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s367», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "direct public sale of unsold Government lots", cond := ["lots not permanently reserved on March 3, 1891", "reappraised and advertised as required by law"], scope := "Hot Springs National Park", quote := "direct the public sale of all" }] }],
    worded := [none] }

noncomputable def c_s368 : Coverage :=
  { sec := UsLaw.Usc.T16.«s368»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s368», "", none⟩, rules := [{ kind := .permission, who := "stockholders of any hotel", what := "operate bathhouse in connection with such hotel as part thereof", refs := [⟨UsLaw.Usc.T16.«s362», "", none⟩, ⟨UsLaw.Usc.T16.«s363», "", none⟩, ⟨UsLaw.Usc.T16.«s364», "", none⟩, ⟨UsLaw.Usc.T16.«s365», "", none⟩, ⟨UsLaw.Usc.T16.«s366», "", none⟩, ⟨UsLaw.Usc.T16.«s367», "", none⟩], quote := "operating a bathhouse in connection with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3322, c_s3323, c_s3324, c_s3325, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3371, c_s3372, c_s3373, c_s3374, c_s3375, c_s3376, c_s3377, c_s3378, c_s34, c_s341, c_s342, c_s342b, c_s343a, c_s343b, c_s343c, c_s343c_1, c_s343c_2, c_s343c_3, c_s343c_4, c_s343d, c_s344, c_s345, c_s3451, c_s3452, c_s3453, c_s3454, c_s3455, c_s3456, c_s3458, c_s3459, c_s346, c_s3460, c_s346a, c_s346a_1, c_s346a_2, c_s346a_3, c_s346a_4, c_s346a_5, c_s346a_6, c_s346b, c_s346c, c_s346d, c_s346e, c_s347, c_s3471, c_s3472, c_s3473, c_s3474, c_s348, c_s349, c_s35, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s351, c_s3510, c_s352, c_s353, c_s354, c_s355, c_s355a, c_s36, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s361, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s362, c_s363, c_s3631, c_s3632, c_s3633, c_s3634, c_s3635, c_s3636, c_s3637, c_s3638, c_s3639, c_s364, c_s3640, c_s3641, c_s3642, c_s3643, c_s3644, c_s3645, c_s365, c_s366, c_s367, c_s368]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3322, c_s3323, c_s3324, c_s3325, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3371, c_s3372, c_s3373, c_s3374, c_s3375, c_s3376, c_s3377, c_s3378, c_s34, c_s341, c_s342, c_s342b, c_s343a, c_s343b, c_s343c, c_s343c_1, c_s343c_2, c_s343c_3, c_s343c_4, c_s343d, c_s344, c_s345, c_s3451, c_s3452, c_s3453, c_s3454, c_s3455].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3456, c_s3458, c_s3459, c_s346, c_s3460, c_s346a, c_s346a_1, c_s346a_2, c_s346a_3, c_s346a_4, c_s346a_5, c_s346a_6, c_s346b, c_s346c, c_s346d, c_s346e, c_s347, c_s3471, c_s3472, c_s3473, c_s3474, c_s348, c_s349, c_s35, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s351, c_s3510, c_s352, c_s353, c_s354, c_s355, c_s355a, c_s36, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s361, c_s361a, c_s361b, c_s361c, c_s361d, c_s361e, c_s361f, c_s361g, c_s362, c_s363, c_s3631, c_s3632, c_s3633, c_s3634, c_s3635, c_s3636, c_s3637, c_s3638, c_s3639].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s364, c_s3640, c_s3641, c_s3642, c_s3643, c_s3644, c_s3645, c_s365, c_s366, c_s367, c_s368].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N24
