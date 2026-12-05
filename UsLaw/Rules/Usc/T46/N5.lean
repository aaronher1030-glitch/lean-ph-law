import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T46.N5
open UsLaw

noncomputable def c_s50302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate territorial regions and zones tributary to ports", quote := "investigate territorial regions and zones tributary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate causes of congestion and applicable remedies", quote := "investigate the causes of congestion of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate water terminals and suggest appropriate types", quote := "investigate the subject of water terminals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with communities on constructing wharves, piers, and terminals", quote := "consult with communities on the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate practicability and advantages of port improvements", quote := "investigate the practicability and advantages of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50302», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate other matters promoting port use by vessels", quote := "investigate any other matter that may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50302», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "submit findings to Surface Transportation Board for appropriate action", cond := ["Secretary believes rail rates/practices detrimental to objective"], quote := "may submit findings to the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50303», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "operate or lease docks, wharves, piers, vessels, or property", exc := ["Ready Reserve/NDRF vessel without prior Defense consent"], refs := [⟨UsLaw.Usc.T46.«s50303», "b", some 5⟩], quote := "operate or lease docks, wharves, piers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50303», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make extensions and accept renewals of promissory notes", refs := [⟨UsLaw.Usc.T46.«s50303», "b", some 5⟩], quote := "make extensions and accept renewals of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50303», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make extensions and accept renewals of mortgages securing property", refs := [⟨UsLaw.Usc.T46.«s50303», "b", some 5⟩], quote := "mortgages and other contracts securing the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50303», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "execute transactions on terms necessary and consistent with sound business", quote := "shall be on terms the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50303», "c", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "amounts received are available for expenditure under this subtitle", quote := "Amounts received by the Secretary from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50304», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "sell property on terms the Secretary considers appropriate", exc := ["vessels transferred under 1920 Act section 4"], quote := "may sell property (other than vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50304», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "transfer military-controlled section 17 property to Secretary of Transportation", cond := ["President considers it in interest of US"], quote := "may transfer to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50304», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "transfer section 17 property to military department by executive order", cond := ["President considers it necessary"], quote := "by executive order may transfer to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50304», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "charter or make available vessel to any other department", exc := ["Ready Reserve/NDRF vessel without prior Defense consent"], quote := "may charter or otherwise make available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "a/1", some 1⟩, rules := [{ kind := .power, who := "court of the United States", what := "appoint Secretary of Transportation as sole trustee or receiver", cond := ["appointment inures to estate", "advances subtitle", "Secretary consents"], quote := "may appoint the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "a/2", some 6⟩, rules := [{ kind := .effect, who := "appointment of other person", what := "becomes effective when ratified by Secretary", exc := ["Secretary demands a hearing"], quote := "becomes effective when ratified by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "b/1", some 8⟩, rules := [{ kind := .power, who := "court of the United States", what := "allow Secretary to operate vessel in foreign commerce", cond := ["court unwilling", "Secretary certifies necessity, agrees to terms/losses"], quote := "may allow the Secretary to operate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "has no claim for losses, but pays depreciation", quote := "has no claim against the corporation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50305», "b/3", some 10⟩, rules := [{ kind := .effect, who := "vessel operated by Secretary", what := "deemed vessel operated by United States under chapter 309", quote := "deemed to be a vessel operated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50306», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "administer oaths, take evidence, and subpoena persons and documents", quote := "may administer oaths, take evidence, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50306», "b", some 1⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "receive same fees and mileage paid to federal witnesses", quote := "shall be paid the same fees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50306», "c", some 2⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order to obey subpoena and punish refusal", cond := ["Secretary seeks order enforcing subpoena"], quote := "may issue an order to obey" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "engage in or support emerging marine technologies through eligible entities", quote := "shall engage in or support the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate emerging technologies to improve environmental performance to standards", quote := "shall identify, study, evaluate, test" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate emerging technologies to improve domestic maritime efficiency and safety", quote := "efficiency and safety of domestic maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "coordinate validation regimes and certifications with agencies or governments", quote := "Coordination with other Federal agencies or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "accept gifts or enter agreements with eligible entities", quote := "may accept gifts, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "a/5", some 13⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "establish competitive grant program for eligible entities' environmental projects", quote := "may establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "b", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "use activity results to inform domestic regulations and IMO positions", refs := [⟨UsLaw.Usc.T46.«s50307», "b/1", some 15⟩, ⟨UsLaw.Usc.T46.«s50307», "b/2", some 16⟩], quote := "shall be used to inform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "c", some 17⟩, rules := [{ kind := .permission, who := "grant or agreement recipient", what := "conduct activities on Administration public vessels upon Administrator approval", quote := "may be conducted on public vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "d", some 18⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity described under paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T46.«s50307», "d/1", some 19⟩, ⟨UsLaw.Usc.T46.«s50307», "d/2", some 20⟩, ⟨UsLaw.Usc.T46.«s50307», "d/3", some 21⟩, ⟨UsLaw.Usc.T46.«s50307», "d/4", some 22⟩, ⟨UsLaw.Usc.T46.«s50307», "d/5", some 23⟩], quote := "the term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish United States Center for Maritime Innovation through cooperative agreement", quote := "shall, through a cooperative agreement, establish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "Center for Maritime Innovation", what := "be selected competitively, based in US, near eligible entities", refs := [⟨UsLaw.Usc.T46.«s50307», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T46.«s50307», "e/2/B", some 28⟩, ⟨UsLaw.Usc.T46.«s50307», "e/2/C", some 29⟩], quote := "The Center shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "coordinate with DOE, EPA, NSF, and Coast Guard", when := "establishing the Center", quote := "shall coordinate with other agencies critical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Center for Maritime Innovation", what := "perform innovation, assessment, guidance, research, and training support functions", refs := [⟨UsLaw.Usc.T46.«s50307», "e/4/A", some 32⟩, ⟨UsLaw.Usc.T46.«s50307», "e/4/B", some 33⟩, ⟨UsLaw.Usc.T46.«s50307», "e/4/C", some 34⟩, ⟨UsLaw.Usc.T46.«s50307», "e/4/D", some 35⟩, ⟨UsLaw.Usc.T46.«s50307», "e/4/E", some 36⟩, ⟨UsLaw.Usc.T46.«s50307», "e/4/F", some 41⟩], quote := "The Center shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/E/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/E/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/E/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/E/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50307», "e/4/F", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s50308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "a/1", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "make grants or agreements for capital projects damaged by emergency", quote := "may make grants to, and enter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "a/2", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "make grants or agreements for eligible operating costs during emergency", quote := "eligible operating costs of United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "determine appropriate method for equitable allocation of funds", quote := "shall determine an appropriate method for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "give priority to applications from eligible State or Tribal entities", quote := "shall give priority to applications submitted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "c", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Maritime Administrator with required information", quote := "shall submit an application for such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "d/1", some 10⟩, rules := [{ kind := .effect, who := "funds appropriated", what := "be in addition to any other funds available under chapter", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "d/2", some 11⟩, rules := [{ kind := .effect, who := "provision of funds", what := "does not affect ability of other entities to provide funds", quote := "shall not affect the ability of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "e", some 12⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "award Stafford major disaster grant subject to unreimbursed expense rules", refs := [⟨UsLaw.Usc.T46.«s50308», "j/4/B", some 47⟩, ⟨UsLaw.Usc.T46.«s50308», "e/1", some 13⟩, ⟨UsLaw.Usc.T46.«s50308», "e/2", some 14⟩, ⟨UsLaw.Usc.T46.«s50308», "e/3", some 15⟩], quote := "A grant awarded under this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "f", some 16⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "100 percent of payable grant costs", amt := "100%", quote := "shall be 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "g", some 17⟩, rules := [{ kind := .effect, who := "administrative costs", what := "not more than two percent of available funds", amt := "<= 2%", quote := "not more than two percent may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "h", some 18⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "institute internal controls to prevent waste, fraud, and mismanagement", quote := "shall institute adequate policies, procedures, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "i", some 19⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "submit annual report on financial assistance to congressional committees", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "i/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "i/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "i/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/1", some 24⟩, rules := [{ kind := .definition, who := "eligible State or Tribal entity", what := "port authority or State/Tribal vessel and associated facilities", refs := [⟨UsLaw.Usc.T46.«s50308», "j/1/A", some 25⟩, ⟨UsLaw.Usc.T46.«s50308», "j/1/B", some 26⟩], quote := "The term “eligible State or Tribal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/2", some 27⟩, rules := [{ kind := .definition, who := "eligible entity", what := "US entity engaged in water transportation NAICS sectors or related", refs := [⟨UsLaw.Usc.T46.«s50308», "j/2/A", some 28⟩, ⟨UsLaw.Usc.T46.«s50308», "j/2/B", some 29⟩], quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3", some 32⟩, rules := [{ kind := .definition, who := "eligible operating costs", what := "costs relating to listed operational needs and other operations", refs := [⟨UsLaw.Usc.T46.«s50308», "j/3/A", some 33⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/B", some 34⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/C", some 35⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/D", some 36⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/E", some 37⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/F", some 38⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/G", some 39⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/H", some 40⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/I", some 41⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/J", some 42⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/K", some 43⟩, ⟨UsLaw.Usc.T46.«s50308», "j/3/L", some 44⟩], quote := "The term “eligible operating costs”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/H", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/J", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/K", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/3/L", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/4", some 45⟩, rules := [{ kind := .definition, who := "emergency", what := "natural disaster or failure impacting maritime system under declared status", refs := [⟨UsLaw.Usc.T46.«s50308», "j/4/A", some 46⟩, ⟨UsLaw.Usc.T46.«s50308», "j/4/B", some 47⟩, ⟨UsLaw.Usc.T46.«s50308», "j/4/C", some 48⟩, ⟨UsLaw.Usc.T46.«s50308», "j/4/D", some 49⟩], quote := "The term “emergency” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50308», "j/4/D", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s50309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not use a covered logistics platform", refs := [⟨UsLaw.Usc.T46.«s50309», "e/1", some 15⟩, ⟨UsLaw.Usc.T46.«s50309», "e/2", some 19⟩], quote := "shall not use a covered logistics" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity using covered platform", what := "receive any Federal grant funding", when := "as long as entity uses platform", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify covered entities of prohibition in subsection (a)", refs := [⟨UsLaw.Usc.T46.«s50309», "a", some 0⟩], quote := "notify covered entities of the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish and regularly update list of covered logistics platforms", refs := [⟨UsLaw.Usc.T46.«s50309», "a", some 0⟩], quote := "publish on a website of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with Defense, Coast Guard, State, and Commerce Secretaries", refs := [⟨UsLaw.Usc.T46.«s50309», "c/1", some 7⟩, ⟨UsLaw.Usc.T46.«s50309», "c/2", some 8⟩, ⟨UsLaw.Usc.T46.«s50309», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s50309», "c/4", some 10⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive provisions of section for a specific contract", cond := ["national security determination made", "justifying report submitted to Congress"], refs := [⟨UsLaw.Usc.T46.«s50309», "d/1", some 12⟩, ⟨UsLaw.Usc.T46.«s50309», "d/2", some 13⟩], quote := "may waive the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/1", some 15⟩, rules := [{ kind := .definition, who := "covered logistics platform", what := "LOGINK, Chinese PRC-sponsored logistics platforms, or similar Chinese systems", refs := [⟨UsLaw.Usc.T46.«s50309», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T46.«s50309», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T46.«s50309», "e/1/C", some 18⟩], quote := "The term “covered logistics platform”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2", some 19⟩, rules := [{ kind := .definition, who := "covered entity", what := "port authorities, terminal operators, government agencies, or strategic seaports", refs := [⟨UsLaw.Usc.T46.«s50309», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T46.«s50309», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T46.«s50309», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T46.«s50309», "e/2/D", some 26⟩], quote := "The term “covered entity” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50309», "e/2/D", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s50401 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50401»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50401», "a", some 0⟩, rules := [{ kind := .establishment, who := "Committee", what := "established as United States Committee on the Marine Transportation System", quote := "There is established a United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee", what := "serve as a Federal interagency coordinating committee", refs := [⟨UsLaw.Usc.T46.«s50401», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s50401», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s50401», "b/3", some 4⟩], quote := "The Committee shall serve as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/A", some 7⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of Transportation", quote := "the Secretary of Transportation;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of Defense", quote := "the Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/C", some 9⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of Homeland Security", quote := "the Secretary of Homeland Security;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/D", some 10⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of Commerce", quote := "the Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/E", some 11⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of the Treasury", quote := "the Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/F", some 12⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of State", quote := "the Secretary of State;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/G", some 13⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of the Interior", quote := "the Secretary of the Interior;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/H", some 14⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of Agriculture", quote := "the Secretary of Agriculture;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/I", some 15⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Attorney General", quote := "the Attorney General;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/J", some 16⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of Labor", quote := "the Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/K", some 17⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Secretary of Energy", quote := "the Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/L", some 18⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Administrator of the Environmental Protection Agency", quote := "the Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/M", some 19⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Chairman of the Federal Maritime Commission", quote := "the Chairman of the Federal Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/N", some 20⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes the Chairman of the Joint Chiefs of Staff", quote := "the Chairman of the Joint Chiefs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/1/O", some 21⟩, rules := [{ kind := .definition, who := "Committee member", what := "includes head of any other Federal agency majority determines", quote := "the head of any other Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "c/2", some 22⟩, rules := [{ kind := .power, who := "Committee", what := "include as many nonvoting members as voting majority determines", quote := "The Committee may include as many" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d/1/A", some 25⟩, rules := [{ kind := .establishment, who := "Coordinating Board", what := "established within the Committee to assist carrying out activities", quote := "There is hereby established, within the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d/1/B", some 26⟩, rules := [{ kind := .procedure, who := "Coordinating Board Chair", what := "rotate each year among designated Secretaries as determined by voting members", quote := "The Chair of the Coordinating Board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint Executive Director in consultation with Defense, Homeland Security, Commerce Secretaries", quote := "The Secretary of Transportation, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d/3/A", some 29⟩, rules := [{ kind := .permission, who := "agency head", what := "provide facilities, equipment, services, personnel, and support services to Committee", quote := "provide, on a reimbursable or nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "d/3/B", some 30⟩, rules := [{ kind := .permission, who := "agency head", what := "transfer funds to another Federal agency to carry out Committee activities", quote := "transfer funds to another Federal department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "e", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "provide Marine Transportation System Assessment and Strategy report to specified committees", when := "every 5 years", refs := [⟨UsLaw.Usc.T46.«s50401», "e/1", some 32⟩, ⟨UsLaw.Usc.T46.«s50401», "e/2", some 33⟩, ⟨UsLaw.Usc.T46.«s50401», "e/3", some 34⟩, ⟨UsLaw.Usc.T46.«s50401», "e/4", some 35⟩, ⟨UsLaw.Usc.T46.«s50401», "e/5", some 36⟩, ⟨UsLaw.Usc.T46.«s50401», "e/6", some 37⟩], quote := "the Committee shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "e/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "e/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50401», "f", some 38⟩, rules := [{ kind := .permission, who := "Committee", what := "consult with advisory committees, interested parties, and the public", quote := "the Committee may consult with marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s50402 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50402»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50402», "a", some 0⟩, rules := [{ kind := .establishment, who := "Committee", what := "established as Maritime Transportation System National Advisory Committee", quote := "There is established a Maritime Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary of Transportation on maritime transportation matters and Merchant Marine viability", quote := "The Committee shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint 27 Committee members in accordance with this section and section 15109", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "The Committee shall consist of 27" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Committee member", what := "have particular expertise, knowledge, and experience relating to Committee function", quote := "Each member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint at least one member representing Environmental Protection Agency", quote := "At least one member shall represent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint at least one member representing Department of Commerce", quote := "At least one member shall represent the Department of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint at least one member representing Corps of Engineers", quote := "At least one member shall represent the Corps of Engineers." }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint at least one member representing Coast Guard", quote := "At least one member shall represent the Coast Guard." }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint at least one member representing Customs and Border Protection", quote := "At least one member shall represent Customs and Border" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint at least one member representing State and local governmental entities", quote := "At least one member shall represent State" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/G", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint additional members representing private sector maritime industries", quote := "Additional members shall represent private sector" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/3/H", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint additional representatives from other Federal agencies as considered appropriate", quote := "The Secretary may appoint additional representatives" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/4/A", some 15⟩, rules := [{ kind := .prohibition, who := "Federal agency representatives", what := "comprise more than one-third of total membership of Committee or subcommittee", quote := "comprise more than one-third of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/4/B", some 16⟩, rules := [{ kind := .prohibition, who := "Federal agency representatives", what := "serve as chair or co-chair of Committee or subcommittee", quote := "serve as the chair or co-chair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/5/A", some 18⟩, rules := [{ kind := .effect, who := "Committee", what := "treated as a committee established under chapter 151 for section 15109", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "the Committee shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50402», "c/5/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "fulfill all duties, responsibilities, and authorities of Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "the Secretary of Transportation shall fulfill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s50501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50501», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "deemed citizen only if controlling interest, or 75 percent if coastwise, owned by citizens", scope := "subtitle V of title 46", quote := "a corporation, partnership, or association is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed citizen only if incorporated domestically, CEO/board chair are citizens, noncitizen directors minority", cond := ["a"], scope := "subtitle V of title 46", refs := [⟨UsLaw.Usc.T46.«s50501», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s50501», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s50501», "b/3", some 4⟩], quote := "a corporation is deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "c", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "controlling interest owned by citizens only if stock, voting, and control satisfy conditions", cond := ["a"], refs := [⟨UsLaw.Usc.T46.«s50501», "c/1", some 6⟩, ⟨UsLaw.Usc.T46.«s50501», "c/2", some 7⟩, ⟨UsLaw.Usc.T46.«s50501», "c/3", some 8⟩, ⟨UsLaw.Usc.T46.«s50501», "c/4", some 9⟩], quote := "The controlling interest in a corporation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "d", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "at least 75 percent interest owned by citizens only if stock, voting, and control satisfy conditions", cond := ["a"], refs := [⟨UsLaw.Usc.T46.«s50501», "d/1", some 11⟩, ⟨UsLaw.Usc.T46.«s50501», "d/2", some 12⟩, ⟨UsLaw.Usc.T46.«s50501», "d/3", some 13⟩, ⟨UsLaw.Usc.T46.«s50501», "d/4", some 14⟩], quote := "At least 75 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50501», "d/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s50502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50502», "", none⟩, rules := [{ kind := .effect, who := "receivers, trustees, successors, and assigns", what := "bound by subtitle if subtitle applies to underlying person", scope := "subtitle V of title 46", quote := "This subtitle applies to receivers, trustees," }] }],
    worded := [none] }

noncomputable def c_s50503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50503», "", none⟩, rules := [{ kind := .effect, who := "oceanographic research vessel", what := "deemed not to be engaged in trade or commerce", quote := "An oceanographic research vessel (as defined" }] }],
    worded := [none] }

noncomputable def c_s50504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50504», "a", some 0⟩, rules := [{ kind := .definition, who := "sailing school instructor, sailing school student, sailing school vessel", what := "have the meaning given those terms in section 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "the terms “sailing school instructor”, “sailing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50504», "b", some 1⟩, rules := [{ kind := .effect, who := "sailing school student or instructor", what := "deemed not to be a seaman under subtitle II parts or maritime doctrines", refs := [⟨UsLaw.Usc.T46.«s50504», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s50504», "b/2", some 3⟩], quote := "A sailing school student or sailing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50504», "c", some 4⟩, rules := [{ kind := .effect, who := "sailing school vessel", what := "deemed not to be a merchant vessel or engaged in trade/commerce", refs := [⟨UsLaw.Usc.T46.«s50504», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s50504», "c/2", some 6⟩], quote := "A sailing school vessel is deemed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50504», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50504», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50504», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or charterer of sailing school vessel", what := "maintain evidence of financial responsibility of at least $50,000 per student and instructor", amt := "$50,000", quote := "The owner or charterer of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50505», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "approve categorical exclusion applicable to FHWA, FTA, or FRA meeting NEPA and other laws", quote := "the Maritime Administrator may approve any" }] }],
    worded := [none] }

noncomputable def c_s51101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51101», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "merchant marine vessels operated by trained citizens and work with Navy", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s51102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "1", some 0⟩, rules := [{ kind := .definition, who := "Academy", what := "United States Merchant Marine Academy at Kings Point, New York", scope := "part A of subtitle V of title 46", quote := "The term “Academy” means the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "2", some 1⟩, rules := [{ kind := .definition, who := "Cost of education provided", what := "financial costs incurred by United States Government for training or assistance", scope := "part A of subtitle V of title 46", quote := "The term “cost of education provided”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "3", some 2⟩, rules := [{ kind := .definition, who := "Merchant marine officer", what := "individual licensed by Coast Guard authorizing specified service", scope := "part A of subtitle V of title 46", refs := [⟨UsLaw.Usc.T46.«s51102», "3/A", some 3⟩, ⟨UsLaw.Usc.T46.«s51102», "3/B", some 6⟩], quote := "The term “merchant marine officer” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "4", some 7⟩, rules := [{ kind := .definition, who := "State maritime academy", what := "State or regional maritime academy or college assisted under chapter 515", scope := "part A of subtitle V of title 46", refs := [⟨UsLaw.Usc.T46.«s51102», "4/A", some 8⟩, ⟨UsLaw.Usc.T46.«s51102», "4/B", some 9⟩], quote := "The term “State maritime academy” means—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51102», "4/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide education and training of citizens for safe merchant marine operation", quote := "The Secretary of Transportation may provide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make excess/surplus Government property available to institutions for instructional purposes", refs := [⟨UsLaw.Usc.T46.«s51103», "b/2", some 3⟩], quote := "The Secretary may cooperate with and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "secure directly from an agency on reimbursable basis information, facilities, and equipment", quote := "The Secretary of Transportation may secure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "c/2", some 9⟩, rules := [{ kind := .permission, who := "agency head", what := "detail personnel on reimbursable basis to Secretary to assist carrying out part", quote := "the head of an agency (including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "employ and pay Academy professors, lecturers, or instructors without regard to title 5", refs := [⟨UsLaw.Usc.T46.«s51103», "d/1", some 11⟩, ⟨UsLaw.Usc.T46.«s51103», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "convey property administered by MARAD except real estate or vessels for historical purposes", cond := ["e/1/A", "e/1/B"], refs := [⟨UsLaw.Usc.T46.«s51103», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T46.«s51103», "e/1/B", some 16⟩], quote := "The Secretary may convey the right," }] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/v/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/v/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/1/B/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51103», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include reversion terms in property conveyance if used other than as approved", quote := "The Secretary shall include in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s51104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51104», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure merchant marine officer training includes naval science training programs", quote := "the training of future merchant marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51104», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure naval officer training programs are maintained at designated maritime academies", quote := "naval officer training programs for future" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain United States Merchant Marine Academy as institution of higher education", quote := "The Secretary of Transportation shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "expend Academy operating expense funds for recruiting and advertising", quote := "The Secretary of Transportation may, subject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Superintendent of the Academy", what := "has immediate command of Academy subject to Maritime Administrator and Secretary", quote := "The immediate command of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint Superintendent meeting sea service, rank, or educational leadership criteria", exc := ["c/3"], refs := [⟨UsLaw.Usc.T46.«s51301», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s51301», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T46.«s51301», "c/2/C", some 13⟩], quote := "The Secretary of Transportation shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51301», "c/3", some 16⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint best qualified candidate even if candidate does not meet paragraph (2) criteria", quote := "the Secretary of Transportation may appoint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not nominate individual for competitive appointment as cadet", exc := ["individual meets a/1 and a/2"], quote := "may be nominated for a competitive" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "be citizen or national of United States", quote := "is a citizen or national of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "meet minimum requirements established by Secretary of Transportation", quote := "meets the minimum requirements that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Senator", what := "nominate residents of State represented by Senator", refs := [⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "A Senator may nominate residents of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Member of House of Representatives", what := "nominate residents of State containing Member's congressional district", refs := [⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "A Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Delegate to House of Representatives", what := "nominate residents of jurisdiction represented by Delegate", refs := [⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "A Delegate to the House of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Resident Commissioner from Puerto Rico", what := "nominate residents of Puerto Rico", refs := [⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "The Resident Commissioner to the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b/5/A", some 9⟩, rules := [{ kind := .permission, who := "Panama Canal Commission", what := "nominate Panama Canal treaty area residents or their children", refs := [⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "residents, or sons or daughters of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "b/5/B", some 10⟩, rules := [{ kind := .permission, who := "Panama Canal Commission", what := "nominate children of US Government or Commission personnel", refs := [⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "sons or daughters of personnel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "c/1", some 12⟩, rules := [{ kind := .effect, who := "residents of each State", what := "be allocated positions proportional to representation in Congress", when := "each year", quote := "Positions shall be allocated for residents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "c/2", some 13⟩, rules := [{ kind := .effect, who := "residents of District of Columbia", what := "be allocated four positions nominated by DC Delegate", when := "each year", amt := "4 positions", quote := "Four positions shall be allocated for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "c/3", some 14⟩, rules := [{ kind := .effect, who := "residents of Virgin Islands, Guam, American Samoa", what := "be allocated one position each nominated by Delegate", when := "each year", amt := "1 position", quote := "One position each shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "c/4", some 15⟩, rules := [{ kind := .effect, who := "resident of Puerto Rico", what := "be allocated one position nominated by Resident Commissioner", when := "each year", amt := "1 position", quote := "One position shall be allocated for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "c/5", some 16⟩, rules := [{ kind := .effect, who := "resident of Northern Mariana Islands", what := "be allocated one position nominated by CNMI Governor", when := "each year", amt := "1 position", quote := "One position shall be allocated for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "c/6", some 17⟩, rules := [{ kind := .effect, who := "individuals nominated by Panama Canal Commission", what := "be allocated two positions", when := "each year", amt := "2 positions", quote := "Two positions shall be allocated for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish competitive selection system determining merit of nominees", refs := [⟨UsLaw.Usc.T46.«s51302», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "The Secretary shall establish a competitive" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint nominees by merit order to fill allocated positions", refs := [⟨UsLaw.Usc.T46.«s51302», "c", some 11⟩], quote := "The Secretary shall appoint individuals to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint individuals by overall merit to unfilled positions", cond := ["positions remain unfilled after paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s51302», "d/2", some 20⟩], quote := "If positions remain unfilled after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify nominating Member at least 48 hours before announcement", when := "nominee is selected for appointment", amt := "48 hours", quote := "shall be notified at least 48" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51302a : Coverage :=
  { sec := UsLaw.Usc.T46.«s51302a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51302a», "a", some 0⟩, rules := [{ kind := .duty, who := "other Senator from State", what := "make nominations otherwise authorized to be made by Senator", cond := ["Senator dies, resigns, or is expelled", "successor sworn after nomination deadline"], quote := "shall be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51302a», "b", some 1⟩, rules := [{ kind := .other, who := "nomination made pursuant to section", what := "be deemed not a reallocation of a nomination", quote := "Any nomination for cadets made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint up to 50 qualified individuals without competition", when := "each year", amt := "50 qualified individuals", quote := "may appoint each year without competition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51303», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint up to 40 qualified prep school sponsored individuals", when := "each year", amt := "40 qualified individuals", quote := "may appoint each year as cadets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51304», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Western Hemisphere individuals to receive instruction at Academy", amt := "12 individuals total, 2 per country", quote := "The President may appoint individuals from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51304», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint individuals from other countries to receive Academy instruction", cond := ["approved by Secretary of State"], amt := "30 individuals", quote := "may appoint individuals from countries other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure foreign country reimburses cost of instruction and allowances", refs := [⟨UsLaw.Usc.T46.«s51304», "b/1", some 2⟩], quote := "The Secretary of Transportation shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51304», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint individuals from Panama to receive instruction at Academy", cond := ["approved by Secretary of State"], quote := "may appoint individuals from Panama to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51304», "c/2", some 6⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "be reimbursed for cost of instruction and allowances", refs := [⟨UsLaw.Usc.T46.«s51304», "c/1", some 5⟩], quote := "The Secretary of Transportation shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51304», "d", some 7⟩, rules := [{ kind := .right, who := "individuals receiving instruction under section", what := "receive same allowances and be subject to same regulations", refs := [⟨UsLaw.Usc.T46.«s51304», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51304», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s51304», "c", some 4⟩], quote := "Individuals receiving instruction under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51305», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not give appointment preference because immediate family are alumni", quote := "Preference may not be given to" }] }],
    worded := [none] }

noncomputable def c_s51306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a", some 0⟩, rules := [{ kind := .duty, who := "US citizen appointed as cadet", what := "sign commitment agreement as condition of appointment", refs := [⟨UsLaw.Usc.T46.«s51306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s51306», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s51306», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s51306», "a/4", some 7⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5", some 8⟩, ⟨UsLaw.Usc.T46.«s51306», "a/6", some 13⟩], quote := "shall sign, as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/1", some 1⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "complete course of instruction at Academy", quote := "complete the course of instruction at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/2", some 2⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "obtain unlimited merchant mariner license before graduation", when := "before graduation from Academy", quote := "obtain a merchant mariner license, unlimited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "maintain valid unlimited merchant mariner license", when := "for at least 6 years after graduation", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/3/B", some 5⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "maintain valid transportation worker identification credential", when := "for at least 6 years after graduation", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/3/C", some 6⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "maintain Coast Guard medical certificate", when := "for at least 6 years after graduation", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/4", some 7⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "apply for and maintain reserve commissioned officer status", amt := "8 years", quote := "apply for, and accept if tendered" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/5", some 8⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "serve commerce and defense for at least 5 years", when := "for at least 5 years after graduation", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s51306», "a/5/A", some 9⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5/B", some 10⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5/C", some 11⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5/D", some 12⟩], quote := "serve the foreign and domestic commerce" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/5/A", some 9⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "serve as merchant marine officer on qualifying vessel", quote := "as a merchant marine officer on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/5/B", some 10⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "serve in maritime-related industry if vessel service unavailable", quote := "as an employee in a United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/5/C", some 11⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "serve on active duty or in maritime Federal employment", quote := "as a commissioned officer on active" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/5/D", some 12⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "serve through combination of alternatives in subparagraphs (A)-(C)", refs := [⟨UsLaw.Usc.T46.«s51306», "a/5/A", some 9⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5/B", some 10⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5/C", some 11⟩], quote := "by a combination of the service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "a/6", some 13⟩, rules := [{ kind := .other, who := "US citizen appointed as cadet", what := "report to Secretary on compliance with subsection", quote := "report to the Secretary on compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "b/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order individual to active duty for up to 2 years", cond := ["individual attended 2 years and breached a/1"], amt := "2 years", refs := [⟨UsLaw.Usc.T46.«s51306», "a/1", some 1⟩], quote := "may be ordered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "b/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "recover cost of education provided by Government", cond := ["active duty not ordered or reimbursement better serves US"], refs := [⟨UsLaw.Usc.T46.«s51306», "b/1", some 15⟩], quote := "may recover from the individual the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "c/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order individual to active duty between 3 and remaining years", cond := ["Secretary of Transportation determines failure under a/2-6"], amt := "3 years", refs := [⟨UsLaw.Usc.T46.«s51306», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s51306», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s51306», "a/4", some 7⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5", some 8⟩, ⟨UsLaw.Usc.T46.«s51306», "a/6", some 13⟩], quote := "may be ordered to serve on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "c/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "recover cost of education provided, subject to performance reduction", cond := ["active duty not ordered or reimbursement better serves US"], refs := [⟨UsLaw.Usc.T46.«s51306», "c/1", some 18⟩], quote := "may recover from the individual the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "d/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "request Attorney General bring civil action to recover cost", quote := "request the Attorney General to bring" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "d/2", some 22⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use Federal debt collection procedures to recover cost", quote := "make use of the Federal debt" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "e/1", some 24⟩, rules := [{ kind := .exemption, who := "individual graduate", what := "be excused from subsection (a)(3) through (5) requirements", cond := ["serves as commissioned officer on active duty 5 years"], when := "5-year period following graduation", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s51306», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s51306», "a/4", some 7⟩, ⟨UsLaw.Usc.T46.«s51306», "a/5", some 8⟩], quote := "shall be excused from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "e/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify or waive subsection (a) terms through alternative service", refs := [⟨UsLaw.Usc.T46.«s51306», "a", some 0⟩], quote := "may modify or waive any of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "f/1/A", some 28⟩, rules := [{ kind := .duty, who := "military and agency heads", what := "report obligated service status of graduate upon request", quote := "shall report the status of obligated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "f/1/B", some 29⟩, rules := [{ kind := .permission, who := "military and agency heads", what := "notify Secretary of graduate's failure to perform duties", quote := "may, in their discretion, notify the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "f/2", some 30⟩, rules := [{ kind := .duty, who := "reporting agency head", what := "identify defaulting graduate and provide reasons for noncompliance", refs := [⟨UsLaw.Usc.T46.«s51306», "f/1", some 27⟩], quote := "A report or notice under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51306», "f/3", some 31⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "consider defaulting graduate in default and subject to remedies", refs := [⟨UsLaw.Usc.T46.«s51306», "f/1", some 27⟩], quote := "may be considered to be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51307», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide training of Academy cadets", refs := [⟨UsLaw.Usc.T46.«s51307», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s51307», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s51307», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s51307», "a/4", some 4⟩], quote := "may provide for the training of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "train cadets on Government-owned, subsidized, or contracted vessels", quote := "on vessels owned, subsidized by, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "train cadets on other documented vessels with owner's permission", quote := "on other documented vessels, with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "train cadets in shipyards, plants, industrial or educational organizations", quote := "in shipyards or plants and with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "train cadets on any vessel considered necessary, appropriate, or in interest", quote := "on any other vessel considered by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "fleet program vessel operator", what := "carry 2 Academy cadets on each voyage if available", amt := "2 cadets", quote := "carry on each Maritime Security Program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "fleet program vessel operator", what := "implement and adhere to established policies, programs, and criteria", quote := "implement and adhere to policies, programs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require fleet operator to take corrective actions", cond := ["operator fails to adhere to paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s51307», "b/1", some 6⟩], quote := "require the operator to take corrective" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "withhold payment due to fleet operator until violation remedied", cond := ["operator fails to adhere to paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s51307», "b/1", some 6⟩], quote := "withhold payment due to the operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "b/3", some 12⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "pay withheld payments upon determining operator is in compliance", refs := [⟨UsLaw.Usc.T46.«s51307», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s51307», "b/2/B", some 11⟩], quote := "Any payment withheld pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commander of Military Sealift Command", what := "require vessel operator carry 2 cadets if available", cond := ["flagged in US", "rated at 10,000 gross tons"], exc := ["waived under paragraph (2)"], amt := "2 cadets", refs := [⟨UsLaw.Usc.T46.«s51307», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T46.«s51307», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T46.«s51307», "c/2", some 17⟩], quote := "shall require an operator of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "c/1/A", some 15⟩, rules := [{ kind := .other, who := "vessel", what := "be flagged in United States", quote := "is flagged in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "c/1/B", some 16⟩, rules := [{ kind := .other, who := "vessel", what := "be rated at 10,000 gross tons or higher", amt := "10,000 gross tons", quote := "is rated at 10,000 gross" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "c/2", some 17⟩, rules := [{ kind := .power, who := "Commander of Military Sealift Command", what := "waive cadet requirement if undue burden on vessel or operator", refs := [⟨UsLaw.Usc.T46.«s51307», "c/1", some 14⟩], quote := "may waive the requirement under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "d", some 18⟩, rules := [{ kind := .definition, who := "operator", what := "government operator and non-government operator", quote := "In this section, the term “operator”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "e/1", some 20⟩, rules := [{ kind := .other, who := "section", what := "not affect Secretary's discretion to place cadet on vessel", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "e/2", some 21⟩, rules := [{ kind := .other, who := "section", what := "not affect Coast Guard authority regarding vessel security plan", refs := [⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "the authority of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51307», "e/3", some 22⟩, rules := [{ kind := .other, who := "section", what := "not affect vessel master's discretion to ensure crew safety", quote := "the discretion of the master of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51308», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide Academy cadets all required uniforms and textbooks", quote := "all required uniforms and textbooks; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51308», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide Academy cadets transportation allowances when traveling under orders", quote := "allowances for transportation (including reimbursement of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51309», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent of Academy", what := "confer bachelor of science degree on qualifying individual", refs := [⟨UsLaw.Usc.T46.«s51309», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s51309», "a/1/B", some 3⟩], quote := "may confer the degree of bachelor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51309», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "individual", what := "meet conditions prescribed by Secretary of Transportation", quote := "has met the conditions prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51309», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "individual", what := "pass examination for merchant marine officer's license", cond := ["citizen of United States"], quote := "if a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51309», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Superintendent of Academy", what := "not deny degree for not taking examination solely for condition", refs := [⟨UsLaw.Usc.T46.«s51309», "d", some 7⟩], quote := "shall not be denied a degree" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51309», "b", some 5⟩, rules := [{ kind := .power, who := "Superintendent of Academy", what := "confer master's degree on individual meeting prescribed conditions", quote := "may confer a master’s degree on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51309», "c", some 6⟩, rules := [{ kind := .effect, who := "graduation from Academy", what := "not entitle individual to hold merchant vessel license", quote := "Graduation from the Academy does not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51309», "d", some 7⟩, rules := [{ kind := .definition, who := "documented medical or psychological condition", what := "physical disqualification or psychological condition treated by medical provider", quote := "In this section the term “documented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51310», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "defer service commitment up to 2 years for graduate study", amt := "2 years", refs := [⟨UsLaw.Usc.T46.«s51306», "a/5", some 8⟩], quote := "may defer the service commitment of" }] }],
    worded := [none] }

noncomputable def c_s51311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51311», "a", some 0⟩, rules := [{ kind := .duty, who := "US citizen", what := "agree to apply for midshipman status in Navy Reserve", when := "before appointment as Academy cadet", quote := "must agree to apply for midshipman" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "appoint citizen appointed cadet as midshipman in Navy Reserve", refs := [⟨UsLaw.Usc.T46.«s51311», "b/3", some 6⟩], quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51311», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue military ID card to cadet midshipmen", refs := [⟨UsLaw.Usc.T46.«s51311», "b/3", some 6⟩], quote := "issued an identification card (referred to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51311», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide cadet midshipmen Ready Reserve rights and privileges", refs := [⟨UsLaw.Usc.T46.«s51311», "b/3", some 6⟩], quote := "entitled to all rights and privileges" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51311», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "carry out paragraphs (1) and (2) with Secretary of Transportation", refs := [⟨UsLaw.Usc.T46.«s51311», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s51311», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s51311», "b/2/B", some 5⟩], quote := "shall carry out paragraphs (1) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51312», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Visitors", what := "established to provide independent advice and recommendations regarding the Academy", quote := "There shall be a Board of Visitors" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Chairman of Senate Commerce Committee", what := "appoint 2 Senators to Board in consultation with ranking member", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Chairman of House Armed Services Committee", what := "appoint 3 Representatives to Board in consultation with ranking member", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Vice President", what := "appoint 1 Senator from Senate Appropriations Committee to Board", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "appoint 2 Representatives, at least 1 from House Appropriations", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint 5 individuals to the Board", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/F/i", some 9⟩, rules := [{ kind := .effect, who := "Commander of Military Sealift Command", what := "serve as ex officio member of the Board", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/F/ii", some 10⟩, rules := [{ kind := .effect, who := "Deputy Commandant for Operations of Coast Guard", what := "serve as ex officio member of the Board", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/F/iii", some 11⟩, rules := [{ kind := .effect, who := "Chairman of Senate Commerce Committee", what := "serve as ex officio member of the Board", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/F/iv", some 12⟩, rules := [{ kind := .effect, who := "Chairman of House Armed Services Committee", what := "serve as ex officio member of the Board", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/F/v", some 13⟩, rules := [{ kind := .effect, who := "Chairman of Advisory Board", what := "serve as ex officio member of the Board", refs := [⟨UsLaw.Usc.T46.«s51313», "", none⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/1/F/vi", some 14⟩, rules := [{ kind := .effect, who := "Representative for district of Academy", what := "serve as nonvoting ex officio member", exc := ["appointed voting member under (B) or (D)"], refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩], quote := "as a nonvoting member, unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "President", what := "appoint at least 2 Academy graduates under paragraph (1)(E)", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T46.«s51312», "b/2", some 15⟩], quote := "at least 2 shall be graduates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "President", what := "appoint corporate officer from qualifying maritime shipping company, rotating biennially", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T46.«s51312», "b/2", some 15⟩], quote := "at least 1 shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "President", what := "appoint at least 1 representative of maritime labor organization", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T46.«s51312», "b/2", some 15⟩], quote := "at least 1 shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/2/D", some 19⟩, rules := [{ kind := .permission, who := "President", what := "appoint certain Senate-confirmed officials, SES, or flag-rank officers", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/F/i", some 9⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/F/ii", some 10⟩, ⟨UsLaw.Usc.T46.«s51312», "b/2", some 15⟩], quote := "1 or more may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/3/A", some 21⟩, rules := [{ kind := .effect, who := "non-ex-officio Board member", what := "serve for term of 2 years commencing at Congress beginning", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T46.«s51312», "b/3/B", some 22⟩], quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/3/B", some 22⟩, rules := [{ kind := .effect, who := "expired Board member", what := "continue serving until successor is appointed", exc := ["appointed under (A)-(D) and no longer Congress member"], refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T46.«s51312», "b/3/A", some 21⟩], quote := "shall continue to serve until a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/3/C", some 23⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "notify replaced member not later than 60 days after replacement", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T46.«s51312», "g/2", some 56⟩], quote := "shall notify that member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/4", some 24⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "immediately notify appointing person if member unable to serve or resigns", refs := [⟨UsLaw.Usc.T46.«s51312», "g/2", some 56⟩], quote := "shall immediately notify the person" },
        { kind := .duty, who := "appointing person", what := "designate replacement to serve remainder of term", when := "not later than 60 days after notification", refs := [⟨UsLaw.Usc.T46.«s51312», "g/2", some 56⟩], quote := "shall designate a replacement to serve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩, rules := [{ kind := .permission, who := "designated Board member", what := "designate substitute member temporarily if unable to participate in activities", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1/F/i", some 9⟩, ⟨UsLaw.Usc.T46.«s51312», "b/1/F/ii", some 10⟩, ⟨UsLaw.Usc.T46.«s51312», "b/2/B", some 17⟩, ⟨UsLaw.Usc.T46.«s51312», "b/2/C", some 18⟩, ⟨UsLaw.Usc.T46.«s51312», "d", some 41⟩, ⟨UsLaw.Usc.T46.«s51312», "e", some 47⟩, ⟨UsLaw.Usc.T46.«s51312», "f", some 53⟩], quote := "designate another individual to serve as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/B/i", some 28⟩, rules := [{ kind := .effect, who := "substitute member", what := "be individual serving in Senate-confirmed Presidential appointee position", refs := [⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩, ⟨UsLaw.Usc.T46.«s51312», "b/5/B", some 27⟩], quote := "an individual serving in a position" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/B/ii", some 29⟩, rules := [{ kind := .effect, who := "substitute member", what := "be member of Senior Executive Service", refs := [⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩, ⟨UsLaw.Usc.T46.«s51312», "b/5/B", some 27⟩], quote := "a member of the Senior" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/B/iii/I", some 31⟩, rules := [{ kind := .effect, who := "substitute member", what := "be officer of flag-rank employed by Coast Guard", refs := [⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩, ⟨UsLaw.Usc.T46.«s51312», "b/5/B", some 27⟩, ⟨UsLaw.Usc.T46.«s51312», "b/5/B/iii", some 30⟩], quote := "the Coast Guard; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/B/iii/II", some 32⟩, rules := [{ kind := .effect, who := "substitute member", what := "be officer of flag-rank employed by Military Sealift Command", refs := [⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩, ⟨UsLaw.Usc.T46.«s51312», "b/5/B", some 27⟩, ⟨UsLaw.Usc.T46.«s51312», "b/5/B/iii", some 30⟩], quote := "the Military Sealift Command" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/C/i", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "permit substitute member to fully participate in proceedings and activities", refs := [⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩], quote := "shall be permitted by the Board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/C/ii", some 35⟩, rules := [{ kind := .duty, who := "substitute member", what := "report on Board activities to designating member within 15 days", when := "not later than 15 days following", refs := [⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩], quote := "shall report to the member that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "b/5/C/iii", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "permit substitute member to participate in preparing reports described in (j)", refs := [⟨UsLaw.Usc.T46.«s51312», "b/5/A", some 26⟩, ⟨UsLaw.Usc.T46.«s51312», "j", some 60⟩], quote := "shall be permitted by the Board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "c/1", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "biennially select Representative or Senator from its members as Chairperson", refs := [⟨UsLaw.Usc.T46.«s51312», "c/2", some 39⟩], quote := "Board shall select from among its" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "c/2", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "alternately select Representative and Senator as Chairperson", quote := "alternately be selected as the Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "c/3", some 40⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as Chairperson for consecutive terms", quote := "may not serve as Chairperson for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "meet pursuant to Charter, including 1 Academy meeting and 2 additional", refs := [⟨UsLaw.Usc.T46.«s51312», "d/2/B", some 45⟩], quote := "The Board shall meet as provided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "d/2/A", some 44⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "organize Board meeting for purpose of selecting Chairperson", refs := [⟨UsLaw.Usc.T46.«s51312», "c", some 37⟩, ⟨UsLaw.Usc.T46.«s51312», "g/2", some 56⟩], quote := "organize a meeting of the Board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "d/2/B", some 45⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "organize Board meeting for adopting Charter establishing meeting schedule", refs := [⟨UsLaw.Usc.T46.«s51312», "g/2", some 56⟩], quote := "adopting an official Charter for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "d/3", some 46⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "coordinate meeting date and time with Board members to greatest extent", quote := "coordinate, to the greatest extent practicable" },
        { kind := .duty, who := "Designated Federal Officer", what := "notify Board members of meeting date not less than 30 days prior", when := "not less than 30 days prior", quote := "Members of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "e/1", some 48⟩, rules := [{ kind := .duty, who := "Board", what := "visit Academy annually on date selected in consultation with officials", quote := "The Board shall visit the Academy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "e/2", some 49⟩, rules := [{ kind := .permission, who := "Board or members", what := "make other Academy visits in connection with duties, cooperating with Superintendent", quote := "may make other visits to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "e/3", some 50⟩, rules := [{ kind := .right, who := "Board members", what := "have reasonable access to grounds, facilities, and personnel during visit", quote := "shall have reasonable access to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "e/4", some 51⟩, rules := [{ kind := .permission, who := "staff of Board member", what := "accompany member on Academy visits", quote := "may accompany them on Academy visits" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "e/5", some 52⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "coordinate visit date and time with Board members to greatest extent", quote := "coordinate, to the greatest extent practicable" },
        { kind := .duty, who := "Designated Federal Officer", what := "notify Board members of visit date not less than 30 days prior", when := "not less than 30 days prior", quote := "Members of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "f", some 53⟩, rules := [{ kind := .duty, who := "Board", what := "inquire into morale, discipline, curriculum, instruction, equipment, fiscal, and academic methods", quote := "The Board shall inquire into the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "g/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide support deemed necessary by Board for its functions", refs := [⟨UsLaw.Usc.T46.«s51312», "g", some 54⟩], quote := "provide support as deemed necessary by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "select Designated Federal Officer to support Board functions", refs := [⟨UsLaw.Usc.T46.«s51312», "g", some 54⟩], quote := "select a Designated Federal Officer to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "g/3", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "advise Board of institutional issues in cooperation with Administrator and Superintendent", refs := [⟨UsLaw.Usc.T46.«s51312», "g", some 54⟩], quote := "advise the Board of any institutional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "h", some 58⟩, rules := [{ kind := .permission, who := "committee leaders", what := "designate committee staff to serve as Board staff without additional reimbursement", refs := [⟨UsLaw.Usc.T46.«s51312», "i", some 59⟩], quote := "may designate staff members of such" },
        { kind := .permission, who := "designated staff", what := "attend meetings and visit the Academy", quote := "Such staff may attend meetings and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "i", some 59⟩, rules := [{ kind := .right, who := "Board member or designated staff", what := "travel expenses including per diem when serving away from home", refs := [⟨UsLaw.Usc.T46.«s51312», "h", some 58⟩], quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/1", some 61⟩, rules := [{ kind := .duty, who := "Board", what := "submit written report of actions, views, and recommendations to President", when := "not later than 60 days after", refs := [⟨UsLaw.Usc.T46.«s51312», "e/1", some 48⟩], quote := "shall submit to the President a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/2/A", some 63⟩, rules := [{ kind := .permission, who := "Board", what := "prepare report on visit made under subsection (e)(2)", refs := [⟨UsLaw.Usc.T46.«s51312», "e/2", some 49⟩], quote := "prepare a report on such visit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/2/B", some 64⟩, rules := [{ kind := .permission, who := "Board", what := "submit report to President within 60 days after approval by majority", when := "not later than 60 days after", refs := [⟨UsLaw.Usc.T46.«s51312», "j/2/A", some 63⟩], quote := "submit such report to the President" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/3/A", some 66⟩, rules := [{ kind := .power, who := "Board", what := "call in advisers for consultation regarding responsibility under subsection (f)", refs := [⟨UsLaw.Usc.T46.«s51312», "f", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/3/B", some 67⟩, rules := [{ kind := .power, who := "Board", what := "call in advisers to assist in report preparation", refs := [⟨UsLaw.Usc.T46.«s51312», "j/1", some 61⟩, ⟨UsLaw.Usc.T46.«s51312», "j/2", some 62⟩], quote := "to assist in the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/4/A", some 69⟩, rules := [{ kind := .duty, who := "Board", what := "concurrently submit report to Secretary of Transportation", refs := [⟨UsLaw.Usc.T46.«s51312», "j/1", some 61⟩, ⟨UsLaw.Usc.T46.«s51312», "j/2", some 62⟩, ⟨UsLaw.Usc.T46.«s51312», "j/4", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/4/B", some 70⟩, rules := [{ kind := .duty, who := "Board", what := "concurrently submit report to Senate Commerce Committee", refs := [⟨UsLaw.Usc.T46.«s51312», "j/1", some 61⟩, ⟨UsLaw.Usc.T46.«s51312», "j/2", some 62⟩, ⟨UsLaw.Usc.T46.«s51312», "j/4", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51312», "j/4/C", some 71⟩, rules := [{ kind := .duty, who := "Board", what := "concurrently submit report to House Armed Services Committee", refs := [⟨UsLaw.Usc.T46.«s51312», "j/1", some 61⟩, ⟨UsLaw.Usc.T46.«s51312», "j/2", some 62⟩, ⟨UsLaw.Usc.T46.«s51312», "j/4", some 68⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s51313 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51313»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51313», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "established to visit Academy annually, examine instruction/management, and advise officials", quote := "An Advisory Board to the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51313», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint not more than 7 distinguished individuals to Advisory Board", amt := "<= 7 individuals", quote := "appointed by the Secretary of Transportation" },
        { kind := .effect, who := "Advisory Board member", what := "term not more than 3 years; eligible for reappointment", amt := "<= 3 years", quote := "appointed for terms of not more" },
        { kind := .duty, who := "Secretary of Transportation", what := "designate one Board member as chairman", quote := "Secretary shall designate one of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51313», "c", some 2⟩, rules := [{ kind := .right, who := "Advisory Board member", what := "travel expenses including per diem when serving away from home", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51313», "d", some 3⟩, rules := [{ kind := .exemption, who := "Advisory Board", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51314 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51314»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Merchant Marine Academy", what := "charge tuition, room, or board fee for attendance", exc := ["authorized by law enacted after October 5, 1994", "b"], quote := "no charge or fee for tuition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51314», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified items and services", what := "exempt from prohibition in subsection (a)", refs := [⟨UsLaw.Usc.T46.«s51314», "a", some 0⟩], quote := "prohibition specified in subsection (a) does" },
        { kind := .duty, who := "Secretary of Transportation", what := "present fee changes at next Board meeting and post online", refs := [⟨UsLaw.Usc.T46.«s51312», "", none⟩], quote := "Secretary of Transportation shall present at" },
        { kind := .effect, who := "fee revenue", what := "credited to Operations and Training appropriation, available until expended", quote := "Such fees shall be credited to" },
        { kind := .permission, who := "United States Merchant Marine Academy", what := "refund excess fee collections to Midshipmen via Secretary-approved mechanism", quote := "may be refunded to the Midshipmen" },
        { kind := .duty, who := "United States Merchant Marine Academy", what := "maintain separate and detailed accounting of fee revenue and expenses", quote := "Academy shall maintain a separate and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51315 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51315»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51315», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "accept and use conditional or unconditional gifts of money or property", quote := "Maritime Administrator may accept and use" },
        { kind := .power, who := "Maritime Administrator", what := "accept gift of services in carrying out duties and powers", quote := "Maritime Administrator may accept a gift" },
        { kind := .duty, who := "Maritime Administrator", what := "use accepted property and proceeds in accordance with gift terms", quote := "must be used, as nearly as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "b", some 1⟩, rules := [{ kind := .establishment, who := "Academy Gift Fund", what := "fund in Treasury for gifts and disbursements ordered by Administrator", quote := "There is established in the Treasury" },
        { kind := .power, who := "Maritime Administrator", what := "order disbursements from Academy Gift Fund", quote := "Disbursements from the Fund shall be" },
        { kind := .power, who := "Maritime Administrator", what := "use Fund monies for appropriated or non-appropriated Academy purposes", exc := ["otherwise specified by terms of gift"], quote := "Maritime Administrator may use monies in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Academy Gift Fund", what := "consists of gifts of money", refs := [⟨UsLaw.Usc.T46.«s51315», "b", some 1⟩], quote := "gifts of money" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Academy Gift Fund", what := "consists of income from accepted donated property", refs := [⟨UsLaw.Usc.T46.«s51315», "b", some 1⟩], quote := "income from donated property accepted under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Academy Gift Fund", what := "consists of proceeds from sale of donated property", refs := [⟨UsLaw.Usc.T46.«s51315», "b", some 1⟩], quote := "proceeds from the sale of donated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Academy Gift Fund", what := "consists of income from securities under subsection (c)", refs := [⟨UsLaw.Usc.T46.«s51315», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s51315», "c", some 6⟩], quote := "income from securities under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest Fund amounts in Government-guaranteed securities upon request", refs := [⟨UsLaw.Usc.T46.«s51315», "b", some 1⟩], quote := "Secretary of the Treasury may invest" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Academy Gift Fund", what := "sums on deposit authorized to be disbursed, available until expended", quote := "authorized to be disbursed from the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "e", some 8⟩, rules := [{ kind := .effect, who := "accepted gift", what := "considered gift to or for use of Government under tax code", quote := "Gifts accepted under this section are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51315», "f", some 9⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "pay necessary expenses for conveyance or transfer of gift", quote := "Maritime Administrator may pay all necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51316 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51316»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51316», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "appoint Academy non-appropriated fund instrumentality employee to General Schedule position", quote := "Maritime Administrator may appoint any present" },
        { kind := .effect, who := "eligible personnel appointments", what := "appointments to Civil Service without competition for term up to 2 years", cond := ["engaged in work permissibly funded by appropriations"], amt := "<= 2 years", quote := "appointments to the Civil Service shall" }] }],
    worded := [none] }

noncomputable def c_s51317 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51317»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51317», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "establish program for contracting adjunct professors as personal services contractors", cond := ["Administrator determines need exists and is not permanent"], quote := "Maritime Administrator may establish a program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51317», "b/1", some 2⟩, rules := [{ kind := .duty, who := "personal services contract", what := "must be approved by Maritime Administrator", refs := [⟨UsLaw.Usc.T46.«s51317», "a", some 0⟩], quote := "must be approved by the Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51317», "b/2", some 3⟩, rules := [{ kind := .effect, who := "personal services contract", what := "term not to exceed one year", exc := ["exceptional circumstances justify extension up to one additional year"], amt := "<= 1 year", refs := [⟨UsLaw.Usc.T46.«s51317», "a", some 0⟩], quote := "duration, including options, of not to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51317», "b/3", some 4⟩, rules := [{ kind := .effect, who := "personal services contract", what := "subject to availability of appropriations", refs := [⟨UsLaw.Usc.T46.«s51317», "a", some 0⟩], quote := "shall be subject to the availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51318 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51318»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct Superintendent to prescribe sexual harassment and assault policy", quote := "Secretary of Transportation shall direct the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include awareness and prevention program in prescribed policy", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include data documentation and tracking procedures in policy", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s51318», "c", some 60⟩], quote := "procedures for documenting, tracking, and maintaining" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify in policy reporting persons and confidential options", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "specifying the person or persons to whom" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify in policy other persons victim should contact", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "specifying any other person whom the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/C/iii", some 8⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include procedures on evidence preservation in policy", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "procedures on the preservation of evidence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/D", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include procedures for investigating offenses to determine discipline", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "procedures for investigating sexual harassment, dating violence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/E", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include procedure for disciplinary action in criminal assault cases", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "a procedure for disciplinary action in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/F", some 11⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify authorized sanctions in substantiated offense cases", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "any other sanction authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/G/i", some 13⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include procedures to confidentially ask and answer questions", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "questions regarding sexual harassment, dating violence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/G/ii", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include procedures through which victims report incidents confidentially", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "victims can report incidents of sexual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/G/iii", some 15⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include procedures ensuring victim privacy will be protected", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "privacy of victims of sexual harassment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/2/H", some 16⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include required training on policy for cadets and personnel", refs := [⟨UsLaw.Usc.T46.«s51318», "a/1", some 1⟩], quote := "required training on the policy for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "direct Superintendent to develop mandatory training program", quote := "Maritime Administrator shall direct the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/B", some 22⟩, rules := [{ kind := .duty, who := "Superintendent", what := "develop training program in consultation with victim advocacy organizations", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Superintendent shall develop the training program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C/i", some 24⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include information on working with and interviewing victims", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Information on working with and interviewing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include information on conduct constituting sexual offenses regardless gender", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Information on particular types of conduct" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C/iii", some 26⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include information on consent and drug or alcohol effects", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Information on consent and the effect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C/iv", some 27⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include information on trauma effects including neurobiology of trauma", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Information on the effects of trauma" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C/v", some 28⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include training on trauma-informed interview techniques", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Training regarding the use of trauma-informed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C/vi", some 29⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include training on cultural awareness regarding impact on midshipmen", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Training on cultural awareness regarding how" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/C/vii", some 30⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include information on sexual assault dynamics and reporting barriers", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "Information on sexual assault dynamics, sexual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/D/i", some 32⟩, rules := [{ kind := .duty, who := "Superintendent", what := "develop training program not later than 90 days after enactment", when := "<= 90 days after NDAA FY 2018", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "shall be developed not later than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/D/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/D/ii/I", some 34⟩, rules := [{ kind := .duty, who := "covered individual", what := "complete training within 270 days after enactment of NDAA FY 2018", when := "<= 270 days after NDAA FY 2018", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "270 days after the date of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/3/D/ii/II", some 35⟩, rules := [{ kind := .duty, who := "covered individual", what := "complete training within 180 days after starting position", when := "<= 180 days after starting position", refs := [⟨UsLaw.Usc.T46.«s51318», "a/3/A", some 18⟩], quote := "180 days after starting a position" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/4/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure policy is available to all cadets and Academy employees", refs := [⟨UsLaw.Usc.T46.«s51318», "a", some 0⟩], quote := "Secretary shall ensure that the policy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/4/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure policy is available to the public", refs := [⟨UsLaw.Usc.T46.«s51318», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/5", some 39⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "consult with or receive assistance from organizations and experts", refs := [⟨UsLaw.Usc.T46.«s51318», "a", some 0⟩], quote := "Secretary may consult with or receive" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "a/6", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure policy meets requirements of 20 U.S.C. 1092(f)(8)", refs := [⟨UsLaw.Usc.T46.«s51318», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1092», "f/8", some 183⟩], quote := "Secretary shall ensure that the policy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/1/A", some 43⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure development program describes relation between character and prevention", quote := "describes the relationship between honor, respect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/1/B", some 44⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure development program includes brief history of problem", quote := "includes a brief history of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/1/C", some 45⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure development program includes reporting, victims' rights, and dismissal information", quote := "includes information relating to reporting sexual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/2/A", some 47⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "direct Superintendent to implement and maintain retaliation combat plan", when := "<= 90 days after NDAA FY 2018", quote := "Maritime Administrator shall direct the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/2/B", some 48⟩, rules := [{ kind := .duty, who := "Superintendent", what := "consider retaliation against reporting cadet as Class I violation", quote := "Superintendent shall consider an act of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/2/C", some 49⟩, rules := [{ kind := .duty, who := "Superintendent", what := "work with sexual assault response staff to define retaliation", refs := [⟨UsLaw.Usc.T46.«s51318», "b", some 41⟩], quote := "Superintendent shall work with the sexual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/3/A", some 51⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "provide Academy staff adequate prevention and response training resources", quote := "Maritime Administrator shall ensure the staff" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/3/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/3/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/3/A/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/3/A/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/3/B", some 56⟩, rules := [{ kind := .duty, who := "Director of the Office of Civil Rights", what := "maintain direct communication line to Academy response staff", quote := "Director of the Office of Civil Rights" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/4/A", some 58⟩, rules := [{ kind := .duty, who := "Superintendent", what := "ensure cadets receive initial training within 7 days of arrival", when := "<= 7 days after initial arrival", refs := [⟨UsLaw.Usc.T46.«s51318», "b/1", some 42⟩], quote := "An initial training session, which shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "b/4/B", some 59⟩, rules := [{ kind := .duty, who := "Superintendent", what := "ensure cadets receive biannual training until graduation or departure", refs := [⟨UsLaw.Usc.T46.«s51318», "b/1", some 42⟩], quote := "Additional training sessions, which shall occur" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct annual assessment of effectiveness of policies, procedures, and training", quote := "Secretary, in cooperation with the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct survey of cadets and personnel during odd-numbered calendar years", refs := [⟨UsLaw.Usc.T46.«s51318», "c/1", some 61⟩], quote := "Secretary shall conduct a survey of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/B/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/B/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/2/B/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "c/3", some 71⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct focus groups at Academy in years survey not required", refs := [⟨UsLaw.Usc.T46.«s51318», "c/2", some 62⟩], quote := "Secretary shall conduct focus groups at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/1", some 73⟩, rules := [{ kind := .duty, who := "Superintendent", what := "submit annual report on sexual harassment and assault to Secretary", quote := "Superintendent shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/2/A", some 75⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include number of reported sexual offenses in annual report", refs := [⟨UsLaw.Usc.T46.«s51318», "d/1", some 73⟩], quote := "number of sexual assaults, rapes, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/2/B", some 76⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include number of substantiated reported cases in annual report", refs := [⟨UsLaw.Usc.T46.«s51318», "d/1", some 73⟩, ⟨UsLaw.Usc.T46.«s51318», "d/2/A", some 75⟩], quote := "number of the reported cases described" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/2/C", some 77⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include implemented policies, procedures, and training in annual report", refs := [⟨UsLaw.Usc.T46.«s51318», "d/1", some 73⟩], quote := "policies, procedures, and training implemented by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/2/D", some 78⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include plan for following program year actions in annual report", refs := [⟨UsLaw.Usc.T46.«s51318», "d/1", some 73⟩], quote := "a plan for the actions that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/3/A", some 80⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include survey results in annual report for odd-numbered calendar years", refs := [⟨UsLaw.Usc.T46.«s51318», "d/1", some 73⟩, ⟨UsLaw.Usc.T46.«s51318», "c/2", some 62⟩], quote := "Each report under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/3/B", some 81⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include focus group results in annual report when survey not required", refs := [⟨UsLaw.Usc.T46.«s51318», "d/1", some 73⟩, ⟨UsLaw.Usc.T46.«s51318», "c/3", some 71⟩], quote := "include the results of the focus" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/4", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/4/A", some 83⟩, rules := [{ kind := .duty, who := "Superintendent", what := "report incident facts without identifying details and response to Secretary and Board", quote := "Superintendent shall provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/4/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/4/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "d/4/B", some 86⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit reports and comments to congressional committees by January 15", when := "annually by January 15", refs := [⟨UsLaw.Usc.T46.«s51318», "d/4/A", some 83⟩], quote := "Secretary shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "e", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "e/1", some 88⟩, rules := [{ kind := .effect, who := "sexual assault response coordinator", what := "confidentiality requirements do not prevent providing information for required reports", quote := "No requirement related to confidentiality in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "e/2", some 89⟩, rules := [{ kind := .duty, who := "information provider", what := "provide report information in manner protecting victim or witness identity", refs := [⟨UsLaw.Usc.T46.«s51318», "e/1", some 88⟩], quote := "provided in a manner that protects" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "f", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "f/1", some 91⟩, rules := [{ kind := .definition, who := "dating violence, domestic violence, and stalking", what := "meanings given in section 40002(a) of VAWA 1994", refs := [⟨UsLaw.Usc.T34.«s12291», "a", some 0⟩], quote := "meanings given those terms is section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51318», "f/2", some 92⟩, rules := [{ kind := .definition, who := "sexual assault", what := "offense classified as forcible or nonforcible sex offense under FBI UCR", quote := "offense classified as a forcible or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s51319 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51319»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Merchant Marine Academy", what := "employ or contract with at least 1 coordinator residing near Academy", quote := "shall employ or contract with at" },
        { kind := .power, who := "Secretary of Transportation", what := "assign additional sexual assault response coordinators at Academy", quote := "may assign additional full-time or part-time" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States Merchant Marine Academy", what := "select coordinators based on victim services experience and ability", quote := "shall be selected based on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "United States Merchant Marine Academy", what := "select coordinators based on legal protection for privileged communication", quote := "shall be selected based on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/3", some 5⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "provide confidential services to reporting cadet", quote := "shall, to the extent authorized" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "develop process to verify coordinators completed proper training", when := "within 90 days of enactment", quote := "shall develop a process to verify" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/B/i", some 9⟩, rules := [{ kind := .effect, who := "training", what := "include working with victims of specified offenses", refs := [⟨UsLaw.Usc.T46.«s51319», "a/4/A", some 7⟩], quote := "shall include training in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/B/ii", some 10⟩, rules := [{ kind := .effect, who := "training", what := "include policies, procedures, and resources of Academy", refs := [⟨UsLaw.Usc.T46.«s51319», "a/4/A", some 7⟩], quote := "shall include training in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/B/iii", some 11⟩, rules := [{ kind := .effect, who := "training", what := "include national, State, and local victim services", refs := [⟨UsLaw.Usc.T46.«s51319», "a/4/A", some 7⟩], quote := "shall include training in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/C/i", some 13⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "complete training", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T46.«s51319», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T46.«s51319», "a/4/B", some 8⟩], quote := "shall complete the training referred to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/4/C/ii", some 14⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "complete training", when := "within 180 days of starting role", refs := [⟨UsLaw.Usc.T46.«s51319», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T46.«s51319», "a/4/B", some 8⟩], quote := "shall complete the training referred to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/A", some 16⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "confidentially receive report from victim", quote := "confidentially receive a report from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/i", some 18⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of victim's rights under applicable law", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/ii", some 19⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of reporting options to Academy and law enforcement", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/iii", some 20⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of how to access available services", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/iv", some 21⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of coordinator's ability to assist arranging access", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/v", some 22⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of available accommodations", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/vi", some 23⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of coordinator's ability to assist arranging accommodations", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/vii", some 24⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of rights and responsibilities regarding protective orders", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/B/viii", some 25⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "inform victim of privacy limitations under applicable law", quote := "inform the victim of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/C", some 26⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "represent interests of reporting cadet even if conflicting with Academy", quote := "represent the interests of any cadet" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/D", some 27⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "advise victim of and provide written materials regarding subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s51319», "a/5/B", some 17⟩], quote := "advise the victim of, and provide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/E", some 28⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "liaise with Academy staff to arrange reasonable accommodations with consent", quote := "liaise with appropriate staff at the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/F", some 29⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "maintain victim privacy and not notify authorities of identity or circumstances", exc := ["a/5/F/i", "a/5/F/ii", "a/5/F/iii"], quote := "maintain the privacy and confidentiality of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/F/i", some 30⟩, rules := [{ kind := .exemption, who := "sexual assault response coordinator", what := "notification of authorities", cond := ["required by applicable law"], quote := "otherwise required by applicable law" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/F/ii", some 31⟩, rules := [{ kind := .exemption, who := "sexual assault response coordinator", what := "notification of authorities", cond := ["requested by informed victim"], quote := "requested to do so by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/F/iii", some 32⟩, rules := [{ kind := .exemption, who := "sexual assault response coordinator", what := "notification of authorities", cond := ["risk of imminent harm to other individuals"], quote := "there is risk of imminent harm" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/G", some 33⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "assist victim in reporting incident if requested by informed victim", quote := "assist the victim in contacting and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "a/5/H", some 34⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "submit annual report on resource use to Civil Rights Director", quote := "submit to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b/1/A/i", some 38⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "report directly to the Superintendent", quote := "report directly to the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b/1/A/ii", some 39⟩, rules := [{ kind := .duty, who := "sexual assault response coordinator", what := "report concurrently to Executive Director of Maritime Administration", quote := "have concurrent reporting responsibility to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b/1/B", some 40⟩, rules := [{ kind := .duty, who := "Maritime Administration Office of Civil Rights", what := "provide support to coordinator on sexual misconduct prevention matters", quote := "shall provide support to the sexual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b/2", some 41⟩, rules := [{ kind := .effect, who := "request for accommodation", what := "shall not trigger an investigation by the Academy", refs := [⟨UsLaw.Usc.T46.«s51319», "a/5/E", some 28⟩], quote := "shall not trigger an investigation by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "b/3", some 42⟩, rules := [{ kind := .prohibition, who := "Academy", what := "discipline, penalize, or retaliate against coordinator, advocate, or companion", quote := "may not be disciplined, penalized, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "c/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate an attorney as Special Victims Advisor", quote := "Secretary shall designate an attorney" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "c/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure designated Special Victims Advisor has knowledge of specified laws", quote := "Secretary shall ensure that the attorney" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "c/3", some 46⟩, rules := [{ kind := .effect, who := "communications", what := "protected same as confidential attorney-client communications under law", quote := "shall have the same protection that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate volunteer permanent employees as victim advocates", quote := "Secretary, acting through the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/2/A", some 50⟩, rules := [{ kind := .duty, who := "victim advocate", what := "have or receive sexual assault training", refs := [⟨UsLaw.Usc.T46.«s51318», "", none⟩], quote := "have or receive training in matters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/2/B", some 51⟩, rules := [{ kind := .duty, who := "victim advocate", what := "serve voluntarily in addition to other employee duties", quote := "serve as a victim advocate voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/3/A", some 53⟩, rules := [{ kind := .duty, who := "victim advocate", what := "support victims by informing them of rights and resources", quote := "support victims of sexual assault by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/3/B", some 54⟩, rules := [{ kind := .duty, who := "victim advocate", what := "identify additional resources to ensure safety of victims", quote := "identify additional resources to ensure the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/3/C", some 55⟩, rules := [{ kind := .duty, who := "victim advocate", what := "connect victims of sexual assault to companions", refs := [⟨UsLaw.Usc.T46.«s51319», "d/4", some 56⟩], quote := "connect victims of sexual assault to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/4/A", some 57⟩, rules := [{ kind := .duty, who := "victim advocate", what := "act as companion to victim", quote := "shall act as a companion to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/4/B", some 58⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "designate alternate victim advocate as companion upon victim's request", refs := [⟨UsLaw.Usc.T46.«s51319», "d/4/A", some 57⟩], quote := "an alternate victim advocate shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "d/5", some 59⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter into formal relationships with other entities for victim advocates", refs := [⟨UsLaw.Usc.T46.«s51319», "d/3", some 52⟩, ⟨UsLaw.Usc.T46.«s51319», "d/4", some 56⟩], quote := "Secretary may enter into formal relationships" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51319», "e", some 60⟩, rules := [{ kind := .power, who := "Administrator of the Maritime Administration", what := "appoint qualified candidates without regard to civil service hiring rules", refs := [⟨UsLaw.Usc.T46.«s51319», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51319», "d", some 47⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "may appoint qualified candidates to positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s51320 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51320»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major project", what := "project estimated to cost at least $1,000,000 for specified property work", amt := ">= $1,000,000", quote := "“major project” means a project estimated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/2", some 4⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "insured bank headquartered in US with net assets qualifying as major", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "“major United States commercial bank” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/3", some 8⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "broker, dealer, adviser, or major commercial bank qualifying under criteria", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–2», "", none⟩], quote := "“major United States investment management firm”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/3/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/3/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/4", some 14⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "written guarantee meeting donation, cost-defrayment, completion, and financial backing terms", refs := [⟨UsLaw.Usc.T46.«s51320», "a/4/D/i", some 19⟩, ⟨UsLaw.Usc.T46.«s51320», "a/4/D/ii", some 20⟩], quote := "“qualified guarantee”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/4/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/4/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/4/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/5", some 21⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "tripartite agreement satisfying security interest, liquidity, and 130 percent funding requirements", refs := [⟨UsLaw.Usc.T31.«s3104», "", none⟩], quote := "“qualified account control agreement”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/5/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "a/5/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "b", some 26⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "accept qualified guarantee from donor for completion of major project", refs := [⟨UsLaw.Usc.T46.«s51320», "d", some 28⟩], quote := "Maritime Administrator may accept a qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "c", some 27⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "amount considered as contract authority to provide obligation authority", quote := "shall be considered as contract authority" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "d", some 28⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "accept qualified guarantee until 30 days after submitting report to Congress", when := "until 30 days after congressional report", quote := "may not accept a qualified guarantee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51320», "e", some 29⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "enter transaction involving qualified guarantee and appropriated funds", quote := "may not enter into any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s51321 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51321»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51321», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitive grant awarded for primarily scientific or educational research project", quote := "“qualifying research grant” is a grant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51321», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant from eligible scientific/educational entity", refs := [⟨UsLaw.Usc.T46.«s51321», "a/2", some 2⟩], quote := "is awarded on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51321», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant used for scientific or educational research project", refs := [⟨UsLaw.Usc.T46.«s51321», "a/1", some 1⟩], quote := "is to be used to carry" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51321», "b", some 3⟩, rules := [{ kind := .permission, who := "United States Merchant Marine Academy", what := "compete for and accept qualifying research grants for faculty work", quote := "may compete for and accept qualifying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51321», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51321», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "establish separate account for research grant funds under this section", quote := "Maritime Administrator shall establish a separate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51321», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "use deposited grant funds under applicable regulations and grant terms", refs := [⟨UsLaw.Usc.T46.«s51321», "c/1", some 5⟩], quote := "Superintendent shall use grant funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51321», "d", some 7⟩, rules := [{ kind := .permission, who := "United States Merchant Marine Academy", what := "use available appropriations to pay expenses for pursuing research grants", quote := "appropriations available for the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51322 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51322»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "establish commercial vessel sexual misconduct safety criteria prior to carrying cadets", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "establish process to collect information and verify compliance with criteria", refs := [⟨UsLaw.Usc.T46.«s51322», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "develop and implement in-person sexual assault risk-reduction and response training", refs := [⟨UsLaw.Usc.T46.«s51318», "", none⟩], quote := "Maritime Administrator shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "consult with and incorporate recommendations of sexual assault experts", refs := [⟨UsLaw.Usc.T46.«s51322», "a/3/A", some 4⟩], quote := "Maritime Administrator shall consult with and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b", some 6⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include specified minimum policies in criteria established under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51322», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s51322», "b/2", some 8⟩, ⟨UsLaw.Usc.T46.«s51322», "b/3", some 9⟩, ⟨UsLaw.Usc.T46.«s51322», "b/4", some 10⟩, ⟨UsLaw.Usc.T46.«s51322», "b/5", some 11⟩, ⟨UsLaw.Usc.T46.«s51322», "b/6", some 12⟩, ⟨UsLaw.Usc.T46.«s51322», "b/7", some 13⟩], quote := "criteria established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b/1", some 7⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "require policy addressing ashore communication with trained personnel", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "communication between a cadet and an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b/2", some 8⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "require policy addressing safety and security of cadet staterooms", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "safety and security of cadet staterooms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b/3", some 9⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "require policy addressing crew reporting requirements consistent with section 10104", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s10104», "", none⟩], quote := "requirements for crew to report complaints" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b/4", some 10⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "require policy addressing maintenance of misconduct reports records", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "maintenance of records of reports of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b/5", some 11⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "require policy addressing maintenance of training records under subsection (f)", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51322», "f", some 28⟩], quote := "maintenance of records of sexual harassment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b/6", some 12⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "require owner or operator to provide cadets applicable misconduct policies", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "requirement for the owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "b/7", some 13⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "require policies addressing any other issues Administrator determines necessary", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "any other issues the Maritime Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "c", some 14⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "require annual compliance certification from commercial vessel owners or operators", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51322», "c/1", some 15⟩, ⟨UsLaw.Usc.T46.«s51322», "c/2", some 16⟩], quote := "Maritime Administrator shall require the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "c/1", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "annually certify compliance with criteria established under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "owner or operator is in compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "c/2", some 16⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "annually certify vessel compliance with SOLAS convention and specified sections", refs := [⟨UsLaw.Usc.T46.«s8106», "", none⟩, ⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "vessel is in compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure cadet receives vessel safety and sexual misconduct training before boarding", quote := "receives training specific to vessel safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure cadet is equipped with communication means and trained on use", quote := "equipped with an appropriate means of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure cadet has access to monitored reporting helpline", quote := "has access to a helpline to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure cadet is informed of onboard security legal requirements", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "informed of the legal requirements for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Academy staff", what := "conduct unannounced checks on >= 10 percent of cadet commercial vessels", when := "not less frequently than biennially", amt := ">= 10 percent", quote := "shall conduct both random and targeted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "e/2", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make necessary information available to staff conducting vessel check", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "operator shall make available to staff" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "e/3/A", some 26⟩, rules := [{ kind := .permission, who := "Academy staff", what := "remove cadet from commercial vessel non-compliant with criteria", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "may remove a cadet of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "e/3/B", some 27⟩, rules := [{ kind := .duty, who := "Academy staff", what := "report determination of non-compliance to vessel owner or operator", refs := [⟨UsLaw.Usc.T46.«s51322», "a", some 0⟩], quote := "shall report such determination of non-compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "f", some 28⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "require vessel owners, operators, and unions to maintain training records", quote := "Maritime Administrator shall require the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "require cadet completing Sea Year to complete vessel environment survey", quote := "Maritime Administrator shall require each cadet" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "g/2/A", some 32⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "make Sea Year survey questions available to public annually", refs := [⟨UsLaw.Usc.T46.«s51322», "g/1", some 30⟩], quote := "make available to the public for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "g/2/B", some 33⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "make aggregated Sea Year survey data available to public annually", refs := [⟨UsLaw.Usc.T46.«s51322», "g/1", some 30⟩], quote := "make available to the public for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "h/1", some 35⟩, rules := [{ kind := .exemption, who := "public vessel", what := "requirements of this section", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "h/2", some 36⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "establish sexual misconduct criteria for public vessels in Sea Year", quote := "Maritime Administrator may establish criteria and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51322», "i", some 37⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "share sexual misconduct best practices and lessons with State maritime academies", quote := "Maritime Administrator shall share with State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s51323 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51323»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51323», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish United States Merchant Marine Academy Advisory Council", quote := "establish an advisory council, to be known" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "select 8 to 14 Council members with appropriate expertise", amt := "8 to 14", quote := "select not fewer than 8 and not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51323», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "appoint more Federal employee members than non-Federal members", quote := "may not exceed the number of members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51323», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Council members", what := "not considered Federal employees and receive only travel and per diem", quote := "shall not be considered employees of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51323», "c", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "provide advice to Secretary when and as requested", quote := "provide advice to the Secretary at the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51323», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "comply with Department of Transportation privacy protection obligations", refs := [⟨UsLaw.Usc.T46.«s51323», "c", some 5⟩], quote := "comply with the obligations of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51324 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51324»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51324», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint candidates for up to 20 unfilled critical positions", amt := "20", refs := [⟨UsLaw.Usc.T46.«s51324», "b", some 1⟩], quote := "may appoint, without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51324», "b", some 1⟩, rules := [{ kind := .definition, who := "critical position", what := "position contributing to Academy culture, infrastructure, health, governance, or priorities", refs := [⟨UsLaw.Usc.T46.«s51324», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s51324», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s51324», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s51324», "b/4", some 5⟩], quote := "means a position that contributes to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51324», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51324», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51324», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51324», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51325 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51325»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "establish information management system tracking reportable cadet claims and incidents", when := "by January 1, 2023", refs := [⟨UsLaw.Usc.T46.«s51318», "d", some 72⟩], quote := "establish within the United States Merchant Marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include overall number of incidents per fiscal year", refs := [⟨UsLaw.Usc.T46.«s51325», "a/1", some 1⟩], quote := "The overall number of sexual assault or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include incident location including vessel and operating company name", refs := [⟨UsLaw.Usc.T46.«s51325», "a/1", some 1⟩], quote := "The location of each such incident, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include standardized job title of individuals involved", refs := [⟨UsLaw.Usc.T46.«s51325», "a/1", some 1⟩], quote := "The standardized job title or position of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include general nature of incident and copies of associated reports", refs := [⟨UsLaw.Usc.T46.«s51325», "a/1", some 1⟩], quote := "The general nature of each such incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include type of inquiry made into each incident", refs := [⟨UsLaw.Usc.T46.«s51325», "a/1", some 1⟩], quote := "The type of inquiry made into each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include record whether incident was substantiated by investigative process", refs := [⟨UsLaw.Usc.T46.«s51325», "a/1", some 1⟩], quote := "A record of whether each such incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include relevant past data possessed, not limited to post-2023 data", refs := [⟨UsLaw.Usc.T46.«s51325», "a/2", some 2⟩], quote := "include the relevant data listed in this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/4/A", some 11⟩, rules := [{ kind := .duty, who := "Maritime Administrator and DOT Chief Information Officer", what := "ensure system is established and maintained securely to protect privacy", quote := "coordinate to ensure that the information management" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/4/B", some 12⟩, rules := [{ kind := .duty, who := "Maritime Administrator and DOT Chief Information Officer", what := "ensure system is free of personally identifiable information", quote := "free of personally identifiable information and maintain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/5", some 13⟩, rules := [{ kind := .duty, who := "DOT Office of Inspector General", what := "audit cybersecurity of system and submit report to congressional committees", when := "90 days after system implementation", quote := "commence an audit of the cybersecurity of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "a/6", some 14⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "create process removing acquitted individual PII from incident reports", quote := "create a process to ensure that if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "b", some 15⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "establish confidential exit interviews for midshipmen completing Sea Year", refs := [⟨UsLaw.Usc.T46.«s51322», "d", some 17⟩], quote := "provide for the establishment of in-person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51325», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reference and use system data and exit interviews in relevant rulemaking", refs := [⟨UsLaw.Usc.T46.«s51325», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51325», "b", some 15⟩], quote := "shall be affirmatively referenced and used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51326 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51326»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51326», "a", some 0⟩, rules := [{ kind := .establishment, who := "Maritime Administrator", what := "establish Advisory Board to the Secretary of Transportation at USMMA", quote := "establish at the United States Merchant Marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "composed of at least 12 midshipmen including 3 per class", amt := ">= 12", quote := "composed of not fewer than 12" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "c", some 2⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "appoint midshipmen to Advisory Board for 1 academic year", when := "within 60 days of swearing-in", amt := "1 academic year", quote := "serve on the Advisory Board pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "d", some 3⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "reappoint up to 6 cadets for additional academic year", cond := ["determined in best interests of Academy"], amt := "<= 6", quote := "may reappoint not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "e", some 4⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet with Secretary annually and with Administrator twice annually", amt := ">= 1 annually; >= 2 annually", quote := "meet with the Secretary of Transportation not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "identify challenges facing midshipmen at Academy, off campus, and at sea", quote := "identify health and wellbeing, diversity, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "discuss and propose solutions including culture and leadership development", quote := "discuss and propose possible solutions, including improvements" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "periodically review exit interview program efficacy and recommend improvements", refs := [⟨UsLaw.Usc.T46.«s51325», "b", some 15⟩], quote := "periodically review the efficacy of the program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "g", some 9⟩, rules := [{ kind := .power, who := "Advisory Board", what := "establish working groups including non-member midshipmen", quote := "may establish one or more working groups" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51326», "h", some 10⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "regularly provide reports and briefings to Secretary and Maritime Administrator", quote := "regularly provide the Secretary of Transportation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51327 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51327»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51327», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish Sexual Assault Advisory Council", quote := "establish a Sexual Assault Advisory Council (in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "select 8 to 14 Council members from alumni, midshipmen, and experts", amt := "8 to 14", quote := "composed of not fewer than 8 and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include at least 1 licensed mental health professional serving assault survivors", amt := ">= 1", refs := [⟨UsLaw.Usc.T46.«s51327», "b/1", some 2⟩], quote := "not less than 1 member who is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include at least 1 expert in academic sexual assault prevention", amt := ">= 1", refs := [⟨UsLaw.Usc.T46.«s51327», "b/1", some 2⟩], quote := "not less than 1 member who has" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "DOT employees", what := "serve as member of the Council", quote := "No employee of the Department of Transportation" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "appoint more governmental experts than nongovernmental experts to Council", quote := "number of governmental experts appointed to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/1/A/i", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "review policies on sexual harassment and assault under specified section", when := "at least semiannually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/1/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "review trends and patterns in information management system", when := "at least semiannually", quote := "the trends and patterns of data contained" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/1/A/iii", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "review related matters deemed appropriate", when := "at least semiannually", quote := "related matters the Council views as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "develop recommendations conforming policies to best practices", when := "at least semiannually", quote := "develop recommendations designed to ensure that such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/2/A", some 15⟩, rules := [{ kind := .permission, who := "Council", what := "interview current and former midshipmen who give express consent", quote := "interview current and former midshipmen of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/2/B", some 16⟩, rules := [{ kind := .permission, who := "Council", what := "review surveys under section 51322(d)", refs := [⟨UsLaw.Usc.T46.«s51322», "d", some 17⟩], quote := "review surveys under section 51322(d)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "comply with Department of Transportation privacy protection obligations", refs := [⟨UsLaw.Usc.T46.«s51327», "c", some 7⟩], quote := "comply with the obligations of the Department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "d", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report on findings and recommendations to President and Congress", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s51327», "c", some 7⟩], quote := "submit, to the President and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "e", some 19⟩, rules := [{ kind := .effect, who := "Council members", what := "not considered Federal employees and receive only travel and per diem", quote := "shall not be considered employees of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51327», "f", some 20⟩, rules := [{ kind := .exemption, who := "Council", what := "Federal Advisory Committee Act does not apply", quote := "The Federal Advisory Committee Act (5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s51328 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51328»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51328», "1", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "require biannual survey of midshipmen, faculty, and staff assessing environment", quote := "require a biannual survey of midshipmen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51328», "2", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "require annual survey of faculty and staff assessing Sea Year", quote := "require an annual survey of faculty and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "cooperate with and assist State maritime academies in instruction", quote := "cooperate with and assist State maritime academies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide guidance and assistance in developing courses on new vessels", quote := "provide to each State maritime academy guidance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51501», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate each State maritime academy as American Maritime Center of Excellence", quote := "designate each State maritime academy as an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51502», "", none⟩, rules := [{ kind := .power, who := "President", what := "detail Navy, Coast Guard, and Maritime Service personnel to State academy", cond := ["requested by Governor of a State"], quote := "detail, without reimbursement, personnel of the Navy" }] }],
    worded := [none] }

noncomputable def c_s51503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51503», "", none⟩, rules := [{ kind := .duty, who := "cooperating State Governors", what := "designate in writing one State to conduct regional academy affairs", quote := "designate in writing one of those States" },
        { kind := .effect, who := "regional maritime academy", what := "eligible for Federal assistance on same basis as State academy", quote := "eligible for assistance from the United States" }] }],
    worded := [none] }

noncomputable def c_s51504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51504», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of sponsoring State", what := "apply to Secretary to obtain use of training vessel", quote := "apply in writing to the Secretary of" },
        { kind := .effect, who := "training vessel provided", what := "remains property of United States Government", quote := "remains the property of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide suitable vessel or build and provide vessel for State academy", refs := [⟨UsLaw.Usc.T46.«s51504», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s51504», "e", some 9⟩], quote := "provide to a State maritime academy, for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "provide vessel unless application made, standards satisfied, and mooring available", refs := [⟨UsLaw.Usc.T46.«s51504», "a", some 0⟩], quote := "provide a vessel under this section only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide vessel to state maritime academy", cond := ["application made under subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s51504», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s51504», "c/2", some 4⟩, ⟨UsLaw.Usc.T46.«s51504», "c/3", some 5⟩], quote := "an application has been made under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide vessel to state maritime academy", cond := ["state maritime academy satisfies section 51506"], refs := [⟨UsLaw.Usc.T46.«s51504», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s51504», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s51504», "c/3", some 5⟩, ⟨UsLaw.Usc.T46.«s51506», "", none⟩], quote := "the State maritime academy satisfies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide vessel to state maritime academy", cond := ["suitable safe port available for mooring"], refs := [⟨UsLaw.Usc.T46.«s51504», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s51504», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s51504», "c/2", some 4⟩], quote := "a suitable port will be available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "repair, recondition, and equip vessel as necessary for training", quote := "repaired, reconditioned, and equipped (with all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain training vessel in good repair", quote := "maintained in good repair by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "e", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "provide suitable vessel to Secretary for State academy use", cond := ["without detriment to assigned service"], quote := "provide to the Secretary, for use by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "e/1", some 10⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide suitable training vessel to Secretary", refs := [⟨UsLaw.Usc.T46.«s51504», "e/2", some 11⟩], quote := "is suitable for training purposes; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "e/2", some 11⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide vessel to Secretary without detriment to assignment", refs := [⟨UsLaw.Usc.T46.«s51504», "e/1", some 10⟩], quote := "can be provided without detriment to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "pay State maritime academy fuel costs for training vessel", cond := ["appropriations available"], quote := "pay to each State maritime academy the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "f/2/A", some 15⟩, rules := [{ kind := .effect, who := "State maritime academy fuel payment", what := "maximum payment is $100,000 for fiscal year 2006", when := "fiscal year 2006", amt := "$100,000", refs := [⟨UsLaw.Usc.T46.«s51504», "f/1", some 13⟩], quote := "$100,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "f/2/B", some 16⟩, rules := [{ kind := .effect, who := "State maritime academy fuel payment", what := "maximum payment is $200,000 for fiscal year 2007", when := "fiscal year 2007", amt := "$200,000", refs := [⟨UsLaw.Usc.T46.«s51504», "f/1", some 13⟩], quote := "$200,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "f/2/C", some 17⟩, rules := [{ kind := .effect, who := "State maritime academy fuel payment", what := "maximum payment is $300,000 for fiscal year 2008 and thereafter", when := "fiscal year 2008 and thereafter", amt := "$300,000", refs := [⟨UsLaw.Usc.T46.«s51504», "f/1", some 13⟩], quote := "$300,000 for fiscal year 2008 and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "implement training vessel sharing program requiring academies to share vessels", when := "within 90 days after NDAA 2019", quote := "implement a program of training vessel sharing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/2/A", some 21⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "maximize available underway training in vessel sharing program", refs := [⟨UsLaw.Usc.T46.«s51504», "g/1", some 19⟩], quote := "ways to maximize the available underway training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/2/B", some 22⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "coordinate cruise dates and duration with academy academic calendars", refs := [⟨UsLaw.Usc.T46.«s51504», "g/1", some 19⟩], quote := "coordinating the dates and duration of training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/2/C", some 23⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "coordinate shipboard academic programs among maritime academies", refs := [⟨UsLaw.Usc.T46.«s51504», "g/1", some 19⟩], quote := "coordinating academic programs designed to be implemented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/2/D", some 24⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "identify ways to minimize costs in vessel sharing program", refs := [⟨UsLaw.Usc.T46.«s51504», "g/1", some 19⟩], quote := "identifying ways to minimize costs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/3", some 25⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "provide additional funding to State academies during limited vessel capacity", cond := ["appropriations available"], quote := "provide additional funding to State maritime academies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51504», "g/4", some 26⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "evaluate vessel sharing program and modify as necessary", when := "within 30 days of each fiscal year", refs := [⟨UsLaw.Usc.T46.«s51504», "g/1", some 19⟩], quote := "evaluate the vessel sharing program under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s51505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51505», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "agree to provide annual maintenance and support payments to State academy", amt := "<= 4 years", quote := "One State maritime academy in each State" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51505», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "agree to provide annual maintenance and support payments to regional academy", amt := "<= 4 years", quote := "Each regional maritime academy that satisfies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "annual payment", what := "at least equal to State or cooperating States support amount", refs := [⟨UsLaw.Usc.T46.«s51505», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51505», "b/2", some 5⟩], quote := "at least equal to the amount given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51505», "b/2", some 5⟩, rules := [{ kind := .effect, who := "annual payment", what := "capped at $25,000 unless academy satisfies referenced requirement", amt := "$25,000", refs := [⟨UsLaw.Usc.T46.«s51505», "b/1", some 4⟩], quote := "not be more than $25,000, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State maritime academy", what := "provide instruction on navigation, marine engineering, and new vessel operation", quote := "provide courses of instruction on navigation, marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State maritime academy", what := "agree in writing to conform to Secretarial standards for courses", refs := [⟨UsLaw.Usc.T46.«s51506», "c", some 11⟩], quote := "agree in writing to conform to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State maritime academy", what := "require US citizen officer preparation students to pass licensing exam", quote := "agree in writing to require, as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "enrolled individual", what := "pass medical and physical exam within 9 months of enrollment", when := "within 9 months of enrollment", refs := [⟨UsLaw.Usc.T46.«s7101», "", none⟩, ⟨UsLaw.Usc.T46.«s7302», "", none⟩], quote := "pass an examination in form and substance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/4/A/i", some 6⟩, rules := [{ kind := .duty, who := "State maritime academy", what := "require enrolled individual pass medical exam for original license", refs := [⟨UsLaw.Usc.T46.«s7101», "", none⟩], quote := "required for the issuance of an original license" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/4/A/ii", some 7⟩, rules := [{ kind := .duty, who := "State maritime academy", what := "require enrolled individual pass medical exam set by Coast Guard", refs := [⟨UsLaw.Usc.T46.«s7302», "", none⟩], quote := "set by the Coast Guard for issuing merchant mariners’" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "enrolled individual", what := "continue meeting medical and physical requirements throughout enrollment", refs := [⟨UsLaw.Usc.T46.«s51506», "a/4/A", some 5⟩], quote := "continue to meet the requirements described in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "a/4/C", some 9⟩, rules := [{ kind := .duty, who := "State maritime academy", what := "transfer or disenroll individual disqualified by medical or physical condition", refs := [⟨UsLaw.Usc.T46.«s51506», "a/4/A", some 5⟩], quote := "transferred to a program other than a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "b", some 10⟩, rules := [{ kind := .duty, who := "State maritime academy", what := "admit out-of-State US citizens as condition for payment over $25,000", amt := "<= 1/3 total students", quote := "agree to admit each year a number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "c/1", some 12⟩, rules := [{ kind := .power, who := "State maritime academy", what := "offer expedited merchant marine officer preparation program under 3 years", amt := "< 3 years", refs := [⟨UsLaw.Usc.T46.«s51506», "c/2", some 13⟩], quote := "offer a program under which an eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "c/2", some 13⟩, rules := [{ kind := .definition, who := "eligible individual", what := "veteran honorably discharged or reservist with 6 years holding bachelor degree", refs := [⟨UsLaw.Usc.T46.«s51506», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T46.«s51506», "c/2/B", some 17⟩], quote := "an eligible individual is an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "c/2/A/i", some 15⟩, rules := [{ kind := .definition, who := "eligible individual", what := "person discharged or released from Armed Forces honorably", quote := "served in the Armed Forces, and who was discharged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "c/2/A/ii", some 16⟩, rules := [{ kind := .definition, who := "eligible individual", what := "National Guard or Reserve member with six years service", quote := "member of the National Guard or Reserves" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "c/2/B", some 17⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who earned baccalaureate degree from higher education institution", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "earned a baccalaureate degree from an institution" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51506», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify or waive medical and physical examination terms", refs := [⟨UsLaw.Usc.T46.«s51506», "a/4", some 4⟩], quote := "modify or waive any of the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s51507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51507», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide training for State academy students on US-owned or subsidized vessels", quote := "on vessels owned or subsidized by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51507», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide training on other documented vessels with owner permission", quote := "on other documented vessels, with the permission" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51507», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide training in shipyards, plants, and industrial or educational organizations", quote := "in shipyards or plants and with industrial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51508», "", none⟩, rules := [{ kind := .right, who := "student at State maritime academy", what := "receive transportation allowances when traveling under orders for training", quote := "receive from the Secretary allowances for transportation" }] }],
    worded := [none] }

noncomputable def c_s51509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51509», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make student incentive payments agreement with citizen student", cond := ["State maritime academy has agreement with Secretary"], refs := [⟨UsLaw.Usc.T46.«s51509», "a", some 0⟩], quote := "Secretary may make an agreement with a student" },
        { kind := .effect, who := "agreement with a student", what := "be effective for not more than 4 academic years", quote := "may not be effective for more than 4" },
        { kind := .duty, who := "Secretary of Transportation", what := "allocate payments among various State maritime academies equitably", quote := "Secretary shall allocate payments under this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payments under an agreement", what := "equal $16,000 each academic year", exc := ["modified under paragraph (2)"], amt := "$16,000", refs := [⟨UsLaw.Usc.T46.«s51509», "b/2", some 3⟩], quote := "payments under an agreement under this section shall" },
        { kind := .power, who := "Secretary of Transportation", what := "determine installments of payments while individual attends academy", quote := "paid in such installments as the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify payments made to an individual", refs := [⟨UsLaw.Usc.T46.«s51509», "b/1", some 2⟩], quote := "Secretary may modify the payments made to" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "pay individual total payments exceeding $64,000", amt := "$64,000", quote := "payments to that individual may not exceed $64,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "use payments for uniforms, tuition, books, and subsistence", quote := "payments shall be used for uniforms, tuition, books" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "c", some 5⟩, rules := [{ kind := .duty, who := "agreement under this section", what := "require student accept enlisted reserve status before receiving payments", refs := [⟨UsLaw.Usc.T46.«s51509», "c", some 5⟩], quote := "require the student to accept enlisted reserve status" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/1", some 7⟩, rules := [{ kind := .duty, who := "student", what := "complete course of instruction at attending academy", quote := "complete the course of instruction at the academy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/2", some 8⟩, rules := [{ kind := .duty, who := "student", what := "obtain unlimited merchant mariner license within three months", when := "within three months of completion of course", quote := "obtain a merchant mariner license, without limitation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/3/A", some 10⟩, rules := [{ kind := .duty, who := "student", what := "maintain valid unlimited merchant mariner license for 6 years", when := "for at least 6 years after graduation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/3/B", some 11⟩, rules := [{ kind := .duty, who := "student", what := "maintain valid transportation worker identification credential for 6 years", when := "for at least 6 years after graduation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/3/C", some 12⟩, rules := [{ kind := .duty, who := "student", what := "maintain Coast Guard medical certificate for 6 years", when := "for at least 6 years after graduation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/4", some 13⟩, rules := [{ kind := .duty, who := "student", what := "apply for, accept, and serve commissioned reserve appointment", when := "for at least 8 years after commissioning", quote := "apply for, and accept, if tendered, an appointment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/5/A", some 15⟩, rules := [{ kind := .duty, who := "student", what := "serve commerce and defense as merchant marine officer", when := "for at least 3 years after graduation", quote := "serve the foreign and domestic commerce and the national defense" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/5/B", some 16⟩, rules := [{ kind := .duty, who := "student", what := "serve in US maritime-related industry if officer service unavailable", cond := ["Secretary determines officer service not available"], when := "for at least 3 years after graduation", refs := [⟨UsLaw.Usc.T46.«s51509», "d/5/A", some 15⟩], quote := "as an employee in a United States maritime-related" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/5/C", some 17⟩, rules := [{ kind := .duty, who := "student", what := "serve on active duty or in other federal maritime employment", when := "for at least 3 years after graduation", quote := "as a commissioned officer on active duty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/5/D", some 18⟩, rules := [{ kind := .duty, who := "student", what := "serve through combination of service alternatives", when := "for at least 3 years after graduation", refs := [⟨UsLaw.Usc.T46.«s51509», "d/5/A", some 15⟩, ⟨UsLaw.Usc.T46.«s51509», "d/5/B", some 16⟩, ⟨UsLaw.Usc.T46.«s51509», "d/5/C", some 17⟩], quote := "by a combination of the service alternatives" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "d/6", some 19⟩, rules := [{ kind := .duty, who := "student", what := "report to Secretary on compliance with subsection", refs := [⟨UsLaw.Usc.T46.«s51509», "d", some 6⟩], quote := "report to the Secretary on compliance with this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order individual to active duty for not over 2 years", cond := ["attended 2 to 3 years", "accepted $8,000", "failed (d)(1)"], amt := "$8,000", refs := [⟨UsLaw.Usc.T46.«s51509», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s51509», "d/1", some 7⟩], quote := "Secretary of Defense may order an individual to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/B", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order individual to active duty for not over 3 years", cond := ["attended 3+ years", "accepted $16,000", "failed (d)(1)"], amt := "$16,000", refs := [⟨UsLaw.Usc.T46.«s51509», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s51509», "d/1", some 7⟩], quote := "Secretary of Defense may order an individual to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/1/C", some 30⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive paragraph (1) in whole or in part for hardship", refs := [⟨UsLaw.Usc.T46.«s51509», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s51509», "e/1/B", some 26⟩], quote := "Secretary of Transportation may waive this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "e/2", some 31⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "recover payments plus interest and attorney fees", cond := ["Defense unable or unwilling, or reimbursement better serves US"], refs := [⟨UsLaw.Usc.T46.«s51509», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s51509», "e/1/B", some 26⟩], quote := "Secretary of Transportation may recover from the individual" },
        { kind := .power, who := "Secretary of Transportation", what := "reduce amount to be recovered for partial performance and factors", quote := "Secretary may reduce the amount to be recovered" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "f/1", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order individual failing (d)(2)–(6) to active duty", cond := ["Secretary of Transportation determines failure of (d)(2)–(6)"], refs := [⟨UsLaw.Usc.T46.«s51509», "d/2", some 8⟩, ⟨UsLaw.Usc.T46.«s51509», "d/3", some 9⟩, ⟨UsLaw.Usc.T46.«s51509», "d/4", some 13⟩, ⟨UsLaw.Usc.T46.«s51509», "d/5", some 14⟩, ⟨UsLaw.Usc.T46.«s51509», "d/6", some 19⟩], quote := "individual may be ordered to serve on active" },
        { kind := .duty, who := "Secretary of Transportation", what := "determine service branch in consultation with Secretary of Defense", refs := [⟨UsLaw.Usc.T46.«s51509», "f/1", some 33⟩], quote := "Secretary of Transportation, in consultation with the Secretary" },
        { kind := .power, who := "Secretary of Transportation", what := "waive paragraph (1) in whole or in part for hardship", refs := [⟨UsLaw.Usc.T46.«s51509», "f/1", some 33⟩], quote := "Secretary of Transportation may waive this paragraph in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "f/2", some 34⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "recover payments plus interest and attorney fees", cond := ["Defense unable or unwilling, or reimbursement better serves US"], refs := [⟨UsLaw.Usc.T46.«s51509», "f/1", some 33⟩], quote := "Secretary of Transportation may recover from the individual the amount" },
        { kind := .power, who := "Secretary of Transportation", what := "reduce amount recovered for partial performance or other factors", quote := "Secretary may reduce the amount to be recovered to reflect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "g/1", some 36⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "request Attorney General bring civil action to recover costs", refs := [⟨UsLaw.Usc.T46.«s51509», "g", some 35⟩], quote := "request the Attorney General to bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "g/2", some 37⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use Federal debt collection procedures or administrative remedies", refs := [⟨UsLaw.Usc.T46.«s51509», "g", some 35⟩], quote := "make use of the Federal debt collection procedures" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "h/1", some 39⟩, rules := [{ kind := .exemption, who := "commissioned officer on active duty", what := "excused from requirements of paragraphs (3) through (5) of (d)", cond := ["serves for 5-year period following graduation"], refs := [⟨UsLaw.Usc.T46.«s51509», "d/3", some 9⟩, ⟨UsLaw.Usc.T46.«s51509», "d/4", some 13⟩, ⟨UsLaw.Usc.T46.«s51509», "d/5", some 14⟩], quote := "shall be excused from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "h/2", some 40⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify or waive terms in subsection (d) via alternative service", refs := [⟨UsLaw.Usc.T46.«s51509», "d", some 6⟩], quote := "Secretary may modify or waive any of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51509», "i", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "make agreement with student not meeting Navy Reserve age requirement", quote := "make an agreement under this section only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s51510 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51510»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51510», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "defer service commitment under section 51509 for graduate study", exc := ["active duty officer deferment not approved by department"], when := "not more than 2 years", refs := [⟨UsLaw.Usc.T46.«s51509», "", none⟩], quote := "Secretary of Transportation may defer the service commitment" },
        { kind := .duty, who := "individual", what := "obtain approval from affected military Secretary or Commerce", cond := ["deferment sought for service as commissioned active duty officer"], quote := "deferment of service as a commissioned officer on" }] }],
    worded := [none] }

noncomputable def c_s51511 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51511»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51511», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "appoint citizen State maritime academy student as midshipman", quote := "may be appointed by the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s51701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51701», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Maritime Service", what := "voluntary organization for training citizens to serve on merchant vessels", quote := "establish and maintain a voluntary organization, to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51701», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "determine number of individuals enrolled in Maritime Service", refs := [⟨UsLaw.Usc.T46.«s51701», "a", some 0⟩], quote := "determine the number of individuals to be enrolled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51701», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "fix rates of pay and allowances of enrolled individuals", refs := [⟨UsLaw.Usc.T46.«s51701», "a", some 0⟩], quote := "fix the rates of pay and allowances of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51701», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe course of study and training periods for Service", refs := [⟨UsLaw.Usc.T46.«s51701», "a", some 0⟩], quote := "prescribe the course of study and the periods" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51701», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe uniform of Service and rules on wearing it", refs := [⟨UsLaw.Usc.T46.«s51701», "a", some 0⟩], quote := "prescribe the uniform of the Service and the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51701», "c", some 6⟩, rules := [{ kind := .effect, who := "personnel of Maritime Service", what := "ranks, grades, and ratings match Coast Guard personnel", refs := [⟨UsLaw.Usc.T46.«s51701», "a", some 0⟩], quote := "ranks, grades, and ratings for personnel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51701», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish and maintain medals and awards program for Service", refs := [⟨UsLaw.Usc.T46.«s51701», "a", some 0⟩], quote := "establish and maintain a medals and awards program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51702», "a", some 0⟩, rules := [{ kind := .definition, who := "civilian nautical school", what := "US school quartering students on vessels training for merchant marine", quote := "“civilian nautical school” means a school operated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51702», "b", some 1⟩, rules := [{ kind := .duty, who := "civilian nautical school", what := "submit to inspection by Secretary of Transportation", refs := [⟨UsLaw.Usc.T46.«s51702», "a", some 0⟩], quote := "Each civilian nautical school is subject to inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51702», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide for rating and certification of civilian nautical schools", refs := [⟨UsLaw.Usc.T46.«s51702», "a", some 0⟩], quote := "provide for the rating and certification of civilian" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide additional training on maritime subjects", quote := "provide additional training on maritime subjects to supplement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prepare or buy equipment or supplies for additional training", refs := [⟨UsLaw.Usc.T46.«s51703», "a", some 0⟩], quote := "prepare or buy equipment or supplies required for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51703», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make contracts for equipment, supplies, supervision, and administration", refs := [⟨UsLaw.Usc.T46.«s51703», "a", some 0⟩], quote := "make contracts for services the Secretary considers necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "assist approved institutions in establishing oil pollution training program", quote := "Secretary of Transportation shall assist maritime training institutions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide defaulted offshore supply and tug/supply vessels free of liens", cond := ["institution has program under subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s51704», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51704», "c", some 2⟩], quote := "Secretary may provide, with title free of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "offer vessel to institution at location selected by Secretary", refs := [⟨UsLaw.Usc.T46.«s51704», "b", some 1⟩], quote := "vessel shall be offered to the institution at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "use vessel to train students and industry personnel", refs := [⟨UsLaw.Usc.T46.«s51704», "b", some 1⟩], quote := "institution shall use the vessel to train students" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "c/3", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "make vessel and students available to oil spill authorities", when := "when there is a maritime oil spill", refs := [⟨UsLaw.Usc.T46.«s51704», "b", some 1⟩], quote := "make the vessel and qualified students available to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "institution", what := "alter or dispose of vessel without Secretary prior approval", refs := [⟨UsLaw.Usc.T46.«s51704», "b", some 1⟩], quote := "may not sell, trade, charter, donate, scrap" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "institution", what := "use vessel in competition with documented or titled vessel", exc := ["necessary to carry out this section"], refs := [⟨UsLaw.Usc.T46.«s51704», "b", some 1⟩], quote := "may not use the vessel in competition with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51704», "c/6", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "return vessel to Secretary when no longer usable", refs := [⟨UsLaw.Usc.T46.«s51704», "b", some 1⟩], quote := "institution shall return the vessel to the Secretary" },
        { kind := .power, who := "Secretary of Transportation", what := "take possession and provide to another institution or dispose", refs := [⟨UsLaw.Usc.T46.«s51704», "c/6", some 8⟩], quote := "take possession at the institution and thereafter may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51705», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "certify piracy force training curriculum with Defense and Coast Guard", quote := "certify a training curriculum for United States mariners" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51705», "1", some 0⟩, rules := [{ kind := .duty, who := "training curriculum", what := "include information on waters designated high-risk by Commandant", refs := [⟨UsLaw.Usc.T46.«s51705», "", none⟩], quote := "information on waters designated as high-risk waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51705», "2", some 1⟩, rules := [{ kind := .duty, who := "training curriculum", what := "include information on current pirate threats and attack patterns", refs := [⟨UsLaw.Usc.T46.«s51705», "", none⟩], quote := "information on current threats and patterns of attack" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51705», "3", some 2⟩, rules := [{ kind := .duty, who := "training curriculum", what := "include defense tactics and security equipment instruction", refs := [⟨UsLaw.Usc.T46.«s51705», "", none⟩], quote := "tactics for defense of a vessel, including instruction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51705», "4", some 3⟩, rules := [{ kind := .duty, who := "training curriculum", what := "include standard rules for self-defense force and firearm safety", refs := [⟨UsLaw.Usc.T46.«s51705», "", none⟩], quote := "standard rules for the use of force for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51705», "5", some 4⟩, rules := [{ kind := .duty, who := "training curriculum", what := "include hostage survivability procedures if captured by pirates", refs := [⟨UsLaw.Usc.T46.«s51705», "", none⟩], quote := "procedures to follow to improve crewmember survivability if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate covered training entity as center of excellence for 5 years", refs := [⟨UsLaw.Usc.T46.«s51706», "c/1", some 26⟩], quote := "designate, for a 5-year period, as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "withdraw center of excellence designation upon discovery of adverse information", refs := [⟨UsLaw.Usc.T46.«s51706», "a/1", some 1⟩], quote := "withdraw a designation as a center of excellence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "award maritime career training grant to designated center of excellence", refs := [⟨UsLaw.Usc.T46.«s51706», "a/1", some 1⟩], quote := "award a maritime career training grant to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/2", some 5⟩, rules := [{ kind := .duty, who := "center of excellence", what := "submit detailed grant proposal to Secretary to receive grant", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "submit to the Secretary a grant proposal that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award grants based on merits, employment opportunities, and demand", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s51706», "b/2", some 5⟩], quote := "Secretary shall award grants under this subsection to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award grants to designated centers of excellence competitively", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "award grants under this subsection to centers of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "post Notice of Funding Opportunity within 90 days of appropriations", when := "not more than 90 days after enactment", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "post a Notice of Funding Opportunity regarding grants" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/4/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award grants not later than 270 days after appropriations", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "award grants under this subsection not later than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/4/D", some 19⟩, rules := [{ kind := .effect, who := "unexpended grant amounts", what := "remain available to Secretary for use for grants", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "amounts awarded as a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/4/E", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "use more than 3 percent of amounts for administration", amt := "3%", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "Not more than 3 percent of amounts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/4/F", some 21⟩, rules := [{ kind := .prohibition, who := "center of excellence", what := "receive grant under subsection if awarded section 54101(a)(2) funds", when := "during the same fiscal year", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "shall not be eligible for grants under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/5/A", some 23⟩, rules := [{ kind := .duty, who := "center of excellence", what := "carry out priority activities for educational or career training programs", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "carry out activities that are identified as priorities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "b/5/B", some 24⟩, rules := [{ kind := .duty, who := "center of excellence", what := "provide training to upgrade skills of maritime industry workforce", refs := [⟨UsLaw.Usc.T46.«s51706», "b/1", some 4⟩], quote := "provide training to upgrade the skills of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1", some 26⟩, rules := [{ kind := .definition, who := "covered training entity", what := "entity meeting location, institution type, track record, and compliance criteria", refs := [⟨UsLaw.Usc.T46.«s51706», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T46.«s51706», "c/1/B", some 34⟩, ⟨UsLaw.Usc.T46.«s51706», "c/1/C", some 40⟩, ⟨UsLaw.Usc.T46.«s51706», "c/1/D", some 41⟩], quote := "“covered training entity” means an entity that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/A/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/A/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/B/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/B/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/1/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/2", some 45⟩, rules := [{ kind := .definition, who := "Arctic", what := "meaning given term under section 112 of 1984 Act", quote := "“Arctic” has the meaning that term has" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/3", some 46⟩, rules := [{ kind := .definition, who := "career and technical education", what := "meaning given term in section 3(5) of Perkins Act", quote := "“career and technical education” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/4", some 47⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "“Secretary” means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/5", some 48⟩, rules := [{ kind := .definition, who := "training program", what := "program providing training services described in WIOA section 134(c)(3)(D)", quote := "“training program” means a program that provides" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/6", some 49⟩, rules := [{ kind := .definition, who := "United States maritime industry", what := "design, construction, repair, operation, manning, supply of US vessels", refs := [⟨UsLaw.Usc.T46.«s51706», "c/6/A", some 50⟩, ⟨UsLaw.Usc.T46.«s51706», "c/6/B", some 51⟩, ⟨UsLaw.Usc.T46.«s51706», "c/6/C", some 52⟩], quote := "“United States maritime industry” means the design" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/6/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/6/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/6/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/6/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51706», "c/6/C/ii", some 54⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s51707 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51707»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish merchant mariner strategic plan", exc := ["Administrator determines mariner adequacy under paragraph (6)"], when := "within one year after enactment, then every 5 years", refs := [⟨UsLaw.Usc.T46.«s51707», "a/6", some 10⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include mariner recruitment, training, and retention strategy in plan", refs := [⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩], quote := "a strategy to address merchant mariner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include demonstration and research priorities in plan", refs := [⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩], quote := "demonstration and research priorities concerning merchant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take into account availability of existing research", refs := [⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩], quote := "the availability of existing research" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take into account broad applicability for workforce development", refs := [⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩], quote := "the need to ensure results that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult specified industry, labor, and governmental entities", refs := [⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩], quote := "shall consult with representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit plan copies to designated congressional committees", refs := [⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩], quote := "shall transmit copies of any plan" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51707», "a/6", some 10⟩, rules := [{ kind := .effect, who := "requirement to publish plan", what := "terminates upon Administrator determination of adequate mariners", refs := [⟨UsLaw.Usc.T46.«s51707», "a/1", some 1⟩], quote := "shall terminate on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51901», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award decorations and medals for merchant marine service", quote := "may award decorations and medals of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51901», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award Merchant Marine Distinguished Service Medal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51901», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award Merchant Marine Meritorious Service Medal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51901», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award decoration or medal for war or emergency service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51901», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award decoration or medal for extraordinary heroism", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51902», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award Gallant Ship Award, citation, and plaque to vessel", quote := "may award a Gallant Ship Award" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51902», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award citation ribbon bar to master and crew", refs := [⟨UsLaw.Usc.T46.«s51902», "a", some 0⟩], quote := "may award an appropriate citation ribbon" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51902», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult Secretary of State before awarding foreign vessel or crew", quote := "shall consult with the Secretary of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51903», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive more than one of any decoration or medal", quote := "may not be awarded more than" },
        { kind := .permission, who := "Secretary of Transportation", what := "award suitable device for succeeding qualifying acts", quote := "a suitable device may be awarded" }] }],
    worded := [none] }

noncomputable def c_s51904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51904», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "present award to appropriate representative", cond := ["recipient is unable to accept personally"], quote := "may present the award to an" }] }],
    worded := [none] }

noncomputable def c_s51905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51905», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "issue flag and grave marker at no cost", exc := ["authorized under another law"], quote := "may issue, at no cost, a" }] }],
    worded := [none] }

noncomputable def c_s51906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51906», "a", some 0⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "issue special certificate for active duty civilian merchant service", quote := "may issue a special certificate to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51906», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate issuance", what := "does not entitle individual to federal rights or benefits", refs := [⟨UsLaw.Usc.T46.«s51906», "a", some 0⟩], quote := "does not entitle an individual to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51907 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51907»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s51907», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide authorized decorations, medals, and replacements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s51907», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide replacements for decorations and medals under prior law", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51908 : Coverage :=
  { sec := UsLaw.Usc.T46.«s51908»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s51908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, sell, possess, or display decoration or medal", exc := ["authorized by chapter or Secretary"], quote := "a person may not manufacture, sell," }] },
      { loc := ⟨UsLaw.Usc.T46.«s51908», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $2,000", cond := ["violating section"], amt := "$2,000", refs := [⟨UsLaw.Usc.T46.«s51908», "a", some 0⟩], quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s52101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s52101», "a", some 0⟩, rules := [{ kind := .right, who := "individual certified under subsection (c)", what := "receive reemployment rights equivalent to USERRA reserve benefits", refs := [⟨UsLaw.Usc.T46.«s52101», "c", some 2⟩], quote := "shall be entitled to reemployment rights" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "submit certification application to Secretary", when := "within 45 days after completing qualifying employment", refs := [⟨UsLaw.Usc.T46.«s52101», "c/1/A", some 4⟩], quote := "may submit an application for certification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine if individual completed qualifying vessel employment and held credential", when := "within 20 days after receiving application", refs := [⟨UsLaw.Usc.T46.«s52101», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T46.«s52101», "c/1/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c/1/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether individual was employed on Reserve Fleet vessel", refs := [⟨UsLaw.Usc.T46.«s57100», "", none⟩], quote := "in the National Defense Reserve Fleet maintained under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c/1/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether individual was employed on requisitioned/purchased vessel", quote := "requisitioned or purchased under chapter 563" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c/1/A/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether individual was employed on US Government-used vessel", quote := "owned, chartered, or controlled by the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether individual possessed valid license or document", quote := "possessed a valid license, certificate of registry" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "certify individual", cond := ["affirmative determinations made under paragraphs (1)(A) and (1)(B)"], refs := [⟨UsLaw.Usc.T46.«s52101», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T46.«s52101», "c/1/B", some 8⟩], quote := "certify that individual under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s52101», "d", some 10⟩, rules := [{ kind := .effect, who := "certification under subsection (c)", what := "deemed equivalent to Military Selective Service Act certificate", refs := [⟨UsLaw.Usc.T46.«s52101», "c", some 2⟩], quote := "shall be considered to be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "1", some 0⟩, rules := [{ kind := .definition, who := "bulk cargo", what := "cargo loaded and carried in bulk without mark or count", quote := "“bulk cargo” means cargo that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "2", some 1⟩, rules := [{ kind := .definition, who := "contractor", what := "vessel owner or operator entering operating agreement under section 53103", refs := [⟨UsLaw.Usc.T46.«s53103», "", none⟩], quote := "“contractor” means an owner or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "3", some 2⟩, rules := [{ kind := .definition, who := "Fleet", what := "Maritime Security Fleet established under section 53102(a)", refs := [⟨UsLaw.Usc.T46.«s53102», "a", some 0⟩], quote := "“Fleet” means the Maritime Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "4/A", some 4⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce between US or possessions and foreign country", quote := "commerce or trade between the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "4/B", some 5⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce or trade between foreign countries", quote := "commerce or trade between foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "5", some 6⟩, rules := [{ kind := .definition, who := "participating fleet vessel", what := "vessel meeting age and citizenship requirements and covered agreement dates", refs := [⟨UsLaw.Usc.T46.«s53102», "c", some 15⟩], quote := "“participating fleet vessel” means any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "5/A/i", some 8⟩, rules := [{ kind := .definition, who := "participating fleet vessel", what := "vessel meeting section 53102(c) requirements on October 1, 2015", refs := [⟨UsLaw.Usc.T46.«s53102», "c", some 15⟩], quote := "meets the requirements of paragraph (1), (2)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "5/A/ii", some 9⟩, rules := [{ kind := .definition, who := "participating fleet vessel", what := "tank vessel under 20 or other under 25 on date", quote := "less than 20 years of age if the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "6", some 11⟩, rules := [{ kind := .definition, who := "person", what := "includes corporations, partnerships, and associations under domestic or foreign laws", quote := "“person” includes corporations, partnerships, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "7", some 12⟩, rules := [{ kind := .definition, who := "product tank vessel", what := "double hulled tank vessel carrying multiple separated refined grades", quote := "“product tank vessel” means a double" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "8", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "9", some 14⟩, rules := [{ kind := .definition, who := "tank vessel", what := "meaning given term under linked reference", quote := "“tank vessel” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "10", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "includes DC, Puerto Rico, Northern Marianas, Guam, Samoa, Virgin Islands", quote := "“United States” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "11/A", some 17⟩, rules := [{ kind := .definition, who := "United States citizen trust", what := "trust qualified under paragraph 11", refs := [⟨UsLaw.Usc.T46.«s53101», "11/B", some 18⟩, ⟨UsLaw.Usc.T46.«s53101», "11/C", some 21⟩], quote := "“United States citizen trust” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "11/B", some 18⟩, rules := [{ kind := .effect, who := "trust", what := "qualified only if US trustees and under 25 percent foreign influence", refs := [⟨UsLaw.Usc.T46.«s53101», "11/C", some 21⟩], quote := "A trust is qualified under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "11/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "11/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "11/C", some 21⟩, rules := [{ kind := .effect, who := "trust", what := "disqualified unless instrument caps noncitizen direction authority at 25 percent", quote := "the trust is not qualified under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "11/D", some 22⟩, rules := [{ kind := .effect, who := "noncitizen", what := "may hold more than 25 percent beneficial interest", quote := "shall not be considered to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53101», "12", some 23⟩, rules := [{ kind := .definition, who := "United States-documented vessel", what := "vessel documented under chapter 121 of this title", quote := "“United States-documented vessel” means a vessel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s53102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish Maritime Security Fleet with Secretary of Defense", quote := "shall establish a fleet of active," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for Fleet if citizenship, operation, age, and defense criteria met", refs := [⟨UsLaw.Usc.T46.«s53102», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s53102», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s53102», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s53102», "b/4", some 7⟩, ⟨UsLaw.Usc.T46.«s53102», "b/5", some 10⟩], quote := "A vessel is eligible to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/5/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "b/5/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/1", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements if owned and operated by section 50501 citizens", quote := "A vessel meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2", some 17⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements if chartered to documentation citizen under specified controls", refs := [⟨UsLaw.Usc.T46.«s53102», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T46.«s53102», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T46.«s53102», "c/2/C", some 25⟩], quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/A/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/A/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/A/ii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3", some 26⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements if owned and operated by approved defense contractor", refs := [⟨UsLaw.Usc.T46.«s53102», "c/3/A", some 27⟩, ⟨UsLaw.Usc.T46.«s53102», "c/3/B", some 33⟩], quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3/A/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/4", some 34⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements if documentation citizen owner demises to section 50501 citizen", quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "c/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "d", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "request Secretary of Homeland Security to issue necessary waiver", quote := "shall request the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/1", some 39⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for certificate of inspection upon specified classification determinations", refs := [⟨UsLaw.Usc.T46.«s53102», "b", some 1⟩], quote := "shall be eligible for a certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/2", some 43⟩, rules := [{ kind := .effect, who := "certificate of inspection eligibility", what := "lapses if vessel fails compliance with international agreements", refs := [⟨UsLaw.Usc.T46.«s53102», "e/1", some 39⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/3/A", some 45⟩, rules := [{ kind := .permission, who := "Secretary of the department in which Coast Guard is operating", what := "rely on ABS or accepted society certification for compliance", refs := [⟨UsLaw.Usc.T46.«s53102», "e/1", some 39⟩, ⟨UsLaw.Usc.T46.«s53102», "e/2", some 43⟩], quote := "may rely on a certification from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/3/B", some 46⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "accept foreign classification society certification under reciprocity and presence limits", refs := [⟨UsLaw.Usc.T46.«s53102», "e/3/A", some 45⟩], quote := "may accept certification from a foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/3/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "e/3/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "f", some 49⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive age restriction under subsection (b)(3) with Transportation Secretary", refs := [⟨UsLaw.Usc.T46.«s53102», "b/3", some 4⟩], quote := "may waive the application of an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "f/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53102», "g", some 53⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "treat maximum service age as increased up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s53101», "5/A/ii", some 9⟩, ⟨UsLaw.Usc.T46.«s53106», "c/3", some 18⟩], quote := "treat the ages specified in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s53103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require owner or operator to enter operating agreement for Fleet vessel", refs := [⟨UsLaw.Usc.T46.«s53102», "c", some 15⟩], quote := "shall require, as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "offer existing contractor extension through September 30, 2040", when := "within 60 days after enactment", quote := "shall offer, to an existing contractor," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53103», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "existing contractor", what := "agree to extended agreement within 120 days of offer", when := "within 120 days after offer", refs := [⟨UsLaw.Usc.T46.«s53103», "b/1", some 2⟩], quote := "shall have not later than 120" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53103», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "award operating agreement to eligible applicant for 2016 through 2040", cond := ["existing contractor does not agree to extension"], refs := [⟨UsLaw.Usc.T46.«s53103», "b/2", some 3⟩], quote := "may award an operating agreement to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53103», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "award new operating agreement under military priorities with Defense Secretary consent", refs := [⟨UsLaw.Usc.T46.«s53102», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53102», "c", some 15⟩], quote := "may enter into a new operating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53103», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "award operating agreements requiring payments for more than 60 vessels", amt := "60 vessels", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "may not award operating agreements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53104», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into operating agreement for fiscal year 2006", scope := "this chapter", quote := "Secretary may enter into an operating agreement" },
        { kind := .effect, who := "operating agreement", what := "effective 1 fiscal year, renewable through fiscal year 2040", exc := ["/us/usc/t46/s53104/b applies"], refs := [⟨UsLaw.Usc.T46.«s53104», "b", some 1⟩], quote := "effective only for 1 fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "b", some 1⟩, rules := [{ kind := .effect, who := "operating agreement", what := "effective upon expiration, termination, or withdrawal from charter", exc := ["earlier date requested by applicant"], refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "effective date for an operating agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify contractor and provide reasonable opportunity to comply", cond := ["contractor materially fails to comply with agreement"], quote := "Secretary shall notify the contractor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate operating agreement", cond := ["contractor fails to achieve compliance"], quote := "Secretary shall terminate the operating agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "obligated funds", what := "available to Secretary to carry out this chapter", when := "upon termination under subparagraph (B)", scope := "this chapter", quote := "funds obligated by the agreement shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "c/2", some 7⟩, rules := [{ kind := .effect, who := "operating agreement", what := "terminate on date specified by contractor", cond := ["contractor gives notice 60+ days before date"], quote := "operating agreement under this chapter shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify specified congressional committees of nonrenewal for insufficient funds", cond := ["insufficient funds appropriated by first day"], when := "by first day of fiscal year", quote := "Secretary shall notify the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "e/1", some 10⟩, rules := [{ kind := .effect, who := "covered vessel", what := "released from further obligation under operating agreement", cond := ["funds not appropriated by 60th day"], quote := "each vessel covered by the operating agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "e/2", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "transfer and register vessel under acceptable foreign registry", cond := ["funds not appropriated by 60th day"], quote := "owner or operator of the vessel may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53104», "e/3", some 12⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "requisition vessel pursuant to chapter 563", cond := ["funds not appropriated by 60th day", "chapter 563 applicable after foreign registration"], quote := "vessel is available to be requisitioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "operate vessel exclusively in foreign commerce or permitted mixed trade", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T46.«s53105», "a/2", some 4⟩], quote := "shall be operated exclusively in the foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "operate vessel in coastwise trade", quote := "shall not otherwise be operated in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "operate vessel transporting cargo between US and territories", cond := ["vessel first covered after NDAA FY 2018"], exc := ["replacement vessel under subsection (f)"], refs := [⟨UsLaw.Usc.T46.«s53105», "f", some 14⟩], quote := "vessel shall not be operated in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "document vessel under chapter 121 of this title", quote := "vessel shall be documented under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment each fiscal year to contractor", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "Secretary make a payment each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "b/2", some 8⟩, rules := [{ kind := .effect, who := "operating agreement", what := "constitutes contractual obligation of US to extent of appropriations", quote := "constitutes a contractual obligation of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "c", some 9⟩, rules := [{ kind := .duty, who := "covered vessel", what := "remain documented under chapter 121 until agreement's scheduled termination", refs := [⟨UsLaw.Usc.T46.«s53104», "c/2", some 7⟩], quote := "remain documented under chapter 121 of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "d/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "remain bound by section 53107 until agreement's scheduled termination", refs := [⟨UsLaw.Usc.T46.«s53104», "c/2", some 7⟩, ⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "continue to be bound by the provisions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Emergency Preparedness Agreement", what := "terms remain in effect until operating agreement's scheduled termination", exc := ["modified by mutual consent of parties"], refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "remain in effect until the date the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "e", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "transfer operating agreement to eligible person", cond := ["Secretaries determine transfer in US best interests"], quote := "contractor under an operating agreement may transfer" },
        { kind := .effect, who := "transaction", what := "not considered transfer if same legal entity with same vessels", quote := "transaction shall not be considered a transfer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53105», "f", some 14⟩, rules := [{ kind := .permission, who := "contractor", what := "replace vessel with eligible Fleet vessel", cond := ["approved by Secretary and Secretary of Defense"], refs := [⟨UsLaw.Usc.T46.«s53102», "b", some 1⟩], quote := "contractor may replace a vessel under an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $5,000,000 per covered vessel", when := "each of fiscal years 2018-2020", amt := "$5,000,000", quote := "$5,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $8,233,463 per covered vessel", when := "fiscal year 2021", amt := "$8,233,463", quote := "$8,233,463 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $5,300,000 per covered vessel", when := "each of fiscal years 2022-2024", amt := "$5,300,000", quote := "$5,300,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $6,500,000 per covered vessel", when := "each of fiscal years 2025-2026", amt := "$6,500,000", quote := "$6,500,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $6,675,500 per covered vessel", when := "each of fiscal years 2027-2028", amt := "$6,675,500", quote := "$6,675,500 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $6,855,000 per covered vessel", when := "each of fiscal years 2029-2030", amt := "$6,855,000", quote := "$6,855,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $7,040,000 per covered vessel", when := "each of fiscal years 2031-2032", amt := "$7,040,000", quote := "$7,040,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $7,230,000 per covered vessel", when := "each of fiscal years 2033-2034", amt := "$7,230,000", quote := "$7,230,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/I", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $7,426,000 per covered vessel", when := "each of fiscal years 2035-2036", amt := "$7,426,000", quote := "$7,426,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/J", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $7,626,000 per covered vessel", when := "each of fiscal years 2037-2038", amt := "$7,626,000", quote := "$7,626,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/1/K", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay contractor $7,832,000 per covered vessel", when := "each of fiscal years 2039-2040", amt := "$7,832,000", quote := "$7,832,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "a/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay amount in equal monthly installments at end of each month", quote := "paid in equal monthly installments at the" },
        { kind := .prohibition, who := "Secretary", what := "reduce amount", exc := ["provided by this section or section 53107(b)"], refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩, ⟨UsLaw.Usc.T46.«s53107», "b", some 1⟩], quote := "amount shall not be reduced except as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "b", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "certify vessel operated at least 320 days in fiscal year", refs := [⟨UsLaw.Usc.T46.«s53105», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53105», "a/2", some 4⟩], quote := "contractor for the vessel shall certify" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "pay for vessel days under government charter", exc := ["charter pursuant to Emergency Preparedness Agreement"], refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "not make any payment under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "pay for vessel days not operated or maintained per agreement", quote := "not operated or maintained in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "c/3/A", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "pay for vessel days when vessel is over 25 years old", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T46.«s53106», "c/3/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "c/3/B", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "pay for tank vessel days when vessel is over 20 years old", quote := "20 years of age, in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce payment for operating vessel carrying preference cargoes", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T46.«s53106», "d/2", some 23⟩, ⟨UsLaw.Usc.T46.«s55302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55304», "", none⟩, ⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Usc.T46.«s55314», "", none⟩], quote := "shall not reduce any payment for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay for day vessel transports over 7,500 tons civilian bulk preference cargo", refs := [⟨UsLaw.Usc.T46.«s55302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Usc.T46.«s55314», "", none⟩], quote := "shall not make any payment for any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payment pro rata for each day below 320 not operated", refs := [⟨UsLaw.Usc.T46.«s53105», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53105», "a/2", some 4⟩], quote := "shall make a pro rata reduction in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "e/1", some 26⟩, rules := [{ kind := .prohibition, who := "contractor", what := "receive payments during period participating in noncontiguous domestic trade", quote := "No contractor shall receive payments pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "US citizen within referenced section", what := "paragraph (1) noncontiguous domestic trade payment prohibition", refs := [⟨UsLaw.Usc.T46.«s53106», "e/1", some 26⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53106», "e/3", some 28⟩, rules := [{ kind := .definition, who := "participates in a noncontiguous domestic trade", what := "owning, chartering, or operating vessel transporting cargo contiguous US to offshore", quote := "participates in a noncontiguous domestic trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s53107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Emergency Preparedness Program approved by Secretary of Defense", quote := "Secretary shall establish an Emergency Preparedness Program" },
        { kind := .duty, who := "Secretary", what := "include requirement in each operating agreement to enter Emergency Preparedness Agreement", quote := "include in each operating agreement under this" },
        { kind := .duty, who := "Secretary", what := "negotiate and enter Emergency Preparedness Agreement with each contractor", quote := "Secretary shall negotiate and enter into an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "make commercial transportation resources available upon request by Secretary of Defense", quote := "contractor for a vessel covered by an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Defense", what := "establish basic terms of Emergency Preparedness Agreement", refs := [⟨UsLaw.Usc.T46.«s53107», "b/2/B", some 5⟩], quote := "basic terms of the Emergency Preparedness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary and contractor", what := "agree to additional or modifying terms approved by Secretary of Defense", quote := "Secretary and a contractor may agree" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "equip vessel with non-lethal defense measures in high piracy risk areas", quote := "equipped with, at a minimum, appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "jointly prescribe required non-lethal defense measures", quote := "shall jointly prescribe the non-lethal defense" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require contractor participate after operating agreement expires", exc := ["section 53105(d) applies"], refs := [⟨UsLaw.Usc.T46.«s53105», "d", some 10⟩], quote := "Secretary may not require, through an" },
        { kind := .permission, who := "contractor", what := "volunteer to continue participating after expiration of agreement", quote := "contractor may volunteer to continue to participate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "d", some 10⟩, rules := [{ kind := .effect, who := "commercial transportation resources", what := "include vessels, systems, equipment, terminals, and intermodal/management services", quote := "commercial transportation resources to be made available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions under which Secretary of Defense pays fair and reasonable compensation", quote := "include in each Emergency Preparedness Agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "not less than contractor's commercial market charges", quote := "shall not be less than the contractor’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "compensation", what := "fair and reasonable considering all circumstances", quote := "shall be fair and reasonable considering all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "e/2/C", some 16⟩, rules := [{ kind := .effect, who := "compensation", what := "provided from required time until redelivered and commercially available", quote := "provided from the time that a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "e/2/D", some 17⟩, rules := [{ kind := .effect, who := "compensation", what := "in addition to amounts payable under section 53106", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "shall be in addition to and shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "f/1", some 19⟩, rules := [{ kind := .permission, who := "contractor", what := "operate foreign-flag vessel as temporary replacement for activated US vessel", refs := [⟨UsLaw.Usc.T46.«s55302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55304», "", none⟩, ⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Usc.T46.«s55314», "", none⟩], quote := "contractor may operate or employ in foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "f/2", some 20⟩, rules := [{ kind := .effect, who := "temporary replacement vessel", what := "eligible to transport preference cargoes to same extent as replaced vessel", refs := [⟨UsLaw.Usc.T46.«s55302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55304», "", none⟩, ⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Usc.T46.«s55314», "", none⟩], quote := "replacement vessel or vessel capacity shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "redeliver resources in good order or fully compensate for repair/replacement", quote := "redelivered to the contractor in the same" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53107», "g/2", some 23⟩, rules := [{ kind := .exemption, who := "Government", what := "liability for commercial disruption or consequential damages from activation", exc := ["expressly agreed or otherwise provided by law"], quote := "Government shall not be liable for disruption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s53108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53108», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "operate vessel in foreign commerce without restriction", quote := "may operate the vessel in the foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53108», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "building, rebuilding, or documentation foreign country restrictions", cond := ["operator receiving payments under operating agreement"], quote := "restrictions of [ref] concerning the building" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53108», "c", some 2⟩, rules := [{ kind := .effect, who := "redocumented vessel telecommunications equipment", what := "deemed to satisfy FCC equipment certification requirements", cond := ["/us/usc/t46/s53108/c/1", "/us/usc/t46/s53108/c/2", "/us/usc/t46/s53108/c/3"], refs := [⟨UsLaw.Usc.T46.«s53108», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s53108», "c/2", some 4⟩, ⟨UsLaw.Usc.T46.«s53108», "c/3", some 5⟩], quote := "deemed to satisfy all Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53108», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53110», "", none⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Defense", what := "prescribe rules to carry out responsibilities under this chapter", scope := "this chapter", quote := "prescribe rules as necessary to carry out" }] }],
    worded := [none] }

noncomputable def c_s53111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2018-2020", amt := "$300,000,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$300,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "fiscal year 2021", amt := "$494,008,000", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$494,008,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2022-2024", amt := "$318,000,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$318,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2025-2026", amt := "$390,000,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$390,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2027-2028", amt := "$400,500,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$400,500,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2029-2030", amt := "$411,300,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$411,300,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2031-2032", amt := "$422,400,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$422,400,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2033-2034", amt := "$433,800,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$433,800,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2035-2036", amt := "$445,560,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$445,560,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2037-2038", amt := "$457,560,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$457,560,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53111», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments under section 53106", when := "each of fiscal years 2039-2040", amt := "$469,920,000 per year", refs := [⟨UsLaw.Usc.T46.«s53106», "", none⟩], quote := "$469,920,000 for each of fiscal years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53201 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53201»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "1", some 0⟩, rules := [{ kind := .definition, who := "cable services", what := "installation, maintenance, or repair of submarine cables and related operations", quote := "cable services” means the installation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "2/A", some 2⟩, rules := [{ kind := .definition, who := "cable vessel", what := "vessel classed as cable ship/vessel by ABS or accepted society", refs := [⟨UsLaw.Usc.T46.«s53201», "2/B", some 3⟩], quote := "classed as a cable ship or cable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "2/B", some 3⟩, rules := [{ kind := .definition, who := "cable vessel", what := "vessel capable of installing, maintaining, and repairing submarine cables", refs := [⟨UsLaw.Usc.T46.«s53201», "2/A", some 2⟩], quote := "capable of installing, maintaining, and repairing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "3", some 4⟩, rules := [{ kind := .definition, who := "Cable Fleet", what := "Cable Security Fleet established under section 53202(a)", refs := [⟨UsLaw.Usc.T46.«s53202», "a", some 0⟩], quote := "Cable Fleet” means the Cable Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "4", some 5⟩, rules := [{ kind := .definition, who := "Contingency Agreement", what := "agreement required by section 53207", refs := [⟨UsLaw.Usc.T46.«s53207», "", none⟩], quote := "Contingency Agreement” means the agreement required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "5", some 6⟩, rules := [{ kind := .definition, who := "Contractor", what := "owner or operator entering Operating Agreement for cable vessel under section 53203", refs := [⟨UsLaw.Usc.T46.«s53203», "", none⟩], quote := "Contractor” means an owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "6", some 7⟩, rules := [{ kind := .definition, who := "fiscal year", what := "annual period beginning October 1 and ending September 30", quote := "fiscal year” means any annual period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "7", some 8⟩, rules := [{ kind := .definition, who := "Operating Agency", what := "agency or component of DOD designated by Secretary of Defense", quote := "Operating Agency” means that agency or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "8", some 9⟩, rules := [{ kind := .definition, who := "Operating Agreement or Agreement", what := "agreement required by section 53203", refs := [⟨UsLaw.Usc.T46.«s53203», "", none⟩], quote := "Operating Agreement” or “Agreement” mean the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "9", some 10⟩, rules := [{ kind := .definition, who := "person", what := "corporations, partnerships, and associations under US, State, or foreign law", quote := "person” includes corporations, partnerships, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "10", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary” means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "11", some 12⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Marianas, Guam, American Samoa, Virgin Islands", quote := "United States” includes the States, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12/A", some 14⟩, rules := [{ kind := .definition, who := "United States citizen trust", what := "trust qualified under this paragraph", refs := [⟨UsLaw.Usc.T46.«s53201», "12/B", some 15⟩, ⟨UsLaw.Usc.T46.«s53201», "12/C", some 19⟩], quote := "United States citizen trust” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12/B", some 15⟩, rules := [{ kind := .effect, who := "trust", what := "qualified only if state-created, all citizen trustees, and required trustee affidavit", refs := [⟨UsLaw.Usc.T46.«s53201», "12/B/i", some 16⟩, ⟨UsLaw.Usc.T46.«s53201», "12/B/ii", some 17⟩, ⟨UsLaw.Usc.T46.«s53201», "12/B/iii", some 18⟩, ⟨UsLaw.Usc.T46.«s53201», "12/C", some 19⟩], quote := "trust is qualified under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12/C", some 19⟩, rules := [{ kind := .effect, who := "trust", what := "not qualified if noncitizen has direct/remove authority unless limited to <=25%", quote := "trust is not qualified under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53201», "12/D", some 20⟩, rules := [{ kind := .effect, who := "noncitizen", what := "may hold more than 25 percent beneficial interest in trust", quote := "not be considered to prohibit a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s53202 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53202»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Cable Security Fleet of active cable vessels", refs := [⟨UsLaw.Usc.T46.«s53201», "", none⟩], quote := "shall establish a fleet of active" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cable Security Fleet", what := "include two vessels", quote := "Fleet described under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible for Fleet if satisfying subsection (c)", refs := [⟨UsLaw.Usc.T46.«s53202», "c", some 15⟩], quote := "meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible for Fleet if operated in commercial cable services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible for Fleet if 40 years of age or less", quote := "40 years of age or less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible for Fleet if Operating Agency determines suitable", quote := "determined by the Operating Agency to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible for Fleet if Secretary determines commercially viable", quote := "determined by the Secretary to be commercially" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/5/A", some 11⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible for Fleet if United States-documented", quote := "is a United States-documented vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/5/B/i", some 13⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible if owner demonstrates intent to document under chapter 121", quote := "demonstrated an intent to have the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "b/5/B/ii", some 14⟩, rules := [{ kind := .effect, who := "cable vessel", what := "eligible if eligible for documentation under chapter 121", when := "agreement entered into", quote := "eligible for documentation under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/1", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements if owned and operated by citizens", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "owned and operated by one or more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/A/i", some 19⟩, rules := [{ kind := .effect, who := "vessel", what := "meets ownership requirement if owned by citizen or citizen trust", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "owned by a person that is a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/A/ii/I", some 21⟩, rules := [{ kind := .effect, who := "vessel", what := "meets charter requirement if charterer eligible to document", quote := "eligible to document the vessel under chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/A/ii/II", some 22⟩, rules := [{ kind := .effect, who := "vessel", what := "meets charter requirement if officers are approved US citizens", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "majority of the members of the board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/A/ii/III", some 23⟩, rules := [{ kind := .duty, who := "demise charterer", what := "certify no laws prohibit performing Operating Agreement obligations", quote := "certifies to the Secretary that there are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "controlling non-citizen person", what := "agree with Secretary not to influence vessel adversely", quote := "enters into an agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/2/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary and Operating Agency", what := "notify congressional committees of concurrence and lack of impediments", refs := [⟨UsLaw.Usc.T46.«s53202», "c/2/A/ii/III", some 23⟩], quote := "notify the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3/A/i", some 28⟩, rules := [{ kind := .effect, who := "vessel", what := "meets defense contractor requirement if owner-operator can document", quote := "eligible to document a vessel under chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3/A/ii", some 29⟩, rules := [{ kind := .effect, who := "vessel", what := "meets requirement if operator manages or charters vessels for DOD", quote := "operates or manages other United States-documented vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3/A/iii", some 30⟩, rules := [{ kind := .effect, who := "vessel", what := "meets requirement if operator enters special security agreement", quote := "entered into a special security agreement for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3/A/iv", some 31⟩, rules := [{ kind := .duty, who := "owner-operator", what := "make certification described in paragraph (2)(A)(ii)(III)", refs := [⟨UsLaw.Usc.T46.«s53202», "c/2/A/ii/III", some 23⟩], quote := "makes the certification described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3/A/v", some 32⟩, rules := [{ kind := .duty, who := "controlling non-citizen person", what := "enter agreement referred to in paragraph (2)(B)", refs := [⟨UsLaw.Usc.T46.«s53202», "c/2/B", some 24⟩], quote := "enters into an agreement referred to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Defense", what := "notify congressional committees of concurrence and lack of impediments", refs := [⟨UsLaw.Usc.T46.«s53202», "c/3/A/iv", some 31⟩], quote := "Secretary and the Secretary of Defense notify" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/4/A", some 35⟩, rules := [{ kind := .effect, who := "vessel", what := "meets requirement if owned by person eligible to document", quote := "owned by a person that is eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "c/4/B", some 36⟩, rules := [{ kind := .effect, who := "vessel", what := "meets requirement if demise chartered to section 50501 citizen", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "demise chartered to a person that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/1", some 38⟩, rules := [{ kind := .right, who := "cable vessel", what := "eligible for certificate of inspection", cond := ["meets criteria of subsection (b)", "not documented on enactment date"], refs := [⟨UsLaw.Usc.T46.«s53202», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s53202», "d/1/A", some 39⟩, ⟨UsLaw.Usc.T46.«s53202», "d/1/B", some 40⟩, ⟨UsLaw.Usc.T46.«s53202», "d/1/C", some 41⟩], quote := "eligible for a certificate of inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/1/A", some 39⟩, rules := [{ kind := .effect, who := "cable vessel", what := "satisfies standard if classed by ABS or accepted society", quote := "classed by, and designed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/1/B", some 40⟩, rules := [{ kind := .effect, who := "cable vessel", what := "satisfies standard if complying with applicable international agreements", quote := "complies with applicable international agreements and associated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/1/C", some 41⟩, rules := [{ kind := .effect, who := "cable vessel", what := "satisfies standard if prior flag country adequately enforces regulations", quote := "not been identified by that Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/2", some 42⟩, rules := [{ kind := .exemption, who := "cable vessel", what := "certificate eligibility does not apply upon international noncompliance", refs := [⟨UsLaw.Usc.T46.«s53202», "d/1", some 38⟩, ⟨UsLaw.Usc.T46.«s53202», "d/1/B", some 40⟩], quote := "does not apply to a vessel after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/3/A", some 44⟩, rules := [{ kind := .power, who := "Secretary of Coast Guard department", what := "rely on classification society certification for standards compliance", refs := [⟨UsLaw.Usc.T46.«s53202», "d/1", some 38⟩, ⟨UsLaw.Usc.T46.«s53202», "d/2", some 42⟩, ⟨UsLaw.Usc.T46.«s53202», "d/3/B", some 45⟩], quote := "may rely on a certification from the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/3/B", some 45⟩, rules := [{ kind := .power, who := "Secretary of Coast Guard department", what := "accept foreign classification society certification under reciprocal conditions", refs := [⟨UsLaw.Usc.T46.«s53202», "d/3/A", some 44⟩, ⟨UsLaw.Usc.T46.«s53202», "d/3/B/i", some 46⟩, ⟨UsLaw.Usc.T46.«s53202», "d/3/B/ii", some 47⟩], quote := "accept certification from a foreign classification society" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/3/B/i", some 46⟩, rules := [{ kind := .effect, who := "foreign classification society", what := "acceptable only if home country provides reciprocal access to ABS", quote := "provides access on a reciprocal basis to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "d/3/B/ii", some 47⟩, rules := [{ kind := .effect, who := "foreign classification society", what := "acceptable only if maintaining US offices and records", quote := "has offices and maintains records in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "e", some 48⟩, rules := [{ kind := .power, who := "Secretary and Operating Agency", what := "waive age restriction under subsection (b)(3)", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Usc.T46.«s53202», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s53202», "e/1", some 49⟩, ⟨UsLaw.Usc.T46.«s53202», "e/2", some 50⟩, ⟨UsLaw.Usc.T46.«s53202», "e/3", some 51⟩], quote := "may waive the application of the age" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "e/1", some 49⟩, rules := [{ kind := .effect, who := "waiver condition", what := "waiver is in the national interest", quote := "in the national interest" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "e/2", some 50⟩, rules := [{ kind := .effect, who := "waiver condition", what := "cable vessel and network are and continue economically viable", quote := "will continue to be economically viable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53202», "e/3", some 51⟩, rules := [{ kind := .effect, who := "waiver condition", what := "waiver necessary due to lack of other vessels and operators", quote := "necessary due to the lack of availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s53203 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53203»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require owner or operator to enter Operating Agreement", refs := [⟨UsLaw.Usc.T46.«s53202», "c", some 15⟩], quote := "require, as a condition of including any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept applications for Cable Fleet enrollment", when := "beginning no later than 60 days after effective date", quote := "accept applications for enrollment of vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application and enter agreement or state denial in writing", when := "within 120 days after receipt of application", quote := "approve the application in conjunction with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53203», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award Operating Agreements by national security priority and citizenship", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "enter into Operating Agreements with those vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53204 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53204»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53204», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter Operating Agreement renewable annually", when := "fiscal year 2021 and subsequent", amt := "$0", refs := [⟨UsLaw.Usc.T46.«s53204», "d", some 8⟩], quote := "enter into an Operating Agreement under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "b", some 1⟩, rules := [{ kind := .right, who := "vessels under charter to US", what := "eligible to receive payments under Operating Agreements", quote := "eligible to receive payments pursuant to their" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Contractor and provide reasonable opportunity to comply", cond := ["Contractor materially fails to comply"], quote := "notify the Contractor and provide a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate Operating Agreement if Contractor fails to achieve compliance", quote := "terminate the Operating Agreement if the Contractor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "obligated funds", what := "available to Secretary to carry out chapter upon termination", quote := "funds obligated by the Agreement shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Operating Agreement", what := "terminate on date specified by Contractor with 60 days notice", when := "not fewer than 60 days prior", quote := "terminate on a date specified by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees, retain vessels or release Contractors upon funding lack", refs := [⟨UsLaw.Usc.T46.«s53202», "", none⟩, ⟨UsLaw.Usc.T46.«s53202», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s53206», "", none⟩], quote := "notify the Committee on Armed Services and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "e/1", some 10⟩, rules := [{ kind := .effect, who := "vessel", what := "released from Operating Agreement obligations if agreement not renewed", quote := "released from any further obligation under the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "e/2", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "transfer and register vessel under acceptable foreign registry", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩], quote := "transfer and register such vessel under a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53204», "e/3", some 12⟩, rules := [{ kind := .right, who := "Secretary", what := "requisition vessel pursuant to chapter 563", quote := "available to be requisitioned by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53205 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53205»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "operate vessel in Cable Services or under US charter", quote := "operated in the trade for Cable Services" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "document vessel under chapter 121 of this title", quote := "documented under chapter 121 of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment to Contractor in accordance with section 53206", refs := [⟨UsLaw.Usc.T46.«s53206», "", none⟩], quote := "make payment to the Contractor in accordance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Operating Agreement", what := "constitutes contractual obligation of US to extent of appropriations", quote := "constitutes a contractual obligation of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "c", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain documentation under chapter 121 until agreement's scheduled expiration", refs := [⟨UsLaw.Usc.T46.«s53204», "c/2", some 7⟩], quote := "remain documented under chapter 121 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "remain bound by section 53207 until scheduled termination", refs := [⟨UsLaw.Usc.T46.«s53204», "c/2", some 7⟩, ⟨UsLaw.Usc.T46.«s53207», "", none⟩], quote := "continue to be bound by the provisions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Contingency Agreement", what := "remain in effect until Operating Agreement would terminate", refs := [⟨UsLaw.Usc.T46.«s53207», "", none⟩], quote := "remain in effect until a date the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "transfer Operating Agreements", quote := "not be transferrable by the Contractor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53205», "f", some 11⟩, rules := [{ kind := .permission, who := "Contractor", what := "replace vessel with eligible vessel if approved by agencies", refs := [⟨UsLaw.Usc.T46.«s53202», "b", some 3⟩], quote := "replace a vessel under an Operating Agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53206 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53206»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Contractor $5,000,000 annually per vessel", when := "fiscal years 2021 through 2035", amt := "$5,000,000 per year", quote := "pay to the Contractor for an operating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53206», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay in equal monthly installments at end of month", refs := [⟨UsLaw.Usc.T46.«s51307», "b", some 5⟩], quote := "paid in equal monthly installments at the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53206», "b", some 3⟩, rules := [{ kind := .duty, who := "Contractor", what := "certify 365 days of qualifying operation in fiscal year", quote := "certify that the vessel has been and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53206», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53206», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay for days vessel is not operated or maintained properly", quote := "not make any payment under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53206», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay for days vessel is more than 40 years old", quote := "more than 40 years of age" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53206», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make pro rata reduction for days less than 365 operated", refs := [⟨UsLaw.Usc.T46.«s53206», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s53205», "a/1", some 1⟩], quote := "pro rata reduction for each day less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53207 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53207»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Operating Agency", what := "require and promptly enter Contingency Agreement with Contractor", quote := "include in each Operating Agreement under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "make vessel and resources available to Operating Agency upon request", quote := "make the vessel, including all necessary resources" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Operating Agency", what := "establish basic terms of Contingency Agreement", refs := [⟨UsLaw.Usc.T46.«s53207», "b/2/B", some 5⟩], quote := "basic terms of a Contingency Agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Operating Agency and Contractor", what := "agree to additional or modifying terms", quote := "agree to additional or modifying terms appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "equip vessel in high piracy risk area with non-lethal defense", quote := "equipped with, at a minimum, appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense and Coast Guard Secretary", what := "jointly prescribe required non-lethal defense measures", quote := "jointly prescribe the non-lethal defense measures" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Operating Agency", what := "require participation in Contingency Agreement after Operating Agreement expires", refs := [⟨UsLaw.Usc.T46.«s53205», "d", some 7⟩], quote := "not require, through a Contingency Agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "e", some 10⟩, rules := [{ kind := .effect, who := "Contingency Agreement", what := "resources made available include equipment, personnel, supplies, and services", quote := "resources to be made available in addition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Operating Agency", what := "include fair and reasonable compensation terms in Contingency Agreement", quote := "pay fair and reasonable compensation for use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "f/2/A", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "be at rate specified in Contingency Agreement", quote := "at the rate specified in the Contingency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "f/2/B", some 15⟩, rules := [{ kind := .effect, who := "compensation", what := "run from time required until available to reenter commercial service", quote := "provided from the time that a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "f/2/C", some 16⟩, rules := [{ kind := .effect, who := "compensation", what := "be in addition to payments under section 53206", refs := [⟨UsLaw.Usc.T46.«s53206», "", none⟩], quote := "in addition to and shall not in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "g/1", some 18⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for commercial disruption or consequential damages", quote := "Government shall not be liable for disruption" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53207», "g/2", some 19⟩, rules := [{ kind := .right, who := "breaching contractor", what := "assert affirmative defense for breach caused by Contingency Agreement", quote := "available as an affirmative defense that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s53208 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53208»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53208», "", none⟩, rules := [{ kind := .effect, who := "telecommunications and electronic equipment", what := "deemed to satisfy FCC certification requirements", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T46.«s53208», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s53208», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s53208», "3", some 2⟩], quote := "deemed to satisfy all Federal Communication Commission" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53208», "1", some 0⟩, rules := [{ kind := .effect, who := "equipment", what := "satisfies condition if complying with international agreements under prior flag", quote := "complies with all applicable international agreements and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53208», "2", some 1⟩, rules := [{ kind := .effect, who := "equipment", what := "satisfies condition if prior flag country adequately enforces regulations", quote := "not been identified by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53208», "3", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace equipment at end of useful life with FCC-compliant equipment", quote := "replaced with equipment that meets Federal Communication" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53209 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53209»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53209», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for payments under section 53206", when := "fiscal years 2021 through 2035", amt := "$10,000,000 per year", refs := [⟨UsLaw.Usc.T46.«s53206», "", none⟩], quote := "authorized to be appropriated for payments under" }] }],
    worded := [none] }

noncomputable def c_s53301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "construction contract", what := "includes taxpayer-Secretary agreement for vessel construction in taxpayer shipyard", scope := "/us/usc/t46/ch533", quote := "The term “construction contract” includes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "new vessel", what := "constructed US vessel meeting documentation, size, speed or replacement criteria", scope := "/us/usc/t46/ch533", refs := [⟨UsLaw.Usc.T46.«s53301», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T46.«s53301», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T46.«s53301», "a/2/A/iii/I", some 7⟩, ⟨UsLaw.Usc.T46.«s53301», "a/2/A/iii/II", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/2/A/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/2/A/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel reconstructed or reconditioned for exclusive Great Lakes use", cond := ["Secretary finds it promotes subtitle objectives"], scope := "/us/usc/t46/ch533", quote := "a vessel reconstructed or reconditioned for use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53301», "b", some 10⟩, rules := [{ kind := .effect, who := "other terms", what := "defined as in chapter 1 of Internal Revenue Code", scope := "/us/usc/t46/ch533", quote := "Other terms used in this chapter have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s53302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53302», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "may establish construction reserve fund for new vessel or authorized purposes", refs := [⟨UsLaw.Usc.T46.«s53303», "", none⟩], quote := "may establish a construction reserve fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53302», "b", some 1⟩, rules := [{ kind := .procedure, who := "construction reserve fund", what := "must be established, maintained, expended, used per chapter and joint regulations", quote := "The fund shall be established, maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53303», "1", some 0⟩, rules := [{ kind := .permission, who := "citizen of the United States", what := "may establish construction reserve fund", cond := ["operating vessel in US foreign/domestic commerce or fisheries"], quote := "is operating a vessel in the foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53303», "2", some 1⟩, rules := [{ kind := .permission, who := "citizen of the United States", what := "may establish construction reserve fund", cond := ["owns vessel operated in US foreign/domestic commerce or fisheries"], quote := "owns, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53303», "3", some 2⟩, rules := [{ kind := .permission, who := "citizen of the United States", what := "may establish construction reserve fund", cond := ["operated vessel bought or requisitioned by Government"], quote := "was operating a vessel in the foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53303», "4", some 3⟩, rules := [{ kind := .permission, who := "citizen of the United States", what := "may establish construction reserve fund", cond := ["owned vessel bought or requisitioned by Government"], quote := "owned, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53303», "5", some 4⟩, rules := [{ kind := .permission, who := "citizen of the United States", what := "may establish construction reserve fund", cond := ["acquired or constructed vessel bought or requisitioned by Government"], quote := "had acquired or was having constructed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53304», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed constructed or acquired by taxpayer", cond := ["constructed or acquired by corporation taxpayer owns 95% of"], scope := "/us/usc/t46/ch533", quote := "a vessel is deemed to be constructed" }] }],
    worded := [none] }

noncomputable def c_s53305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53305», "1", some 0⟩, rules := [{ kind := .permission, who := "construction reserve fund", what := "may include deposits of proceeds from sale of vessel", quote := "the proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53305», "2", some 1⟩, rules := [{ kind := .permission, who := "construction reserve fund", what := "may include deposits of indemnities for loss of vessel", quote := "indemnities for the loss of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53305», "3", some 2⟩, rules := [{ kind := .permission, who := "construction reserve fund", what := "may include earnings from operation of documented vessel and incident services", quote := "earnings from the operation of a documented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53305», "4", some 3⟩, rules := [{ kind := .permission, who := "construction reserve fund", what := "may include interest or other amounts accrued on deposits", quote := "interest or other amounts accrued on deposits" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s53306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53306», "a", some 0⟩, rules := [{ kind := .definition, who := "net proceeds and net indemnity", what := "sum of adjusted basis and gain recognized without this section", refs := [⟨UsLaw.Usc.T46.«s53306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53306», "a/2", some 2⟩], quote := "the terms “net proceeds” and “net" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "b", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "does not recognize gain on sale or total loss of vessel", cond := ["deposits net proceeds or indemnity within 60 days", "elects nonrecognition"], refs := [⟨UsLaw.Usc.T46.«s53306», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s53306», "b/2", some 5⟩], quote := "a taxpayer does not recognize a gain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must elect nonrecognition in income tax return for realization year", exc := ["c/2 applies"], quote := "the taxpayer must make the election referred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must elect nonrecognition within 60 days after receiving payment or indemnity", cond := ["payment received from Government after realization taxable year"], quote := "the taxpayer must make the election referred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "d", some 9⟩, rules := [{ kind := .effect, who := "computation or recomputation", what := "shall be made notwithstanding statute of limitations", cond := ["election made under (c)(2)", "claim filed within 6 months of election"], refs := [⟨UsLaw.Usc.T46.«s53306», "c/2", some 8⟩], quote := "computation or recomputation nevertheless shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53307», "", none⟩, rules := [{ kind := .effect, who := "basis of new vessel", what := "reduced by fund expenditures representing unrecognized gain under section 53306", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩], quote := "shall be reduced by that part of" }] }],
    worded := [none] }

noncomputable def c_s53308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53308», "1", some 0⟩, rules := [{ kind := .effect, who := "gain", what := "deemed deposited first if net proceeds or indemnity deposited in installments", scope := "/us/usc/t46/ch533", quote := "the amount consisting of the gain shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53308», "2", some 1⟩, rules := [{ kind := .effect, who := "withdrawals", what := "applied against fund deposits in order of deposit", scope := "/us/usc/t46/ch533", quote := "applied against the amounts deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53308», "3", some 2⟩, rules := [{ kind := .effect, who := "withdrawal", what := "deemed gain proportionally to gain share of applicable deposit", scope := "/us/usc/t46/ch533", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩], quote := "shall be deemed to be a gain" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53309», "", none⟩, rules := [{ kind := .effect, who := "fund deposits", what := "deemed retained for reasonable needs of the business", cond := ["satisfied requirements of section 53310 on taxable year's last day"], refs := [⟨UsLaw.Usc.T26.«s537», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "deemed to have been retained for the" }] }],
    worded := [none] }

noncomputable def c_s53310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "sections 53306 and 53309", what := "apply to deposit", cond := ["vessel contract made within 3 years", "requirements in a/1/B-D met"], when := "within 3 years of deposit plus extensions", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩, ⟨UsLaw.Usc.T46.«s53309», "", none⟩, ⟨UsLaw.Usc.T46.«s53310», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s53310», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s53310», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩], quote := "Sections 53306 and 53309 of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "sections 53306 and 53309", what := "apply to deposit", cond := ["deposit expended or obligated to liquidate new vessel purchase-money debt"], when := "within 3 years of deposit plus extensions", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩, ⟨UsLaw.Usc.T46.«s53309», "", none⟩, ⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩], quote := "the deposit is expended or obligated for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor or owner", what := "must complete at least 5 percent construction within 6 months", when := "within 6 months of contract plus extensions", refs := [⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩], quote := "at least 5 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contractor or owner", what := "must complete vessel construction with reasonable dispatch", quote := "construction under the contract must be completed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "may extend deposit obligation period up to 2 years, construction 1", amt := "max 2 years for deposits, 1 for construction", quote := "The Secretary of Transportation may grant extensions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "1", some 0⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["not expended or obligated within appropriate period under section 53310"], refs := [⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "the deposited gain is not expended or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "2", some 1⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["withdrawn before end of appropriate period under section 53310"], refs := [⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "the deposited gain is withdrawn before the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "3", some 2⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["construction has not reached 5 percent completion within period"], refs := [⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "the construction related to that deposited gain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "4", some 3⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["Secretary certifies construction not completed with reasonable dispatch"], quote := "the Secretary of Transportation finds and certifies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s53312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53312», "", none⟩, rules := [{ kind := .power, who := "United States", what := "may assess or sue to collect tax deficiency at any time", refs := [⟨UsLaw.Usc.T46.«s53311», "", none⟩], quote := "may be assessed or a civil action" }] }],
    worded := [none] }

noncomputable def c_s53401 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53401»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce between US/territories/DC and foreign country, or between foreign countries", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53401», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s53401», "1/B", some 2⟩], quote := "The term “foreign commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "2", some 3⟩, rules := [{ kind := .definition, who := "participating Fleet vessel", what := "product tank vessel under operating agreement meeting citizenship and age limits", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s53401», "2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s53401», "2/B", some 5⟩], quote := "The term “participating Fleet vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "3", some 6⟩, rules := [{ kind := .definition, who := "person", what := "includes corporations, partnerships, associations under US, State, or foreign law", scope := "/us/usc/t46/ch534", quote := "The term “person” includes corporations, partnerships" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "4", some 7⟩, rules := [{ kind := .definition, who := "product tank vessel", what := "double-hulled tank vessel carrying over 2 separated refined petroleum grades", scope := "/us/usc/t46/ch534", quote := "The term “product tank vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "5", some 8⟩, rules := [{ kind := .definition, who := "program participant", what := "vessel owner or operator entering section 53403 operating agreement", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53403», "", none⟩], quote := "The term “program participant” means an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "6", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation unless context indicates otherwise", scope := "/us/usc/t46/ch534", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7", some 10⟩, rules := [{ kind := .definition, who := "United States citizen trust", what := "trust meeting citizenship, affidavit, non-citizen influence restriction rules", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53401», "7/A", some 11⟩, ⟨UsLaw.Usc.T46.«s53401», "7/B", some 14⟩, ⟨UsLaw.Usc.T46.«s53401», "7/C", some 15⟩], quote := "The term “United States citizen trust”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "8", some 16⟩, rules := [{ kind := .definition, who := "long term charter", what := "product tank vessel time charter to Government exceeding 180 days", scope := "/us/usc/t46/ch534", quote := "The term “long term charter” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s53402 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53402»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall establish Tanker Security Fleet in consultation with Secretary of Defense", quote := "The Secretary of Transportation, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for Fleet", cond := ["meets requirements of subsections (b)(1)-(7)"], refs := [⟨UsLaw.Usc.T46.«s53402», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s53402», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s53402», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s53402», "b/4", some 5⟩, ⟨UsLaw.Usc.T46.«s53402», "b/5", some 6⟩, ⟨UsLaw.Usc.T46.«s53402», "b/6", some 7⟩, ⟨UsLaw.Usc.T46.«s53402», "b/7", some 8⟩], quote := "A vessel is eligible to be included" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/1", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned and operated by section 50501 citizens during agreement"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "owned and operated by one or more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2", some 15⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned by 50501 citizen/trust, chartered to documentation citizen, certified/notified"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩, ⟨UsLaw.Usc.T46.«s53402», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T46.«s53402», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T46.«s53402», "c/2/C", some 23⟩], quote := "A vessel meets the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3", some 24⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned and operated by defense contractor meeting conditions and notified"], refs := [⟨UsLaw.Usc.T46.«s53402», "c/3/A", some 25⟩, ⟨UsLaw.Usc.T46.«s53402», "c/3/B", some 31⟩], quote := "A vessel meets the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/4", some 32⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned by documentation citizen and demise chartered to 50501 citizen"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "A vessel meets the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "shall request Homeland Security issue necessary waiver under section 501", refs := [⟨UsLaw.Usc.T46.«s501», "", none⟩], quote := "The Secretary of Defense shall request that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1", some 37⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for certificate of inspection", cond := ["criteria of (b) met", "classified, compliant, and not flagged inadequately"], refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/A", some 38⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/B", some 39⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/C", some 40⟩], quote := "shall be eligible for a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/2", some 41⟩, rules := [{ kind := .effect, who := "vessel", what := "subsection (e)(1) does not apply", cond := ["failed to comply with international agreements under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T46.«s53402», "e/1", some 37⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/B", some 39⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/A", some 43⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "may rely on ABS or accepted classification society certification", refs := [⟨UsLaw.Usc.T46.«s53402», "e/1", some 37⟩, ⟨UsLaw.Usc.T46.«s53402», "e/3/B", some 44⟩], quote := "The Commandant of the Coast Guard may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/B", some 44⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "may accept foreign classification society certification", cond := ["reciprocal access provided", "US offices and records maintained"], refs := [⟨UsLaw.Usc.T46.«s53402», "e/3/A", some 43⟩, ⟨UsLaw.Usc.T46.«s53402», "e/3/B/i", some 45⟩, ⟨UsLaw.Usc.T46.«s53402», "e/3/B/ii", some 46⟩], quote := "may accept certification from a foreign classification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/B/ii", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s53403 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53403»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall require program participant enter operating agreement for Fleet inclusion", quote := "shall require, as a condition of including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall accept operating agreement applications only from persons with authority", refs := [⟨UsLaw.Usc.T46.«s53403», "b/2", some 3⟩], quote := "The Secretary of Transportation shall accept" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "may enter operating agreement per statutory priorities with qualified applicant", refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s53403», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s53403», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s53403», "b/2/C", some 6⟩], quote := "The Secretary of Transportation may enter into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "must not approve operating agreement application without Secretary of Defense concurrence", quote := "The Secretary of Transportation may not approve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "must not award operating agreements for over 10 vessels", when := "fiscal years 2022 and 2023", amt := "10 vessels", refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "for each of fiscal years 2022" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "must not award operating agreements for over 20 vessels", when := "subsequent fiscal years after 2023", amt := "20 vessels", refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "for any subsequent fiscal year, 20" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "d", some 11⟩, rules := [{ kind := .effect, who := "court", what := "has no jurisdiction to review operating agreement award or non-award", quote := "No court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53404 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53404»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into operating agreement under this chapter", when := "FY 2022 and subsequent", quote := "Secretary may enter into an operating" },
        { kind := .effect, who := "operating agreement", what := "effective for 1 FY and renewable through FY 2040", quote := "effective only for 1 fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel under long term charter to US", what := "not eligible to participate in Fleet", quote := "not eligible to participate in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify participant and provide reasonable opportunity to comply", cond := ["participant materially fails to comply"], refs := [⟨UsLaw.Usc.T46.«s53404», "c/1", some 3⟩], quote := "Secretary shall notify the program participant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate operating agreement", cond := ["participant fails to achieve compliance"], refs := [⟨UsLaw.Usc.T46.«s53404», "c/1", some 3⟩], quote := "Secretary shall terminate the operating agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩, rules := [{ kind := .effect, who := "operating agreement", what := "terminate on specified date", cond := ["participant provides 60-day notice of intent"], refs := [⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩], quote := "such agreement shall terminate on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of nonrenewal for lack of funds", cond := ["sufficient funds not appropriated by FY day 1"], refs := [⟨UsLaw.Usc.T46.«s53404», "d", some 7⟩], quote := "Secretary shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e/1", some 9⟩, rules := [{ kind := .effect, who := "vessel covered by operating agreement", what := "released from obligation under operating agreement", cond := ["funds not appropriated by FY 60th day"], refs := [⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩], quote := "released from any further obligation under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e/2", some 10⟩, rules := [{ kind := .permission, who := "program participant", what := "transfer and register vessel under acceptable foreign registry", cond := ["funds not appropriated by FY 60th day"], refs := [⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩], quote := "transfer and register such vessel under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e/3", some 11⟩, rules := [{ kind := .effect, who := "vessel", what := "available to be requisitioned pursuant to chapter 563", cond := ["chapter 563 applicable after registration"], refs := [⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩], quote := "available to be requisitioned by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53405 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53405»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operating agreement", what := "require vessel operation in specified foreign or domestic commerce", refs := [⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩], quote := "be operated in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operating agreement", what := "prohibit vessel operation in coastwise trade except as described", refs := [⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53405», "a/1", some 1⟩], quote := "not be operated in the coastwise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operating agreement", what := "require vessel documentation under chapter 121", refs := [⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩], quote := "be documented under chapter 121 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operating agreement", what := "require Secretary make payment under section 53406", refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "require, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "b/2", some 6⟩, rules := [{ kind := .effect, who := "operating agreement", what := "constitutes contractual obligation of US to pay", quote := "constitutes a contractual obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel covered by operating agreement", what := "remain documented under chapter 121 until agreement termination date", refs := [⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩], quote := "remain documented under chapter 121 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "d/1", some 9⟩, rules := [{ kind := .duty, who := "program participant", what := "continue to be bound by section 53407 until termination date", refs := [⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩, ⟨UsLaw.Usc.T46.«s53407», "", none⟩], quote := "continue to be bound by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Emergency Preparedness Agreement", what := "remain in effect until operating agreement termination date", exc := ["modified by mutual consent"], refs := [⟨UsLaw.Usc.T46.«s53407», "", none⟩], quote := "remain in effect until the date" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "e", some 11⟩, rules := [{ kind := .permission, who := "program participant", what := "transfer operating agreement to eligible person", cond := ["Secretaries determine transfer in best interests of US"], quote := "transfer an operating agreement (including all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "f", some 12⟩, rules := [{ kind := .permission, who := "program participant", what := "replace vessel with eligible vessel", cond := ["Secretary of Transportation approves in coordination with DOD"], refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩], quote := "replace the vessel with another vessel" },
        { kind := .effect, who := "court", what := "no jurisdiction to review vessel replacement decision", refs := [⟨UsLaw.Usc.T46.«s53405», "f", some 12⟩], quote := "No court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53406 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53406»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,160,000 per vessel", when := "FY 2025 and 2026", amt := "$8,160,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,160,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,380,000 per vessel", when := "FY 2027 and 2028", amt := "$8,380,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,380,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,606,000 per vessel", when := "FY 2029 and 2030", amt := "$8,606,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,606,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,839,000 per vessel", when := "FY 2031 and 2032", amt := "$8,839,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,839,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,078,000 per vessel", when := "FY 2033 and 2034", amt := "$9,078,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,078,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,323,000 per vessel", when := "FY 2035 and 2036", amt := "$9,323,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,323,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,574,000 per vessel", when := "FY 2037 and 2038", amt := "$9,574,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,574,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,833,000 per vessel", when := "FY 2039 and 2040", amt := "$9,833,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,833,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay amount in 12 equal monthly installments", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "paid in 12 equal monthly installments" },
        { kind := .prohibition, who := "Secretary", what := "reduce payable amount", exc := ["provided by this section or section 51307(b)"], refs := [⟨UsLaw.Usc.T46.«s51307», "b", some 5⟩], quote := "may not be reduced except as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "b", some 11⟩, rules := [{ kind := .duty, who := "program participant", what := "certify vessel operated at least 320 days during FY", quote := "certify, in accordance with regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for days vessel not operated or maintained per agreement", refs := [⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩], quote := "not operated or maintained in accordance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for days vessel is more than 20 years old", refs := [⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩], quote := "more than 20 years of age" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for days vessel operates under chapter 531 agreement", refs := [⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩], quote := "simultaneously operating under an agreement pursuant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce payment for carrying military or preference cargoes", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩, ⟨UsLaw.Usc.T46.«s53406», "d/2", some 20⟩], quote := "may not reduce such a payment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce payment for days operated under US charter", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩, ⟨UsLaw.Usc.T46.«s53406», "d/2", some 20⟩], quote := "any days in which the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay for day vessel transports over 7,500 tons preference cargo", refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩], quote := "may not make such a payment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payment pro rata for each day under 320 not operated", refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩], quote := "shall make a pro rata reduction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "program participant", what := "receive payments during period participating in noncontiguous domestic trade", exc := ["e/2"], refs := [⟨UsLaw.Usc.T46.«s53406», "e/2", some 24⟩], quote := "No program participant shall receive payments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "program participant", what := "e/1 does not apply", cond := ["citizen of US applying 75 percent ownership"], refs := [⟨UsLaw.Usc.T46.«s53406», "e/1", some 23⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e/3", some 25⟩, rules := [{ kind := .definition, who := "participates in a noncontiguous domestic trade", what := "owns, charters, or operates vessel transporting cargo between contiguous and noncontiguous points", scope := "e", quote := "“participates in a noncontiguous domestic trade” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s53407 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53407»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53407», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish emergency preparedness program in coordination with Secretary of Defense", quote := "Secretary of Transportation, in coordination with" },
        { kind := .duty, who := "Secretary of Transportation", what := "negotiate and enter into Emergency Preparedness Agreement with each participant", quote := "negotiate and enter into an Emergency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program participant", what := "make commercial transportation resources available upon DOD request", cond := ["time of war, national emergency, or contingency"], refs := [⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53407», "d", some 6⟩], quote := "make available commercial transportation resources (including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement under this section", what := "include additional terms established by Transportation and Defense Secretaries", refs := [⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩], quote := "shall include such additional terms as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement under this section", what := "allow modification or addition upon agreement and DOD approval", refs := [⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩], quote := "shall allow for the modification or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "require post-expiration participation in emergency preparedness agreement", exc := ["as provided by section 53406"], refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "may not require, through an emergency" },
        { kind := .permission, who := "program participant", what := "voluntarily continue to participate after expiration", quote := "voluntarily continue to participate in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "d", some 6⟩, rules := [{ kind := .effect, who := "commercial transportation resources", what := "include vessels, terminal facilities, management services, and related services", quote := "commercial transportation resources to be made" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay fair and reasonable compensation for resources provided", quote := "Secretary of Defense shall pay fair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/A", some 10⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "not be less than commercial market charges", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "be fair and reasonable considering all circumstances", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall be fair and reasonable considering" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/C", some 12⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "be provided from requirement time until commercial service reentry", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall be provided from the time" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/D", some 13⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "be in addition to and not reflect operating agreement payments", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall be in addition to and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "f/1", some 15⟩, rules := [{ kind := .permission, who := "program participant", what := "operate foreign-flag vessel as temporary replacement for activated US vessel", refs := [⟨UsLaw.Usc.T46.«s53407», "f", some 14⟩], quote := "operate or employ in foreign commerce" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "f/2", some 16⟩, rules := [{ kind := .right, who := "replacement vessel or capacity", what := "transport preference cargoes to same extent as replaced vessel", refs := [⟨UsLaw.Usc.T46.«s53407», "f", some 14⟩], quote := "eligible during the replacement period to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "redeliver resources in good order or fully compensate for repair/replacement", refs := [⟨UsLaw.Usc.T46.«s53407», "g", some 17⟩], quote := "redelivered to the program participant in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "g/2", some 19⟩, rules := [{ kind := .exemption, who := "Government", what := "not liable for commercial disruption or consequential damages from activation", exc := ["expressly agreed or otherwise provided by law"], refs := [⟨UsLaw.Usc.T46.«s53407», "g", some 17⟩], quote := "Government shall not be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s53408 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53408»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53408», "a", some 0⟩, rules := [{ kind := .permission, who := "program participant", what := "operate vessel in foreign commerce of US without restriction", quote := "operate the vessel in the foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "foreign building, rebuilding, or documentation restrictions do not apply", when := "operator receives payments under operating agreement", quote := "restrictions of [ref] concerning the building," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c", some 2⟩, rules := [{ kind := .effect, who := "telecommunications and electronic equipment", what := "deemed to satisfy FCC equipment approval requirements", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T46.«s53408», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s53408», "c/2", some 4⟩, ⟨UsLaw.Usc.T46.«s53408», "c/3", some 5⟩], quote := "deemed to satisfy all Federal Communications" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53409 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53409»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53409», "", none⟩, rules := [{ kind := .exemption, who := "participating Fleet vessel", what := "age restriction does not apply for 30 months", cond := ["participant arranged replacement vessel eligible for Fleet"], amt := "30 months", quote := "Any age restriction under [ref] shall" }] }],
    worded := [none] }

noncomputable def c_s53410 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53410»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53410», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Secretary of Defense", what := "prescribe rules to carry out respective responsibilities under chapter", quote := "may each prescribe rules as necessary" }] }],
    worded := [none] }

noncomputable def c_s53411 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53411»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2025 and 2026", amt := "$122,400,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$122,400,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2027 and 2028", amt := "$167,600,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$167,600,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2029 and 2030", amt := "$172,120,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$172,120,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2031 and 2032", amt := "$176,780,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$176,780,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2033 and 2034", amt := "$181,560,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$181,560,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2035 and 2036", amt := "$186,460,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$186,460,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2037 and 2038", amt := "$191,480,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$191,480,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2039 and 2040", amt := "$196,660,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$196,660,000 for each of fiscal years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53412 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53412»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53412», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire replaced Fleet vessel for National Defense Reserve Fleet", cond := ["participant agrees", "DOD concurs"], quote := "authorized, subject to the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for acquisition only if covered for 3 years", refs := [⟨UsLaw.Usc.T46.«s53412», "b", some 1⟩], quote := "covered by an operating agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for acquisition only if meeting recapitalization requirements", refs := [⟨UsLaw.Usc.T46.«s53412», "b", some 1⟩], quote := "meet recapitalization requirements for the Ready" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "c", some 4⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "establish fair market value for acquisition of eligible vessel", quote := "fair market value shall be established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "d", some 5⟩, rules := [{ kind := .effect, who := "vessel acquisitions under this section", what := "subject to availability of NDRF appropriations", quote := "Vessel acquisitions under this section shall" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "use MSP funds to carry out this section", quote := "Maritime Security Program may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "eligible vessel or qualified vessel subject to agreement under chapter", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "1", some 0⟩], quote := "an eligible vessel or a qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "1/B", some 2⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "barge or container part of complement of vessel if agreed", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s53501», "1/A", some 1⟩], quote := "barge or container that is part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "US-constructed, documented vessel operated in US trade or fisheries", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "2", some 3⟩, ⟨UsLaw.Usc.T46.«s53501», "2/A/i", some 5⟩, ⟨UsLaw.Usc.T46.«s53501», "2/A/ii", some 6⟩, ⟨UsLaw.Usc.T46.«s53501», "2/A/iii", some 7⟩], quote := "constructed in the United States (and," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A/i", some 5⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "US-constructed or 1970-documented or 1970-contracted vessel", quote := "constructed in the United States (and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel documented under laws of the United States", quote := "documented under the laws of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A/iii", some 7⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel operated in US trade or US fisheries", quote := "operated in the foreign or domestic trade" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B", some 8⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "US commercial fishing vessel of 2 to under 5 net tons", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "2", some 3⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/i", some 9⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/ii", some 10⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/iii", some 11⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/iv", some 12⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/i", some 9⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel constructed in the United States", quote := "constructed in the United States and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel of 2 to under 5 net tons", quote := "of at least 2 net tons but less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/iii", some 11⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel owned by US citizen", quote := "owned by a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/iv", some 12⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel having home port in US", quote := "having its home port in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/v", some 13⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel operated in US commercial fisheries", quote := "operated in the commercial fisheries of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "3", some 14⟩, rules := [{ kind := .definition, who := "joint regulations", what := "regulations prescribed jointly by Secretary and Treasury Secretary", scope := "§", quote := "“joint regulations” means regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/A", some 16⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between contiguous 48 States and Alaska, Hawaii, or territories", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/A/i", some 17⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between one contiguous 48 State and noncontiguous place", quote := "one of the contiguous 48 States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/A/ii", some 18⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between contiguous State and Alaska, Hawaii, or US territory", quote := "Alaska, Hawaii, Puerto Rico, or an insular" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/B", some 19⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between places in Alaska, Hawaii, Puerto Rico, or territories", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/B/i", some 20⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between noncontiguous US places", quote := "a place in Alaska, Hawaii, Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/B/ii", some 21⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade to another noncontiguous US place", quote := "another place in Alaska, Hawaii, Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A", some 23⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "US-constructed, documented vessel agreed to operate in US trade/fisheries", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, ⟨UsLaw.Usc.T46.«s53501», "5/A/i", some 24⟩, ⟨UsLaw.Usc.T46.«s53501», "5/A/ii", some 25⟩, ⟨UsLaw.Usc.T46.«s53501», "5/A/iii", some 26⟩], quote := "agreed, between the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A/i", some 24⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "US-constructed or 1970-documented or 1970-contracted vessel", quote := "constructed in the United States (and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A/ii", some 25⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel documented under laws of the United States", quote := "documented under the laws of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A/iii", some 26⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel agreed to be operated in US trade or fisheries", quote := "agreed, between the Secretary and the person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B", some 27⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "US commercial fishing vessel of 2 to under 5 net tons", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/i", some 28⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/ii", some 29⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/iii", some 30⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/iv", some 31⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/v", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/i", some 28⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel constructed in the United States", quote := "constructed in the United States and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/ii", some 29⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel of 2 to under 5 net tons", quote := "of at least 2 net tons but less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/iii", some 30⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel owned by US citizen", quote := "owned by a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/iv", some 31⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel having home port in US", quote := "having its home port in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/v", some 32⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel operated in US commercial fisheries", quote := "operated in the commercial fisheries of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "6/A", some 34⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce regarding fisheries vessels", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "6", some 33⟩], quote := "Secretary of Commerce with respect to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "6/B", some 35⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation with respect to other vessels", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "6", some 33⟩], quote := "Secretary of Transportation with respect to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7", some 36⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage by vessel of containerized or wheeled cargo between ports", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "7/A", some 37⟩, ⟨UsLaw.Usc.T46.«s53501», "7/B", some 40⟩], quote := "“short sea transportation trade” means the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/A/i", some 38⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo in intermodal containers crane-loaded", quote := "contained in intermodal cargo containers and loaded" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/A/ii", some 39⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo loaded by wheeled technology", quote := "loaded on the vessel by means of wheeled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/B/i", some 41⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage loaded at US port, unloaded at US or Seaway port", quote := "loaded at a port in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/B/ii", some 42⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage loaded at Canadian Seaway port, unloaded at US port", quote := "loaded at a port in Canada located in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "8", some 43⟩, rules := [{ kind := .definition, who := "United States foreign trade", what := "includes subsidized domestic areas under section 506 Merchant Marine Act", scope := "§", quote := "“United States foreign trade” includes those" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "9/A", some 45⟩, rules := [{ kind := .definition, who := "vessel", what := "includes primary cargo handling equipment", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "9", some 44⟩], quote := "cargo handling equipment that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "9/B", some 46⟩, rules := [{ kind := .definition, who := "vessel", what := "includes ocean-going towing vessel, ocean-going barge, or Great Lakes equivalent", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "9", some 44⟩], quote := "ocean-going towing vessel, an ocean-going" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s53502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out this chapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s53502», "b", some 1⟩], quote := "Secretary shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "prescribe joint regulations for tax liability under this chapter", quote := "prescribe joint regulations for the determination" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s50302, c_s50303, c_s50304, c_s50305, c_s50306, c_s50307, c_s50308, c_s50309, c_s50401, c_s50402, c_s50501, c_s50502, c_s50503, c_s50504, c_s50505, c_s51101, c_s51102, c_s51103, c_s51104, c_s51301, c_s51302, c_s51302a, c_s51303, c_s51304, c_s51305, c_s51306, c_s51307, c_s51308, c_s51309, c_s51310, c_s51311, c_s51312, c_s51313, c_s51314, c_s51315, c_s51316, c_s51317, c_s51318, c_s51319, c_s51320, c_s51321, c_s51322, c_s51323, c_s51324, c_s51325, c_s51326, c_s51327, c_s51328, c_s51501, c_s51502, c_s51503, c_s51504, c_s51505, c_s51506, c_s51507, c_s51508, c_s51509, c_s51510, c_s51511, c_s51701, c_s51702, c_s51703, c_s51704, c_s51705, c_s51706, c_s51707, c_s51901, c_s51902, c_s51903, c_s51904, c_s51905, c_s51906, c_s51907, c_s51908, c_s52101, c_s53101, c_s53102, c_s53103, c_s53104, c_s53105, c_s53106, c_s53107, c_s53108, c_s53110, c_s53111, c_s53201, c_s53202, c_s53203, c_s53204, c_s53205, c_s53206, c_s53207, c_s53208, c_s53209, c_s53301, c_s53302, c_s53303, c_s53304, c_s53305, c_s53306, c_s53307, c_s53308, c_s53309, c_s53310, c_s53311, c_s53312, c_s53401, c_s53402, c_s53403, c_s53404, c_s53405, c_s53406, c_s53407, c_s53408, c_s53409, c_s53410, c_s53411, c_s53412, c_s53501, c_s53502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50302, c_s50303, c_s50304, c_s50305, c_s50306, c_s50307, c_s50308, c_s50309, c_s50401, c_s50402, c_s50501, c_s50502, c_s50503, c_s50504, c_s50505, c_s51101, c_s51102, c_s51103, c_s51104, c_s51301, c_s51302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51302a, c_s51303, c_s51304, c_s51305, c_s51306, c_s51307, c_s51308, c_s51309, c_s51310, c_s51311, c_s51312, c_s51313, c_s51314, c_s51315, c_s51316, c_s51317, c_s51318, c_s51319].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51320, c_s51321, c_s51322, c_s51323, c_s51324, c_s51325, c_s51326, c_s51327, c_s51328, c_s51501, c_s51502, c_s51503, c_s51504, c_s51505, c_s51506, c_s51507, c_s51508, c_s51509, c_s51510, c_s51511, c_s51701, c_s51702, c_s51703, c_s51704, c_s51705, c_s51706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s51707, c_s51901, c_s51902, c_s51903, c_s51904, c_s51905, c_s51906, c_s51907, c_s51908, c_s52101, c_s53101, c_s53102, c_s53103, c_s53104, c_s53105, c_s53106, c_s53107, c_s53108, c_s53110, c_s53111, c_s53201, c_s53202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s53203, c_s53204, c_s53205, c_s53206, c_s53207, c_s53208, c_s53209, c_s53301, c_s53302, c_s53303, c_s53304, c_s53305, c_s53306, c_s53307, c_s53308, c_s53309, c_s53310, c_s53311, c_s53312, c_s53401, c_s53402, c_s53403, c_s53404, c_s53405, c_s53406, c_s53407, c_s53408, c_s53409, c_s53410, c_s53411, c_s53412, c_s53501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s53502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N5
