import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S2
import UsLaw.Stat.C119.S3
import UsLaw.Stat.C119.S5
import UsLaw.Stat.C119.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Stat.C119.N20
open UsLaw

noncomputable def c_60_dA_s815 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s815»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s815», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4506/e", what := "amended: repealed", refs := [⟨UsLaw.Usc.T10.«s4506», "e", some 32⟩], quote := "by repealing subsection (e); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s815», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s815», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4506/f", what := "amended: strike paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s4506», "f", some 33⟩], quote := "by striking paragraphs (1) and (2);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s815», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4506/f", what := "amended: redesignate paragraphs (3) and (4) as (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s4506», "f", some 33⟩], quote := "by redesignating paragraphs (3) and (4)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s821 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s821», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599g/f/2/B", what := "amended: strike \"207,\"", refs := [⟨UsLaw.Usc.T10.«s1599g», "f/2/B", some 22⟩], quote := "is amended by striking “207,”." }] }],
    worded := [none] }

noncomputable def c_60_dA_s822 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s822», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1746/e/3", what := "amended: strike \"term\" and insert \"tenure\"", refs := [⟨UsLaw.Usc.T10.«s1746», "e/3", some 18⟩], quote := "by striking “term” each place it appears" }] }],
    worded := [none] }

noncomputable def c_60_dA_s823 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2200h/a/8", what := "amended: insert \", in accordance with subsection (b)\"", refs := [⟨UsLaw.Usc.T10.«s2200h», "", none⟩], quote := "by inserting “, in accordance with subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2200h", what := "amended: insert subsection (a) designation and heading", refs := [⟨UsLaw.Usc.T10.«s2200h», "", none⟩], quote := "by striking “In establishing” and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2200h", what := "amended: add subsection (b) hiring authority", refs := [⟨UsLaw.Usc.T10.«s2200h», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on use of 10 USC 2200h(b) authority", when := "by January 31, 2026, and annually through 2030", refs := [⟨UsLaw.Usc.T10.«s2200h», "b", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s823», "b/3", some 9⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include graduate numbers and appointing elements in annual report", refs := [⟨UsLaw.Stat.C119.«60_dA_s823», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s823», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s823», "b/2/B", some 8⟩], quote := "Each report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include number of DCTC program graduates appointed", refs := [⟨UsLaw.Stat.C119.«60_dA_s823», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s2200g», "", none⟩, ⟨UsLaw.Usc.T10.«s2200h», "b", some 10⟩], quote := "The number of graduates of the Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "identify DOD elements using appointment authority under 2200h(b)(2)", refs := [⟨UsLaw.Stat.C119.«60_dA_s823», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s2200h», "b", some 10⟩], quote := "An identification of the elements of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b/3", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Armed Services and Governmental Affairs/Oversight committees of Congress", refs := [⟨UsLaw.Stat.C119.«60_dA_s823», "b/3/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s823», "b/3/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s823», "b/3/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s825 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess Defense Acquisition University through Acquisition Innovation Research Center", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "e/1", some 19⟩], quote := "shall conduct a comprehensive assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate DAU mission alignment with defense acquisition system objectives", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "An evaluation of the mission of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate effectiveness of DAU training and development", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "a", some 0⟩], quote := "An evaluation of the effectiveness of training" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate specified structural, curriculum, staff, and learning elements", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/3", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/4", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/5", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/6", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/7", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "b/8", some 11⟩], quote := "The assessment in paragraph (1) shall evaluate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate DAU organization and structure", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The organization and structure of DAU." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate DAU curriculum and educational offerings", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The curriculum and educational offerings of DAU." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate composition, diversity, and backgrounds of DAU staff/faculty", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The composition of the staff and faculty" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate sufficiency of DAU resources and funding mechanisms", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The sufficiency of resources and funding mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate DAU use of external experts and academic institutions", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The extent to which DAU uses external" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate DAU use of commercial training and certifications", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The extent to which the DAU uses" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate DAU use of experiential learning platforms", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The use of experiential learning platforms by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "b/8", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "evaluate DAU use of field training opportunities", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "b", some 3⟩], quote := "The use of field training opportunities by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "c", some 12⟩, rules := [{ kind := .duty, who := "Director of the Acquisition Innovation Research Center", what := "provide recommendations to Secretary to strengthen acquisition workforce training", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "e/1", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "e/2", some 20⟩], quote := "shall use the assessment required under this" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on assessment findings and recommendations to defense committees", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "c", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "d/1", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "d/2", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "d/3", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "d/4", some 17⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include summary of methodology and assessment activities in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "d", some 13⟩], quote := "a summary of the methodology used to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include assessment findings and recommendations in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "d", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "c", some 12⟩], quote := "the findings of the assessment conducted under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "d/3", some 16⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include actions necessary to ensure DAU mission fulfillment", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "d", some 13⟩], quote := "any actions necessary to ensure that DAU" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "d/4", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include additional recommendations to improve acquisition workforce aspects", refs := [⟨UsLaw.Stat.C119.«60_dA_s825», "d", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s825», "e/2", some 20⟩], quote := "any additional recommendations to improve all aspects" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "e/1", some 19⟩, rules := [{ kind := .definition, who := "Acquisition Innovation Research Center", what := "acquisition research organization described in 10 USC 4142(a)", refs := [⟨UsLaw.Usc.T10.«s4142», "a", some 0⟩], quote := "means the acquisition research organization within a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s825», "e/2", some 20⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "as defined in 10 USC 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given in section 101" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_60_dA_s838 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s838»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "list critical infrastructure relying on foreign entity of concern materials", when := "not later than January 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "g/1", some 22⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2", some 23⟩], quote := "list all critical infrastructure that relies on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "conduct risk assessment of materials or components on critical infrastructure list", when := "not later than January 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "a/1", some 1⟩], quote := "conduct a risk assessment of the materials" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "coordinate risk assessment with head of Mission Assurance Office", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "a/2", some 2⟩], quote := "coordinate with the head of the Mission" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient time and resources for risk assessment hiring and training", when := "before first briefing under subsection (e)", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "f", some 15⟩], quote := "shall ensure sufficient time and resources are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "include specified evaluations and assessments in risk assessment", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/3", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/4", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5", some 10⟩], quote := "The risk assessment required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "evaluate dependence of high-risk infrastructure on foreign concern materials", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "d", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2", some 23⟩], quote := "an evaluation of the dependence of high-risk" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "evaluate supply chain disruption vulnerability during national emergency", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "d", some 5⟩], quote := "an evaluation of vulnerability to supply chain" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "assess resilience and capacity of critical infrastructure during national emergency", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "d", some 5⟩], quote := "an assessment of the resilience and capacity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/4", some 9⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "identify location of design, manufacturing, and packaging facilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "d", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "a/2", some 2⟩], quote := "an identification of the location of design," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "assess US manufacturing capacity to replace listed materials or components", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "d", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5/A", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5/B", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5/C", some 13⟩], quote := "an assessment of the manufacturing capacity of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "d/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "limit initial risk assessment to subset of most critical assets", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "a", some 0⟩], quote := "may initially limit risk assessment required by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide classified briefing on risk assessment findings to defense committees", when := "within 180 days after completion, then annually for 5 years", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "f/1", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "f/2", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "f/3", some 18⟩], quote := "shall provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "f/1", some 16⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include findings on traceability and provenance of materials/components", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "f", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "a/2", some 2⟩], quote := "findings on the traceability and provenance of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "f/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include strategies to strengthen critical infrastructure resilience and readiness", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "f", some 15⟩], quote := "strategies to strengthen the resilience and readiness" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "f/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "include supply chain resilience and manufacturing recommendations", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "f", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "f/3/A", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "f/3/B", some 20⟩], quote := "recommendations for critical infrastructure supply chain resilience" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "f/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "f/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g/1", some 22⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "vital DOD-owned system whose degradation debilitatingly impacts national security", quote := "means any system or asset owned by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2", some 23⟩, rules := [{ kind := .definition, who := "foreign entity of concern", what := "China, North Korea, Russia, Iran, or other Secretary-determined entity", refs := [⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/A", some 24⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/B", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/C", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/D", some 27⟩, ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/E", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s838», "g/2/E", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_60_dA_s843 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s843»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s843», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s843», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s843», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4872/a", what := "amended: strike \"subsection (c) or subsection (e)\" and insert \"subsections (c) and (e)\"", refs := [⟨UsLaw.Usc.T10.«s4872», "a", some 0⟩], quote := "by striking “subsection (c) or subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s843», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4872/a/1", what := "amended: strike \"subsection (c)\" and insert \"subsections (c) and (e)\"", refs := [⟨UsLaw.Usc.T10.«s4872», "a/1", some 1⟩], quote := "by striking “subsection (c)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s843», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s843», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4872/e/1", what := "amended: strike \"of the Secretary\"", refs := [⟨UsLaw.Usc.T10.«s4872», "e/1", some 23⟩], quote := "by striking “of the Secretary”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s843», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4872/e/3", what := "amended: add paragraph (3) on national security waiver application", refs := [⟨UsLaw.Usc.T10.«s4872», "e", some 22⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as National Defense Authorization Act for Fiscal Year 2026", quote := "cited as the “National Defense" }] }],
    worded := [none] }

noncomputable def c_60_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "Division A organized as Department of Defense Authorizations", quote := "Division A—Department of Defense Authorizations." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "Division B organized as Military Construction Authorizations", quote := "Division B—Military Construction Authorizations." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "Division C organized as Energy and Other Authorizations", quote := "Division C—Department of Energy National" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this Act", what := "Division D organized as Funding Tables", quote := "Division D—Funding Tables." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this Act", what := "Division E organized as State Department Authorization Act", quote := "Division E—Department of State Authorization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this Act", what := "Division F organized as Intelligence Authorization Act", quote := "Division F—Intelligence Authorization Act for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this Act", what := "Division G organized as Coast Guard Authorization Act", quote := "Division G—Coast Guard Authorization Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "a/8", some 8⟩, rules := [{ kind := .effect, who := "this Act", what := "Division H organized as Other Matters", quote := "Division H—Other Matters." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s2», "b", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_s4», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "PAYGO budgetary effects determined by referenced joint Budget Committees statement", quote := "shall be determined by reference" }] }],
    worded := [none] }

noncomputable def c_60_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_s5», "", none⟩, rules := [{ kind := .effect, who := "joint explanatory statement regarding this Act", what := "has same effect as conference committee statement", quote := "shall have the same effect" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1001 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer authorizations made available in this division for fiscal year 2026", cond := ["determined necessary in the national interest"], quote := "Secretary may transfer amounts of authorizations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not transfer authorizations exceeding $6,000,000,000", exc := ["as provided in paragraph (3)"], amt := "$6,000,000,000", refs := [⟨UsLaw.Stat.C119.«60_dA_s1001», "a/3", some 3⟩], quote := "may not exceed $6,000,000,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transfer of funds", what := "military personnel authorizations transfers exempt from dollar limitation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1001», "a/2", some 2⟩], quote := "shall not be counted toward the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not transfer authorizations except for higher priority items", refs := [⟨UsLaw.Stat.C119.«60_dA_s1001», "a", some 0⟩], quote := "may only be used to provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not transfer authorizations for item denied authorization by Congress", refs := [⟨UsLaw.Stat.C119.«60_dA_s1001», "a", some 0⟩], quote := "may not be used to provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "c", some 7⟩, rules := [{ kind := .effect, who := "transferred authorization amount", what := "deemed to increase amount authorized for transferee account", quote := "shall be deemed to increase the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1001», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly notify Congress of each transfer", refs := [⟨UsLaw.Stat.C119.«60_dA_s1001», "a", some 0⟩], quote := "shall promptly notify Congress of each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1002 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/a/2/A/iv", what := "amended: striking \"and\" at end", quote := "in clause (iv), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/a/2/A/v", what := "amended: striking \"and\" at end", quote := "in clause (v), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/a/2/A", what := "amended: adding clauses (vi) and (vii)", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/b/1/B", what := "amended: adding clauses (ix) and (x)", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/b/2/B", what := "amended: striking and inserting new subparagraph (B)", quote := "striking subparagraph (B) and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/2/C", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/b/3", what := "amended: redesignating paragraph (3) as paragraph (4)", quote := "redesignating paragraph (3) as paragraph (4);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/2/D", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/b", what := "amended: inserting new paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s240b», "b/2", some 29⟩], quote := "by inserting after paragraph (2) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "a/2/E", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240b/b/4", what := "amended: striking text and inserting audit priorities language", quote := "striking “the critical capabilities described in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "b", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/s1009/c", what := "amended: striking subsection (c)", refs := [⟨UsLaw.Usc.T10.«s240b», "", none⟩], quote := "amended by striking subsection (c)." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1002», "c", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240h", what := "amended: striking section 240h", quote := "amended by striking section 240h." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dA_s1003 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1003», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s240g/b", what := "amended: revised to require annual report concurrently with audited statements", refs := [⟨UsLaw.Usc.T10.«s240a», "", none⟩], quote := "Section 240g(b) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1004 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2284/c", what := "amended: striking subsection (c)", quote := "by striking subsection (c); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2284/d", what := "amended: redesignating subsection (d) as subsection (c)", quote := "by redesignating subsection (d) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s141", what := "amended: revised to require body armor procured with title funds", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "amended to read as follows:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/113/66/s219", what := "repealed: section 219", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Section 219 of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/111/383/s213", what := "repealed: section 213", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Section 213 of the Ike Skelton" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/110/417/s111", what := "repealed: section 111", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Section 111 of the Duncan Hunter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "b/4", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/110/417/s214", what := "repealed: section 214", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Section 214 of the Duncan Hunter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1004», "b/5", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/110/417/s1502", what := "repealed: section 1502", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Section 1502 of the Duncan Hunter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1006 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit budget justification documents for PL 119-21 title II amounts", when := "FY 2027 through 2029 budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/4", some 4⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit quarterly report on status of balances of funded projects", when := "quarterly", refs := [⟨UsLaw.Stat.C119.«60_dA_s1006», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1006», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide quarterly briefing on report matters", when := "following submission of quarterly report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1006», "b/1", some 6⟩], quote := "provide to the congressional defense a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1010 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1010», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1010», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s284/h/3/A/ii", what := "amended: striking \"and\" at end", quote := "in clause (ii), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1010», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s284/h/3/A", what := "amended: adding clauses (iv), (v), and (vi)", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1010», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s284/h/3/B/i", what := "amended: striking specified committees and inserting \"the congressional defense committees\"", quote := "striking “the Committees on Armed Services of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1011 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1011», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8062/e/2", what := "amended: striking \"and\" at end", quote := "in paragraph (2), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1011», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8062/e/3", what := "amended: striking period and inserting \"; and\"", quote := "by striking the period and inserting “;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1011», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8062/e", what := "amended: adding paragraph (4)", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1012 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1012», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8669a/c/4", what := "amended: striking \"12 months\" and inserting \"18 months\"", quote := "amended by striking “12 months” and" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1013 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1013»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1013», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8669b/a/2/B", what := "amended: revising subparagraph (B)", refs := [⟨UsLaw.Usc.T10.«s1732», "", none⟩], quote := "by amending subparagraph (B) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1013», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1013», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8669b/b", what := "amended: inserting \"(1)\" before \"Each Senior\"", quote := "by inserting “(1)” before “Each Senior”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1013», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8669b/b", what := "amended: adding paragraph (2)", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1014 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1014», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1014», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8680/a", what := "amended: revising heading to include Commonwealth of Northern Mariana Islands", quote := "by striking “United States or Guam”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1014», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8680/a", what := "amended: striking \"the United States or Guam\" and inserting CNMI", quote := "striking “the United States or Guam”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1014», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8680/d", what := "amended: striking \"the United States or Guam\" and inserting CNMI", quote := "striking “the United States or Guam”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1015 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1015»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure equal or greater maintenance funding per amphibious warfare ship", when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1015», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2", some 3⟩], quote := "Secretary of the Navy shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/1", some 2⟩, rules := [{ kind := .definition, who := "amphibious warfare ship", what := "meaning given in section 8062(h) of title 10", refs := [⟨UsLaw.Usc.T10.«s8062», "h", some 28⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2", some 3⟩, rules := [{ kind := .definition, who := "surface combatant ship", what := "surface ship designed primarily to attack airborne, surface, subsurface, shore targets", refs := [⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/B", some 5⟩], quote := "means a surface ship that is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1015», "b/2/B/iv", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s1017 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1017»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1017», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "seek multi-year single award IDIQ contract for DDG-1000 maintenance", quote := "Secretary of the Navy shall seek" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1018 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1018»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1018», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "not obligate or expend funds to retire oceanographic research vessel", exc := ["suitable replacement vessel identified and acquired"], when := "fiscal year 2026", quote := "may be obligated or expended to" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1022 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1022»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1022», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2218/f/3/C", what := "amended: striking \"10\" and inserting \"12\"", quote := "Section 2218(f)(3)(C) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1032 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1032», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s1033", what := "amended: striking \"December 31, 2025\" and inserting \"December 31, 2026\"", quote := "striking “December 31, 2025” and" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1033 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1033»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1033», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s1034/a", what := "amended: striking \"December 31, 2025\" and inserting \"December 31, 2026\"", quote := "striking “December 31, 2025” and" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1034 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1034»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1034», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s1035", what := "amended: replace December 31, 2025 with December 31, 2026", quote := "striking “December 31, 2025” and inserting" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1035 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1035»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1035», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s1036", what := "amended: replace fiscal years 2018 through 2025 with 2026", quote := "striking “fiscal years 2018 through 2025”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1041 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1041»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1041», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s408/a", what := "amended: insert and procure goods and services from", refs := [⟨UsLaw.Usc.T10.«s408», "a", some 0⟩], quote := "inserting “and procure goods and services from”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1041», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s408/d/1", what := "amended: strike $5,000,000 and insert $15,000,000", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T10.«s408», "d/1", some 9⟩], quote := "striking “$5,000,000” and inserting “$15,000,000”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1042 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1042»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714/c", what := "amended: redesignate subsections (c) through (e) as (h) through (j)", refs := [⟨UsLaw.Usc.T10.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s714», "h", some 48⟩], quote := "redesignating subsections (c) through (e) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714/b", what := "amended: redesignate subsection (b) as subsection (c)", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s714», "c", some 11⟩], quote := "redesignating subsection (b) as subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714/b", what := "amended: insert subsection (b) on former or retired leadership protection", refs := [⟨UsLaw.Usc.T10.«s714», "b", some 8⟩], quote := "inserting after subsection (a) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "4/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714/c/1", what := "amended: strike paragraphs (1) through (7) and insert subsection (a) or (b)", refs := [⟨UsLaw.Usc.T10.«s714», "c/1", some 12⟩], quote := "striking “paragraphs (1) through (7) of subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "4/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714/c/4", what := "amended: strike paragraphs (4) through (6) and redesignate (7) as (4)", refs := [⟨UsLaw.Usc.T10.«s714», "c/4", some 22⟩], quote := "striking paragraphs (4) through (6) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1042», "5", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714/d", what := "amended: insert subsections (d) through (g)", refs := [⟨UsLaw.Usc.T10.«s714», "d", some 25⟩, ⟨UsLaw.Usc.T10.«s714», "e", some 26⟩, ⟨UsLaw.Usc.T10.«s714», "f", some 27⟩, ⟨UsLaw.Usc.T10.«s714», "g", some 47⟩], quote := "inserting after subsection (c), as redesignated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1043 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1043»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s723/a", what := "amended: strike Requirement and insert Response to Civil Disturbances in heading", refs := [⟨UsLaw.Usc.T10.«s723», "a", some 0⟩], quote := "striking “Requirement” and inserting “Response to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s723/b", what := "amended: redesignate subsection (b) as subsection (c)", refs := [⟨UsLaw.Usc.T10.«s723», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s723», "c", some 4⟩], quote := "redesignating subsection (b) as subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s723/b", what := "amended: insert subsection (b) on support to civilian law enforcement", refs := [⟨UsLaw.Usc.T10.«s723», "b", some 3⟩], quote := "inserting after subsection (a) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s723/c", what := "amended: strike requirement under subsection (a) and insert requirements under (a) and (b)", refs := [⟨UsLaw.Usc.T10.«s723», "c", some 4⟩], quote := "striking “requirement under subsection (a)” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s723/c", what := "amended: strike such subsection and insert any such subsection", refs := [⟨UsLaw.Usc.T10.«s723», "c", some 4⟩], quote := "striking “such subsection” and inserting “any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "b/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s723", what := "amended: strike Federal authorities in response to civil disturbances in heading", refs := [⟨UsLaw.Usc.T10.«s723», "", none⟩], quote := "striking “Federal authorities in response to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1043», "b/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s723", what := "amended: update table of sections item for section 723", refs := [⟨UsLaw.Usc.T10.«s723», "", none⟩], quote := "striking the item relating to section 723" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s1045 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1045»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1045», "", none⟩, rules := [{ kind := .prohibition, who := "funds authorized by this Act", what := "must not be used to relocate or remove Maritime Industrial Base Program", quote := "None of the funds authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1046 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1046»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "must not reduce number, configuration, or capability of MQ-1C Gray Eagle ER", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1046», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1046», "b/2", some 5⟩], quote := "reduce the number, configuration, or capability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "must not prevent Army from maintaining MQ-1C Gray Eagle ER systems", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1046», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1046», "b/2", some 5⟩], quote := "prevent the Army from maintaining such systems" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of the Army", what := "prohibition under subsection (a) does not apply", cond := ["Chairman submits written certification under paragraph (1) or (2)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1046», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1046», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1046», "b/2", some 5⟩], quote := "prohibition under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "c/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes congressional defense committees", scope := "§", refs := [⟨UsLaw.Stat.C119.«60_dA_s1046», "", none⟩], quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1046», "c/2", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes congressional intelligence committees", scope := "§", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1046», "", none⟩], quote := "the congressional intelligence committees (as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1047 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1047»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "may convey five retired T-37B Trainer Aircraft to foundation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1047», "c", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1047», "d", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1047», "e", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1047», "f", some 13⟩], quote := "may convey, without consideration, to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "must remove all military specific or unique equipment prior to conveyance", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "all military specific or unique equipment, as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of the Air Force", what := "not required to repair or alter aircraft condition before conveying ownership", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of the Air Force", what := "not required to guarantee or ensure airworthiness of conveyed aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "may determine which aircraft to convey", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "The Secretary shall determine which aircraft" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "c", some 7⟩, rules := [{ kind := .effect, who := "aircraft conveyed under this section", what := "conveyed in as is condition with no warranty", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "shall be conveyed in “as is” condition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "must condition conveyance on no transfer of ownership without prior approval", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "condition that the foundation does not convey" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "must condition conveyance on operation and maintenance under FAA requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "condition that the foundation operate and maintain" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "d/3", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "title reverts and right of immediate possession arises upon violation", cond := ["Secretary determines foundation violated condition under paragraph (1) or (2)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1047», "d/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1047», "d/2", some 10⟩], quote := "all right, title, and interest in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "e", some 12⟩, rules := [{ kind := .duty, who := "foundation", what := "must bear all costs associated with conveyance and operation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "shall be borne by the foundation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "may require additional terms and conditions to protect US interests", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "may require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1047», "g", some 14⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for death, injury, loss, or damage from non-US use", when := "upon conveyance of ownership under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1047», "a", some 0⟩], quote := "United States shall not be liable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1049 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1049»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1049», "", none⟩, rules := [{ kind := .prohibition, who := "funds for fiscal year 2026 for the Army", what := "must not reduce capabilities, resources, aircraft, or personnel of ECABs", when := "before earlier of dates in paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1049», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1049», "2", some 1⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1049», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1049», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1052 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "", none⟩, rules := [{ kind := .prohibition, who := "funds for fiscal year 2026 for OSD travel", what := "not more than 75 percent may be obligated or expended", exc := ["Secretary satisfies requirements in paragraphs (1) through (5)"], amt := "75%", refs := [⟨UsLaw.Stat.C119.«60_dA_s1052», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1052», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1052», "3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1052», "4", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1052», "5", some 6⟩], quote := "not more than 75 percent may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1052», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1061», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1061», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130g", what := "amended: insert section 130g on autonomous weapon systems waiver notification", refs := [⟨UsLaw.Usc.T10.«s130g», "", none⟩], quote := "inserting after section 130f the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1061», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1061», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1066/b/2", what := "amended: insert , or any legal review, after officials", quote := "inserting “, or any legal review,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1061», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1066/b/3", what := "amended: insert , including any legal review, after review", quote := "inserting “, including any legal review,” after “review”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1061», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1066/b/4", what := "amended: insert , including any legal review, after review", quote := "inserting “, including any legal review,” after “review”." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1062 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1062»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1062», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1062», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t36/s40728/h", what := "amended: add paragraphs (3) and (4)", refs := [⟨UsLaw.Usc.T36.«s40728», "h", some 14⟩], quote := "by adding at the end the following:“(3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1062», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t36/s40728/i", what := "amended: add paragraphs (3) and (4)", refs := [⟨UsLaw.Usc.T36.«s40728», "i", some 21⟩], quote := "by adding at the end the following:“(3) The Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1062», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t36/s40728", what := "amended: add subsections (j) through (m)", refs := [⟨UsLaw.Usc.T36.«s40728», "j", some 30⟩, ⟨UsLaw.Usc.T36.«s40728», "k", some 35⟩, ⟨UsLaw.Usc.T36.«s40728», "l", some 40⟩, ⟨UsLaw.Usc.T36.«s40728», "m", some 41⟩], quote := "by adding at the end the following:“(j)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1062», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t36/s40732", what := "amended: add surplus pump action shotguns to sale authority", refs := [⟨UsLaw.Usc.T36.«s40732», "", none⟩], quote := "striking “, and caliber .45 M1911/M1911A1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1063 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1063»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1063», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1063», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1068/a", what := "amended: date extended to January 15, 2027", quote := "striking “one year after the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1063», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1068/c", what := "amended: report and briefing required by January 15, 2027", quote := "striking subsection (c) and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1064 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1064»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1064», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1070", what := "amended: extended through December 31, 2026", quote := "striking “through December 31, 2025”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1065 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1065»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1065», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s1067", what := "amended: extended to 2026, 2028, and 2030", quote := "striking “and 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1066 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1066»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on collision avoidance systems in rotary-wing aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/E", some 6⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "a/2", some 7⟩, rules := [{ kind := .definition, who := "traffic alert and collision avoidance system", what := "collision avoidance system complying with 14 CFR 121.356", scope := "a", refs := [⟨UsLaw.Cfr.T14.«s121.356», "", none⟩], quote := "“traffic alert and collision avoidance system” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on automatic dependent surveillance-broadcast IN capability", refs := [⟨UsLaw.Stat.C119.«60_dA_s1066», "b/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/3", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/4", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/5", some 13⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1066», "b/5", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s1068 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1068»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of tick biological warfare agent research", refs := [⟨UsLaw.Stat.C119.«60_dA_s1068», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "b", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "c", some 4⟩], quote := "shall, to the extent practicable, conduct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review research conducted at domestic and feasible foreign facilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1068», "a", some 0⟩], quote := "shall review research conducted at facilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review relevant classified information", refs := [⟨UsLaw.Stat.C119.«60_dA_s1068», "a", some 0⟩], quote := "shall review any relevant classified information" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review specified historical reports and Lyme disease research", refs := [⟨UsLaw.Stat.C119.«60_dA_s1068», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/A", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/B", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/C", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/D", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/E", some 11⟩], quote := "shall review, among other sources, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on biological weapons tick research review", refs := [⟨UsLaw.Stat.C119.«60_dA_s1068», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1/A", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1/B", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1/C", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/2", some 17⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report listing reviewed research projects and assessing scope", when := "not later than two years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1068», "a", some 0⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit finding whether review shows facility release of ticks", when := "not later than two years after enactment", quote := "A finding by the Comptroller General" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1/C", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit finding whether review shows destruction of research records", when := "not later than two years after enactment", quote := "A finding by the Comptroller General" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1068», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1068», "d/1", some 13⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dA_s1069 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1069»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1069», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1069», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide recurring briefings on Arctic infrastructure fund expenditures", exc := ["b"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1069», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1069», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1069», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«21_s20009», "12", some 11⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1069», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1069», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1069», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1069», "b", some 4⟩, rules := [{ kind := .effect, who := "§", what := "briefings terminate five years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1069», "a", some 0⟩], quote := "date of termination described in this subsection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1071 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct assessment on secure facility incubator programs at universities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1071», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "b", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "c", some 9⟩], quote := "shall conduct an assessment on the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider diverse use cases and cost-sharing agreements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1071», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "b/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "b/2", some 8⟩], quote := "the Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include selection criteria and implementation plan in assessment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1071», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/2", some 18⟩], quote := "assessment under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit assessment results to congressional defense committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1071», "a", some 0⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "e/1", some 21⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in 20 U.S.C. 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "“institution of higher education” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1071», "e/2", some 22⟩, rules := [{ kind := .definition, who := "underrepresented State", what := "State or territory eligible for defense EPSCoR program", quote := "“underrepresented State” means any State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dA_s1081 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1081», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1081», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1092/a/4", what := "amended: date extended to July 1, 2027", quote := "striking “January 15, 2026” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1081», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1092/c/3", what := "amended: authorization to request special access programs and cleared personnel", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1081», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1092/e", what := "amended: period extended to 180 days", quote := "striking “90 days” and inserting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1082 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1082»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1082», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s1094/f/2/D", what := "amended: added nonreimbursable support authority for Commission", quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1083 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1083»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1083», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s1094/f/6", what := "amended: added contract authority for Commission Co-Chairpersons", quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1091 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1091»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1091», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1091», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "declassify Tower 22 attack records", exc := ["b", "c"], quote := "shall declassify any Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1091», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "declassification restricted to authority under Executive Order 13526", refs := [⟨UsLaw.Stat.C119.«60_dA_s1091», "a", some 0⟩], quote := "Nothing in this section provides authority" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1091», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive declassification for records compromising sources, methods, or security", refs := [⟨UsLaw.Stat.C119.«60_dA_s1091», "a", some 0⟩], quote := "Secretary may waive the application of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1093 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1093»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct tabletop exercise on military and communal resilience", refs := [⟨UsLaw.Stat.C119.«60_dA_s1093», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "b", some 4⟩], quote := "Secretary of Defense shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "design exercise to evaluate minimum resilience elements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1093», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/3", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/4", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/5", some 9⟩], quote := "tabletop exercise required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with military department Secretaries and appropriate agency heads", refs := [⟨UsLaw.Stat.C119.«60_dA_s1093», "a", some 0⟩], quote := "Secretary shall consult with the Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "provide briefing to Armed Services Committees on exercise results", refs := [⟨UsLaw.Stat.C119.«60_dA_s1093», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "d/1", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "d/2", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1093», "d/3", some 14⟩], quote := "Director shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1093», "d/3", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1095 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1095»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commission on the National Defense Strategy", what := "established as independent commission in legislative branch", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/2", some 2⟩], quote := "there is established an independent commission" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1095/a/1", what := "effective not later than 15 days after defense strategy provided", refs := [⟨UsLaw.Usc.T10.«s113», "g", some 18⟩], quote := "date specified in this paragraph is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission on the National Defense Strategy", what := "examine and recommend regarding national defense strategy", quote := "purpose of the Commission is to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "review the most recent national defense strategy", quote := "Commission shall review the most recent" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B/i", some 7⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess United States interests", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess threats to national security of the US", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess the size and shape of the force", quote := "size and shape of the force" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B/iv", some 10⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess the readiness of the force", quote := "readiness of the force" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B/v", some 11⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess posture, structure, and capabilities of the force", quote := "posture, structure, and capabilities of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B/vi", some 12⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess allocation of resources", quote := "allocation of resources" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4/B/vii", some 13⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess strategic and military risks in strategy", quote := "strategic and military risks present in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "transmit report containing review, assessment, and recommendations", when := "not later than one year after establishment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4", some 4⟩], quote := "Commission shall transmit to the President" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/I", some 18⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "include appraisal of strategic environment in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "report required by clause (i) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/II", some 19⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "include evaluation of DoD strategic objectives in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "report required by clause (i) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/III", some 20⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "include review of military missions in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "report required by clause (i) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/IV", some 21⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "identify gaps or redundancies in roles and missions", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/III", some 20⟩], quote := "identification of any gaps or redundancies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/V", some 22⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess how strategy leverages national power across interagency", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "assessment of how the national defense strategy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VI", some 23⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "evaluate resources necessary to support strategy including budget recommendations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "evaluation of the resources necessary to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VII", some 24⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "examine DoD efforts to develop innovative operational concepts", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "examination of the efforts by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VIII", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VIII/aa", some 26⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "analyze force planning construct size and shape", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "size and shape of the force" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VIII/bb", some 27⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "analyze force planning construct posture, structure, and capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "posture, structure, and capabilities of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VIII/cc", some 28⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "analyze force planning construct readiness", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "readiness of the force" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VIII/dd", some 29⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "analyze force planning construct infrastructure and organizational adjustments", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "infrastructure and organizational adjustments to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VIII/ee", some 30⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "analyze force planning construct modifications to personnel requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "modifications to personnel requirements, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/VIII/ff", some 31⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "analyze force planning construct other necessary defense program elements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "other elements of the defense program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/IX", some 32⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "assess risks associated with strategy, relationships, and tradeoffs", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "assessment of the risks associated with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/X", some 33⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "include findings, conclusions, and legislative recommendations in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "findings and conclusions of the Commission" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/ii/XI", some 34⟩, rules := [{ kind := .permission, who := "Commission on the National Defense Strategy", what := "include any other appropriate elements in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A/i", some 16⟩], quote := "Any other elements the Commission considers" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/B/i", some 36⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "provide status briefing to congressional defense committees", when := "not later than 180 days after establishment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/4", some 4⟩], quote := "Commission shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/B/ii", some 37⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "provide requesting Committee with interim briefings", cond := ["requested by Chair and Ranking Member"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/B/i", some 36⟩], quote := "Commission shall provide the requesting Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/C", some 38⟩, rules := [{ kind := .procedure, who := "Commission on the National Defense Strategy", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A", some 15⟩], quote := "report required under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/A", some 40⟩, rules := [{ kind := .power, who := "Commission on the National Defense Strategy", what := "hold hearings, take testimony, and receive evidence", quote := "Commission may hold such hearings, sit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/B", some 41⟩, rules := [{ kind := .power, who := "Commission on the National Defense Strategy", what := "secure information directly from any Federal department or agency", quote := "Commission may secure directly from any" },
        { kind := .duty, who := "head of department or agency", what := "furnish requested information to Commission upon Chair's request", quote := "head of such department or agency" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/C", some 42⟩, rules := [{ kind := .permission, who := "Commission on the National Defense Strategy", what := "use US mails under same conditions as Federal agencies", quote := "Commission may use the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/D/i", some 44⟩, rules := [{ kind := .permission, who := "Commission on the National Defense Strategy", what := "accept, use, and dispose of non-money gifts", quote := "Commission may accept, use, and dispose" },
        { kind := .prohibition, who := "Commission on the National Defense Strategy", what := "accept gifts of money", quote := "does not extend to gifts of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/D/ii", some 45⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "document accepted gifts and avoid conflicts of interest", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/D/i", some 44⟩], quote := "Commission shall document gifts accepted under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "a/6/D/iii", some 46⟩, rules := [{ kind := .duty, who := "member of the Commission", what := "comply with congressional ethics rules governing employees", exc := ["specifically provided otherwise in this section"], quote := "member of the Commission shall comply" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/A", some 49⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/B", some 50⟩, rules := [{ kind := .power, who := "Minority Leader of the House of Representatives", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/C", some 51⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/D", some 52⟩, rules := [{ kind := .power, who := "Minority Leader of the Senate", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/E", some 53⟩, rules := [{ kind := .power, who := "Chairman of the Committee on Armed Services of the Senate", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/F", some 54⟩, rules := [{ kind := .power, who := "Ranking Member of the Committee on Armed Services of the Senate", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/G", some 55⟩, rules := [{ kind := .power, who := "Chairman of the Committee on Armed Services of the House of Representatives", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1/H", some 56⟩, rules := [{ kind := .power, who := "Ranking Member of the Committee on Armed Services of the House of Representatives", what := "appoint one member of the Commission", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/2/A", some 58⟩, rules := [{ kind := .power, who := "Chair of SASC and Chair of HASC", what := "jointly designate Commission Chair with congressional leadership concurrence", quote := "shall jointly designate one member of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/2/B", some 59⟩, rules := [{ kind := .power, who := "Ranking Member of SASC and Ranking Member of HASC", what := "jointly designate Commission Vice Chair with congressional leadership concurrence", quote := "shall jointly designate one member of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3/A", some 61⟩, rules := [{ kind := .procedure, who := "Commission on the National Defense Strategy", what := "appoint members under paragraph (1)", when := "not later than 60 days after establishment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1", some 48⟩], quote := "Members shall be appointed to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3/B/i", some 63⟩, rules := [{ kind := .effect, who := "appointing authority", what := "devolves to member of Congress of same party and chamber", cond := ["appointment not made within 60 days"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3/A", some 61⟩], quote := "authority to make such appointment shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3/B/ii", some 64⟩, rules := [{ kind := .effect, who := "appointing authority", what := "expires", cond := ["appointment not made within 90 days of establishment"], quote := "authority to make such appointment shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3/C", some 65⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint Federal officers or employees as Commission members", exc := ["experts or consultants procured under 5 USC 3109"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Officers or employees of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/3/D", some 66⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "serve on the Commission", quote := "Members of Congress may not serve" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/4/A", some 68⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "appointed for the life of the Commission", quote := "Members shall be appointed for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/4/B", some 69⟩, rules := [{ kind := .effect, who := "vacancy in the Commission", what := "does not affect powers, filled in original manner", quote := "Any vacancy in the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/4/C", some 70⟩, rules := [{ kind := .power, who := "appointing official", what := "remove member for cause with notice and three-quarters agreement", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "b/1", some 48⟩], quote := "member may be removed from the" },
        { kind := .effect, who := "vacancy from removal", what := "does not affect powers, filled in original manner", quote := "vacancy created by the removal of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/5", some 71⟩, rules := [{ kind := .effect, who := "quorum", what := "majority of members serving constitutes quorum", quote := "majority of the members serving on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "b/6", some 72⟩, rules := [{ kind := .duty, who := "Commission on the National Defense Strategy", what := "hold initial meeting", when := "not later than 30 days after all appointments published", quote := "Commission shall hold its initial meeting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/1", some 74⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "deemed legislative branch Federal employee subject to applicable laws", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "a/3", some 9⟩], quote := "members of the Commission shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/2", some 75⟩, rules := [{ kind := .power, who := "employee of an Executive Branch agency", what := "administer oath of office to Commissioners", cond := ["authorized under 5 USC 2903"], refs := [⟨UsLaw.Usc.T5.«s2903», "", none⟩, ⟨UsLaw.Usc.T5.«s2903», "b", some 1⟩], quote := "may administer the oath of office" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/3", some 76⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "cooperate in expeditiously providing appropriate security clearances", quote := "appropriate Federal departments or agencies shall" },
        { kind := .prohibition, who := "anyone", what := "provide access to classified information without appropriate clearances", quote := "no person may be provided with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/4", some 77⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "receive compensation up to Executive Schedule level IV daily equivalent", amt := "<= daily equivalent of Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "Each member of the Commission may" },
        { kind := .prohibition, who := "US officer or employee", what := "receive additional compensation for serving as member", cond := ["serving on the Commission"], quote := "shall serve without compensation additional to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/5/A", some 79⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "appoint and fix pay of Executive Director under 5 USC 3161", refs := [⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "Chair of the Commission may appoint" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/5/B", some 80⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix pay of additional staff under 5 USC 3161", refs := [⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "Executive Director may appoint and fix" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/5/C", some 81⟩, rules := [{ kind := .permission, who := "heads of Federal departments and agencies", what := "provide reimbursable or non-reimbursable detailed personnel", quote := "heads of departments and agencies of" },
        { kind := .permission, who := "Commission on the National Defense Strategy", what := "accept detailed personnel, including active-duty military personnel", quote := "Commission may accept personnel detailed from" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "c/5/D", some 82⟩, rules := [{ kind := .right, who := "members and staff of the Commission", what := "receive travel expenses and per diem under 5 USC ch 57", quote := "members and staff of the Commission" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/1/A", some 85⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer authorized DoD funds to Commission for Commission expenses", refs := [⟨UsLaw.Usc.T10.«s2215», "", none⟩], quote := "Secretary may make transfers to the" },
        { kind := .permission, who := "Secretary of Defense", what := "use available support funds for Commission compensation without transfer", quote := "Funds made available to support and" },
        { kind := .effect, who := "transferred amounts", what := "remain available until expended", quote := "Amounts transferred under this subparagraph shall" },
        { kind := .exemption, who := "transfer under d/1/A", what := "exempt from 10 USC 2215", refs := [⟨UsLaw.Usc.T10.«s2215», "", none⟩], quote := "Section 2215 of title 10," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/1/B", some 86⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish accounts for Commission for transferred amounts", quote := "Secretary of the Treasury may establish" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/2", some 87⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate at least one DoD liaison officer to Commission", quote := "Secretary shall designate at least one" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/3/A", some 89⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract for administrative supplies and equipment for Commission", cond := ["funds available or on reimbursable basis", "Chair requests"], quote := "enter into contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/3/B", some 90⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make available services of FFRDC or 501(c)(3) organization", cond := ["funds available or on reimbursable basis", "Chair requests"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "make available the services of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "d/4", some 91⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide preliminary administrative support upon appointment of Chair and Vice Chair", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "b", some 47⟩], quote := "Secretary may provide administrative support" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1095», "e", some 92⟩, rules := [{ kind := .effect, who := "Commission on the National Defense Strategy", what := "terminates 90 days after submitting required report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1095», "a/5/A", some 15⟩], quote := "Commission shall terminate 90 days after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_60_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1101», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use FY2026 funds to carry out shipyard hiring freeze", when := "FY2026", quote := "carry out a hiring freeze at" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1101», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use FY2026 funds to carry out shipyard reduction in force", when := "FY2026", quote := "carry out a reduction in force" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1101», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use FY2026 funds to delay without cause filling shipyard vacancy", when := "FY2026", quote := "delay without cause the filling of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1104 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1104», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5348/a", what := "amended: striking \"subsection (b) of this section\" and inserting \"subsection (c)\"", refs := [⟨UsLaw.Usc.T5.«s5348», "a", some 0⟩], quote := "striking “subsection (b) of this section”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1104», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5348/a", what := "amended: inserting pay limit not to exceed Vice President rate", refs := [⟨UsLaw.Usc.T5.«s5348», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "by inserting before the period at" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1104», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5348/b", what := "amended: redesignating subsection (b) as subsection (c)", refs := [⟨UsLaw.Usc.T5.«s5348», "b", some 1⟩], quote := "redesignating subsection (b) as subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1104», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5348", what := "amended: inserting new subsection (b) exempting pay from section 5307", refs := [⟨UsLaw.Usc.T5.«s5348», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "by inserting after subsection (a) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1105 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1105», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/417/s1101/a", what := "amended: striking \"through 2025\" and inserting \"through 2026\"", quote := "by striking “through 2025” and" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1106», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/234/s1603/a/2", what := "amended: striking \"2026\" and inserting \"2027\"", quote := "by striking “2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1108 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1108», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s1125/c", what := "amended: inserting supporting units inclusion after \"United States\"", quote := "by inserting “and includes supporting units" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1109 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1109», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch81", what := "amended: inserting section 1599e retention bonuses for DoD civilian employees in Guam", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Chapter 81 of title 10," }] }],
    worded := [none] }

noncomputable def c_60_dA_s1110 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3301", what := "amended: designating existing text as subsection (a)", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "by striking “The President” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3301", what := "amended: adding subsection (b) authorizing DoD competitive service qualification procedures", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3327", what := "amended: adding subsection (c) authorizing flexible outreach methods for DoD", refs := [⟨UsLaw.Usc.T5.«s3327», "", none⟩], quote := "Section 3327 of title 5," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3361", what := "amended: designating existing text as subsection (a)", refs := [⟨UsLaw.Usc.T5.«s3361», "", none⟩], quote := "by striking “An individual” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3361", what := "amended: adding subsection (b) allowing DoD promotions without time-in-grade restrictions", refs := [⟨UsLaw.Usc.T5.«s3361», "", none⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t5/ptIII/subptB/ch33/subchI", what := "amended: adding section 3330g on shared talent pools and structured assessments", quote := "Subchapter I of chapter 33 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1110», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on impact of subtitle to congressional defense committees", when := "not later than 1 year after enactment", quote := "Secretary of Defense shall submit a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1112 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1112», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s1125/a", what := "amended: inserting Navy Supervisor of Shipbuilding positions", quote := "amended by inserting “, including to Navy" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599f/a/1/A/ii", what := "amended: striking \"and\" at end", refs := [⟨UsLaw.Usc.T10.«s1599f», "a/1/A/ii", some 4⟩], quote := "in clause (ii), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599f/a/1/A", what := "amended: inserting clauses (iv) and (v)", refs := [⟨UsLaw.Usc.T10.«s1599f», "a/1/A", some 2⟩], quote := "by inserting after clause (iii) the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599f/b", what := "amended: substituted rates of pay provisions", refs := [⟨UsLaw.Usc.T10.«s1599f», "b", some 11⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "by amending subsection (b) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "3/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599f/h/1", what := "amended: striking five years and inserting three years", refs := [⟨UsLaw.Usc.T10.«s1599f», "h/1", some 34⟩], quote := "in paragraph (1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "3/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599f/h/2/D", what := "amended: adding clauses (vii) and (viii)", refs := [⟨UsLaw.Usc.T10.«s1599f», "h/2/D", some 42⟩], quote := "in paragraph (2)(D), by adding at" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599f/k", what := "amended: redesignated as subsection (l)", refs := [⟨UsLaw.Usc.T10.«s1599f», "k", some 58⟩], quote := "by redesignating subsection (k) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1113», "5", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1599f", what := "amended: inserting subsection (k)", refs := [⟨UsLaw.Usc.T10.«s1599f», "", none⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/A", some 13⟩], quote := "by inserting after subsection (j) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "induct class of not fewer than 100 apprentices at each shipyard", when := "during fiscal year 2026", amt := ">= 100 apprentices", quote := "Secretary of the Navy shall induct, at" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1114», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include fiscal year 2027 apprentice class costs in budget materials", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of the Navy shall include the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/a/1", what := "amended: inserting national security forces qualification", refs := [⟨UsLaw.Usc.T10.«s321», "a/1", some 1⟩], quote := "in paragraph (1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/a/2", what := "amended: struck", refs := [⟨UsLaw.Usc.T10.«s321», "a/2", some 2⟩], quote := "by striking paragraph (2); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/a", what := "amended: redesignating paragraphs (3) and (4) as (2) and (3)", refs := [⟨UsLaw.Usc.T10.«s321», "a", some 0⟩], quote := "by redesignating paragraphs (3) and (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/b", what := "amended: striking subsection (e) and inserting subsection (f)", refs := [⟨UsLaw.Usc.T10.«s321», "b", some 6⟩], quote := "by striking “subsection (e)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/b/1", what := "amended: substituted command forces expenses language", refs := [⟨UsLaw.Usc.T10.«s321», "b/1", some 7⟩], quote := "by amending paragraph (1) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/2/C", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/b", what := "amended: striking paragraphs (2) and (4)", refs := [⟨UsLaw.Usc.T10.«s321», "b", some 6⟩], quote := "by striking paragraphs (2) and (4);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/2/D", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/b", what := "amended: redesignating paragraphs (3) and (5) as (2) and (3)", refs := [⟨UsLaw.Usc.T10.«s321», "b", some 6⟩], quote := "by redesignating paragraphs (3) and (5)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/2/E", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/b/2", what := "amended: substituted training and exercises phrase", refs := [⟨UsLaw.Usc.T10.«s321», "b/2", some 8⟩], quote := "by striking “such training, as specified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/2/F", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/b/3", what := "amended: substituted training and exercises phrase", refs := [⟨UsLaw.Usc.T10.«s321», "b/3", some 9⟩], quote := "by striking “training described in” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/3", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321/e", what := "amended: substituted quarterly report requirement", refs := [⟨UsLaw.Usc.T10.«s321», "e", some 14⟩], quote := "Subsection (e) of such section is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/4/A", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s321", what := "amended: inserting and exercises in section heading", refs := [⟨UsLaw.Usc.T10.«s321», "", none⟩], quote := "in the section heading, by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "a/4/B", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch16/subchIII", what := "amended: updating table of sections item for section 321", refs := [⟨UsLaw.Usc.T10.«s321», "", none⟩], quote := "The table of sections for subchapter III" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1201», "b", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s1332", what := "repealed", quote := "is repealed." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s1202 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1202», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s333/g/2", what := "amended: striking \"made\" after \"Amounts\"", refs := [⟨UsLaw.Usc.T10.«s333», "g/2", some 46⟩], quote := "amended by striking “made” after “Amounts”." }] }],
    worded := [none] }

noncomputable def c_60_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1203», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s342/f/3/A", what := "amended: striking \"from a developing country\"", refs := [⟨UsLaw.Usc.T10.«s342», "f/3/A", some 22⟩], quote := "amended, in the first sentence, by" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1204 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1204», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s345/c/4/B", what := "amended: substituted Assistant Secretary of Defense for Special Operations", refs := [⟨UsLaw.Usc.T10.«s345», "c/4/B", some 42⟩], quote := "amended by striking “The Director of the" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1205 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1205», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s352/a", what := "amended: striking \"may\" and inserting \"shall\"", refs := [⟨UsLaw.Usc.T10.«s352», "a", some 0⟩], quote := "in subsection (a), by striking “may”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1205», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s352/e", what := "amended: adding paragraph (3) prohibiting fixed costs in tuition", refs := [⟨UsLaw.Usc.T10.«s352», "e", some 11⟩], quote := "in subsection (e), by adding at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1213 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1213»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "complete review of FMS defense articles and services with Secretary of Defense", when := "not later than 1 year after enactment; biennially", refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "Secretary of State, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit review report to appropriate congressional committees", when := "not later than 30 days after review completion", refs := [⟨UsLaw.Stat.C119.«60_dA_s1213», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/i", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/ii", some 9⟩], quote := "Secretary of State, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/A", some 3⟩], quote := "submitted in unclassified form, but may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/i", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/i/I", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/i/II", some 8⟩], quote := "the term “appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "a/2/C/ii", some 9⟩, rules := [{ kind := .definition, who := "FMS-only list", what := "list maintained by Secretary of State under FMS not DCS", refs := [⟨UsLaw.Usc.T22.«s2761», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "the term “FMS-only list” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1213», "b", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1213", what := "terminate section 5 years after enactment", when := "5 years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1213», "", none⟩], quote := "This section shall terminate on the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1221 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1221», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/s1233/a", what := "amended: extending period ending date to December 31, 2026", quote := "amended in the matter preceding paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1221», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/s1233/d/1", what := "amended: extending period ending date to December 31, 2026", quote := "Subsection (d)(1) of such section is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1223 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1223»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/a", what := "amended: striking December 31, 2025 and inserting December 31, 2026", quote := "in subsection (a), by striking “December" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/b/1/A", what := "amended: inserting Syrian Government vetting modifications clause", quote := "in subsection (b)(1)(A), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/d/2", what := "amended: redesignating clause (iii) subclause (I) as subparagraph (K)", quote := "by redesignating subclause (I) of clause" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "4/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/e/1", what := "amended: striking opposition and other phrase", quote := "in the matter preceding subparagraph (A)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "4/B/i", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/e/1/A", what := "amended: substituted extremist, militia, proxy or groups language", quote := "by striking “Shia militias aligned with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "4/B/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/e/1/A", what := "amended: striking named terrorist groups", quote := "by striking “Jabhat al Nusrah, Ahrar" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "4/B/iii", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/e/1/A", what := "amended: inserting associated and successor after al-Qaeda", quote := "by inserting “and associated and successor”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "4/B/iv", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/e/1/A", what := "amended: striking \"related\"", quote := "by striking “related”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "5", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209/l/3/E", what := "amended: substituted date specified in subsection (a)", quote := "by striking “December 31, 2025” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1223», "6", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1209", what := "amended: adding subsection (n) limitation on use of funds", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s1224 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1224»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236/a", what := "amended: striking December 31, 2025 and inserting December 31, 2026", quote := "in subsection (a), in the matter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236/g", what := "amended: struck", quote := "by striking subsection (g);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236", what := "amended: redesignating subsections (h) through (o) as (g) through (n)", quote := "by redesignating subsections (h) through (o)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236/i/1/C", what := "amended: striking subsection (l)(2) and inserting subsection (k)(2)", quote := "in subsection (i)(1)(C), as redesignated," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "5/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236/k/2/B/ii", what := "amended: striking subsection (j)(1)(C) and inserting subsection (i)(1)(C)", quote := "in subparagraph (B)(ii), by striking “subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "5/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236/k/2/C", what := "amended: striking subsection (k) and inserting subsection (j)", quote := "in subparagraph (C), by striking “subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "6", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236/n/6", what := "amended: striking December 31, 2025 and inserting December 31, 2026", quote := "in subsection (n)(6), as redesignated, by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1224», "7", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s1236", what := "amended: adding subsection (o) limitation on use of funds", quote := "by adding at the end the following:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1228 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1228»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend over 75 percent of FY2026 ISF funds", exc := ["Secretary submits specified certification to congressional defense committees"], amt := "<= 75 percent", refs := [⟨UsLaw.Stat.C119.«60_dA_s1228», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1228», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1228», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1228», "b", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1228», "c", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1228», "d", some 6⟩], quote := "Not more than 75 percent of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive limitation in subsection (a) for up to 180 days", cond := ["waiver is in national security interest"], amt := "<= 180 days", refs := [⟨UsLaw.Stat.C119.«60_dA_s1228», "a", some 0⟩], quote := "Secretary of Defense may waive the limitation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "c", some 5⟩, rules := [{ kind := .exemption, who := "funds for Kurdish Peshmerga Forces", what := "section does not apply", refs := [⟨UsLaw.Stat.C119.«60_dA_s1228», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1228», "d", some 6⟩], quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1228», "d", some 6⟩, rules := [{ kind := .definition, who := "Iraqi security forces", what := "military and other security forces of or associated with Iraqi Government", quote := "the term “Iraqi security forces” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1229 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1229»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on CSIPA strategic importance and potential expansion", when := "not later than July 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1229», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1229», "c", some 8⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229», "c", some 8⟩, rules := [{ kind := .definition, who := "Comprehensive Security Integration and Prosperity Agreement", what := "cooperative agreement signed by US and Bahrain on September 13, 2023", quote := "the terms “Comprehensive Security Integration and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1229A : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1229A»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on Syrian ISIS detention facilities secured by SDF", when := "not later than March 31, 2026, annually through March 31, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s1229A», "b", some 1⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229A», "b/3/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1229B : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1229B»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on consolidation of force posture and activities in Syria", when := "not later than 120 days after enactment, and annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1229B», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1229B», "c", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1229B», "d", some 14⟩], quote := "Secretary of Defense, in coordination with Commander" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "c", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1229B», "a", some 0⟩], quote := "report shall be submitted in unclassified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1229B», "d", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1229B", what := "section terminates 3 years after date of enactment", when := "3 years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1229B», "", none⟩], quote := "The requirement under this section shall terminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1233 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1244", what := "amended: section heading modified", quote := "in the section heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1244/a/1", what := "amended: inserting US defense industrial base", quote := "in paragraph (1), by striking “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1244/a/5", what := "amended: inserting US defense industrial base", quote := "in paragraph (5), by striking “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/117/263", what := "amended: Act table of contents item 1244 updated", quote := "The table of contents at the beginning of the James M. Inhofe" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1233», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/tXII", what := "amended: title XII table of contents item 1244 updated", quote := "The table of contents at the beginning of title XII" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1235 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1235»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on DoD joint military exercises with Israel", when := "not later than 180 days after enactment, annually for <= 3 years", refs := [⟨UsLaw.Stat.C119.«60_dA_s1235», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1235», "c", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1235», "d", some 9⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bearer", what := "include description of increased interoperability and regional cooperation in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1235», "a", some 0⟩], quote := "A description of the manner and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1235», "a", some 0⟩], quote := "report required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "d", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and Senate FR and House FA committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1235», "d/1", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1235», "d/2", some 11⟩], quote := "the term “appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1235», "d/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s1241 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1241», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1234/b", what := "amended: subsection (b) revised on report matters included", quote := "in subsection (b) to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1241», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1234/g", what := "amended: sunset extended to January 31, 2030", quote := "striking “January 31, 2026” and inserting “January 31, 2030”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1242 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1242»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1242», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1245/a", what := "amended: prohibition extended to include fiscal year 2026", quote := "striking “or 2025” and inserting “2025, or 2026”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1243 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1243»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1243», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1243», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1250/c/6", what := "amended: paragraph (6) redesignated as paragraph (5)", quote := "redesignating paragraph (6) as paragraph (5)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1243», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1250/c", what := "amended: paragraphs (6) and (7) added", quote := "adding at the end the following new paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1243», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1250/f", what := "amended: paragraphs (11) and (12) added authorizing funding", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1243», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1250/h", what := "amended: authority extended through December 31, 2029", quote := "striking “December 31, 2026” and inserting “December 31, 2029”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1243», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1250/k", what := "amended: subsection (k) added on accepting equipment back", quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1244 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1244»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1244», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification of intelligence support pause or restriction", refs := [⟨UsLaw.Stat.C119.«60_dA_s1244», "b", some 1⟩], quote := "The Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1244», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed reason for pause, termination, restriction, or downgrade", refs := [⟨UsLaw.Stat.C119.«60_dA_s1244», "a", some 0⟩], quote := "The notification required in subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1244», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include expected duration of pause, termination, restriction, or downgrade", refs := [⟨UsLaw.Stat.C119.«60_dA_s1244», "a", some 0⟩], quote := "the expected duration of the pause" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1244», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include anticipated impact on Ukraine effective military operations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1244», "a", some 0⟩], quote := "the anticipated impact of such decision" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1244», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1244", what := "ceases to be effective on December 31, 2027", when := "after 2027-12-31", quote := "cease to be effective on December 31, 2027" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1245 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1245»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1245», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1243/a", what := "amended: subsection (a) revised on recurring reports", quote := "amending subsection (a) to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1245», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1243/c", what := "amended: sunset date extended to January 1, 2027", quote := "striking “January 1, 2025” and inserting “January 1, 2027”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1245», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1243/c", what := "amended: subsection (c) redesignated as subsection (d)", quote := "redesignating subsection (c), as so amended, as subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1245», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1243/c", what := "amended: subsection (c) added defining appropriate congressional committees", quote := "inserting after subsection (b) the following new subsection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1246 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1246»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350j/b", what := "amended: inserting another country or", refs := [⟨UsLaw.Usc.T10.«s2350j», "b", some 1⟩], quote := "inserting “another country or” before “a regional organization”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350j/c/1", what := "amended: adding in the host nation or another country", refs := [⟨UsLaw.Usc.T10.«s2350j», "c/1", some 3⟩], quote := "adding at the end before the period" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350j/c/2", what := "amended: adding in the host nation or another country", refs := [⟨UsLaw.Usc.T10.«s2350j», "c/2", some 4⟩], quote := "adding at the end before the period" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350j/c/3", what := "amended: adding in the host nation or another country", refs := [⟨UsLaw.Usc.T10.«s2350j», "c/3", some 5⟩], quote := "adding at the end before the period" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "2/D", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350j/c/4", what := "amended: paragraph (4) added", refs := [⟨UsLaw.Usc.T10.«s2350j», "c/4", some 6⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350j/f/2/E", what := "amended: subparagraph (E) revised", refs := [⟨UsLaw.Usc.T10.«s2350j», "f/2/E", some 30⟩], quote := "amending subparagraph (E) to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1246», "4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350j/g", what := "amended: subsection (g) added", refs := [⟨UsLaw.Usc.T10.«s2350j», "g", some 39⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1249 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1249»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligating or expending FY2026 funds to reduce forces below 76000", exc := ["Commander and Secretary submit certification and assessment", "60 days have passed"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "c", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "e", some 42⟩], quote := "none of the amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligating or expending FY2026 funds to return real property", exc := ["Commander and Secretary submit certification and assessment", "60 days have passed"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "c", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "e", some 42⟩], quote := "to divest, consolidate, or otherwise return" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligating or expending FY2026 funds to move equipment over $500,000", exc := ["Commander and Secretary submit certification and assessment", "60 days have passed"], amt := "$500,000", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "c", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "e", some 42⟩], quote := "to divest, redeploy, withdraw, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligating or expending FY2026 funds to relinquish SACEUR role", exc := ["Commander and Secretary submit certification and assessment", "60 days have passed"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "b", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "c", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "e", some 42⟩], quote := "to relinquish the role of the Commander" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "b", some 5⟩, rules := [{ kind := .definition, who := "certification", what := "certification that proposed action is in national security interest and consulted", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/4", some 4⟩], quote := "The certification described in this subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "assessment", what := "required impact analyses, prioritized requirements, costs, consultations, and plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/1", some 1⟩], quote := "In the case of a proposed action" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/i/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/i/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/A/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B", some 24⟩, rules := [{ kind := .definition, who := "assessment", what := "nuclear weapons role, consultations, deterrence impact, and risk assessments", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "a/4", some 4⟩], quote := "In the case of a proposed action" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/iv/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/iv/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/v/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/v/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/v/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate clause (iv) risk assessment with CJCS", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/iv", some 28⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "c/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate clause (v) risk assessment with Commander USSTRATCOM", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "c/1/B/v", some 31⟩, ⟨UsLaw.Stat.C119.«60_dA_s1249», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "d/1", some 39⟩, rules := [{ kind := .procedure, who := "Commander of USEUCOM and Secretary of Defense", what := "submit subsection (b) certification in unclassified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "b", some 5⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "d/2", some 40⟩, rules := [{ kind := .procedure, who := "Commander of USEUCOM and Secretary of Defense", what := "submit subsection (c) assessment unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "c", some 8⟩], quote := "shall be submitted in unclassified form but" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "d/3", some 41⟩, rules := [{ kind := .prohibition, who := "Commander of USEUCOM and Secretary of Defense", what := "modifying or altering required assessments submitted to committees", quote := "submitted to the congressional defense committees without" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "e", some 42⟩, rules := [{ kind := .effect, who := "a", what := "limitation under subsection (a) terminates on December 31, 2027", when := "December 31, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "a", some 0⟩], quote := "limitation under subsection (a) shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "provide classified briefings on national defense strategy implementation", when := "by April 15, 2026, and September 15, 2026", quote := "shall provide to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "f/2", some 45⟩, rules := [{ kind := .prohibition, who := "Under Secretary of Defense for Policy", what := "delegating briefings required under subsection (f)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "f/1", some 44⟩], quote := "may not delegate the briefings required" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1249», "f/3", some 46⟩, rules := [{ kind := .prohibition, who := "Office of the Under Secretary of Defense for Policy", what := "obligating or expending more than 50 percent for travel expenses", exc := ["Under Secretary provides first briefing by April 15, 2026"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1249», "f/1", some 44⟩], quote := "not more than 50 percent may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_60_dA_s1250 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1250»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander of the United States European Command", what := "submit report on activities and resources for European posture", when := "with President's budget for FY2027 and FY2028", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2", some 5⟩, rules := [{ kind := .other, who := "Commander of the United States European Command", what := "specify posture, capability, logistics, infrastructure, security cooperation, and resourcing plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1250», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s221», "a", some 0⟩], quote := "report required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/I/aa", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/I/bb", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/I/cc", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/I/dd", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/I/ee", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/I/ff", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/i/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/I/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/I/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/II/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/II/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/III/aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/III/bb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/IV", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/IV/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/IV/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/V", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/ii/VI", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/3", some 37⟩, rules := [{ kind := .permission, who := "Commander of the United States European Command", what := "submit report in classified form with unclassified summary", refs := [⟨UsLaw.Stat.C119.«60_dA_s1250», "a/1", some 1⟩], quote := "may be submitted in classified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1250», "b", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Chairman of the Joint Chiefs of Staff", what := "provide joint briefing and written comments assessing report", when := "within 15 days after budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1250», "a/2/F", some 11⟩], quote := "shall provide to the congressional defense committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_60_dA_s1255 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1255»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on strengthening Indo-Pacific defense alliances and partnerships", refs := [⟨UsLaw.Stat.C119.«60_dA_s1255», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "3", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "4", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "5", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "6", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "7", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "8", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "9", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1255», "10", some 14⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1255», "10", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1262 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1262»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1262», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1260H/g/2/B/i/I", what := "amended: to read as specified regarding Chinese military affiliations", quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1262», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "subsection (a) amendment takes effect one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1262», "a", some 0⟩], quote := "shall take effect on the date that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1263 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1263»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1263», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1260H/b/3", what := "amended: striking \"The Secretary\" and inserting designated subparagraph", quote := "by striking “The Secretary” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1263», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1260H/b/3", what := "amended: adding subparagraph (B) requiring review of other lists", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1264 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1264»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1264», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "using funds to support projects complying with PRC censorship", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1264», "b", some 1⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1264», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition upon certifying waiver is in national interest", refs := [⟨UsLaw.Stat.C119.«60_dA_s1264», "a", some 0⟩], quote := "may waive the prohibition under subsection (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1267 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1267»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1267», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1253/b", what := "amended: striking \"fiscal year 2025\" and inserting \"fiscal year 2026\"", quote := "is amended by striking “fiscal year 2025”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1268 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1268»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds to reduce forces below 28,500 or transition wartime control", exc := ["certification and assessment submitted", "60 days elapsed"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1268», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "e", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification regarding troop reduction or wartime operational control transition", refs := [⟨UsLaw.Stat.C119.«60_dA_s1268», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "e", some 31⟩], quote := "certification by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "assess troop reduction below 28,500 with specified analyses", refs := [⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/C", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/D", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/E", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/F", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/G", some 16⟩], quote := "an assessment by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/G/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/G/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/1/G/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "assess deviating transition of wartime operational control with specified contents", refs := [⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/A", some 21⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/B", some 22⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/C", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/E", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/F", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/G", some 27⟩], quote := "an assessment by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "c/2/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit certification described in subsection (b) in unclassified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s1268», "b", some 1⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit assessment described in subsection (c) in unclassified form with classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1268», "c", some 4⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "e", some 31⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the Senate and House of Representatives", refs := [⟨UsLaw.Stat.C119.«60_dA_s1268», "e/1", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s1268», "e/2", some 33⟩], quote := "the term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1268», "e/2", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_60_dA_s1269 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1269»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on enhancing defense relationship with the Philippines", when := "by June 1, 2026, annually through 2029", refs := [⟨UsLaw.Stat.C119.«60_dA_s1269», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "c", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "d", some 21⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include specified elements in report under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1269», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/4", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/5", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/6", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/7", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/8", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/9", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/10", some 19⟩], quote := "Each report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/7/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/7/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/7/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/9/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "c", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1269», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "d", some 21⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the Senate and House of Representatives", refs := [⟨UsLaw.Stat.C119.«60_dA_s1269», "d/1", some 22⟩, ⟨UsLaw.Stat.C119.«60_dA_s1269», "d/2", some 23⟩], quote := "the term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1269», "d/2", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_60_dA_s1271 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1271»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1271», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend over 75 percent for travel expenses", exc := ["Secretary submits specified plans, reports, and study"], amt := "75%", refs := [⟨UsLaw.Stat.C119.«60_dA_s1271», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1271», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1271», "3", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1271», "4", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1271», "5", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1271», "6", some 5⟩], quote := "not more than 75 percent may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1271», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1271», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1271», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1271», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1271», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1271», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1272 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1272»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1272», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/163/dA/tXII/s1221", what := "amended: repealed", refs := [⟨UsLaw.Usc.T10.«s113», "", none⟩], quote := "Section 1221 of the National Defense" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1273 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1273»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "establish working group on adversary alignment", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2", some 4⟩], quote := "establish a working group on adversary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "designate point of contact to head the working group", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "a/1/A", some 2⟩], quote := "designate a point of contact on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/A/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/A/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/A/i/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/A/i/IV", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/C", some 13⟩, rules := [{ kind := .duty, who := "working groups on adversary alignment", what := "submit report on adversary alignment impact and recommendations", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "d", some 45⟩], quote := "submit to the Secretary or Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/3", some 16⟩, rules := [{ kind := .duty, who := "heads of working groups", what := "meet biannually to discuss adversary alignment findings, problems, next steps", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/1/B", some 3⟩], quote := "heads of the working groups established" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "a/4", some 17⟩, rules := [{ kind := .effect, who := "a", what := "terminated 5 years after enactment unless reauthorized", when := "5 years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "a", some 0⟩], quote := "terminate 5 years after the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on bilateral and multilateral adversary cooperation and risks", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "b/2", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/3", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/4", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "d", some 45⟩], quote := "shall submit to the President, any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/3", some 25⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "complete report using reports satisfying other statutory requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "b/1", some 19⟩], quote := "may be completed using reports submitted" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "b/4", some 26⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report in classified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "b/1", some 19⟩], quote := "shall be submitted in classified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Defense", what := "submit report on strategic approach to adversary alignment", when := "within 180 days after working groups established", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2", some 29⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/3", some 44⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "d", some 45⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/D/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/D/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/D/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/D/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/2/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "c/3", some 44⟩, rules := [{ kind := .procedure, who := "Secretary of State and Secretary of Defense", what := "submit report in classified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "c/1", some 28⟩], quote := "shall be submitted in classified form" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "d", some 45⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the Senate and House of Representatives", refs := [⟨UsLaw.Stat.C119.«60_dA_s1273», "d/1", some 46⟩, ⟨UsLaw.Stat.C119.«60_dA_s1273», "d/2", some 47⟩], quote := "the term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "d/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1273», "d/2", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_60_dA_s1274 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1274»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report detailing DOD-Mexico joint training activities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1274», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1274», "c", some 10⟩], quote := "the Secretary of Defense, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report including recommendations for future joint training", refs := [⟨UsLaw.Stat.C119.«60_dA_s1274», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1274», "c", some 10⟩], quote := "includes recommendations for future additional activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include recommendations for additional activities to counter TCOs", refs := [⟨UsLaw.Stat.C119.«60_dA_s1274», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1274», "c", some 10⟩], quote := "may include, as appropriate and in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not intend recommended activity to supersede existing cooperation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1274», "a", some 0⟩], quote := "may not be intended to supersede" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "c/1", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services, Foreign Relations, Appropriations committees", scope := "/us/pl/119/60/dA/s1274", refs := [⟨UsLaw.Stat.C119.«60_dA_s1274», "c", some 10⟩], quote := "the Committee on Armed Services, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1274», "c/2", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services, Foreign Affairs, Appropriations committees", scope := "/us/pl/119/60/dA/s1274", refs := [⟨UsLaw.Stat.C119.«60_dA_s1274», "c", some 10⟩], quote := "the Committee on Armed Services, the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1401», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for working capital and revolving funds", when := "FY 2026", quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1402 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1402», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for Chemical Agents and Munitions Destruction", when := "FY 2026", quote := "Funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1402», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use authorized funds to destroy lethal chemical agents", refs := [⟨UsLaw.Stat.C119.«60_dA_s1402», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1521», "", none⟩], quote := "Amounts authorized to be appropriated under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1403 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1403», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for Drug Interdiction and Counter-Drug", when := "FY 2026", quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1404 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1404», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for DOD Inspector General", when := "FY 2026", quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1405 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1405», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for Defense Health Program", when := "FY 2026", quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1411 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98h-5/f/2/A", what := "amended: list of materials substituted for description", refs := [⟨UsLaw.Usc.T50.«s98h–5», "f/2/A", some 19⟩], quote := "by striking “a description of each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98h-5/f/2/A", what := "amended: material description requirement inserted", refs := [⟨UsLaw.Usc.T50.«s98h–5», "f/2/A", some 19⟩], quote := "by inserting “and a description of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98h-5/f/2/B", what := "amended: conjunction struck", refs := [⟨UsLaw.Usc.T50.«s98h–5», "f/2/B", some 20⟩], quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98h-5/f/2/C", what := "amended: punctuation amended", refs := [⟨UsLaw.Usc.T50.«s98h–5», "f/2/C", some 21⟩], quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "a/4", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98h-5/f/2", what := "amended: subparagraphs (D), (E), and (F) added", refs := [⟨UsLaw.Usc.T50.«s98h–5», "f/2", some 18⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98d/b", what := "amended: paragraph (1) designation inserted", refs := [⟨UsLaw.Usc.T50.«s98d», "b", some 4⟩], quote := "by inserting “(1)” after “(b)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98d/b/1", what := "amended: reference updated to paragraph (6)", refs := [⟨UsLaw.Usc.T50.«s98d», "b", some 4⟩], quote := "by striking “or (5)” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/1/C", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98d/b/1", what := "amended: inclusion in annual materials plan substituted", refs := [⟨UsLaw.Usc.T50.«s98d», "b", some 4⟩], quote := "by striking “has been specifically authorized" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/1/D", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98d/b", what := "amended: paragraph (2) added requiring disposal notification", refs := [⟨UsLaw.Usc.T50.«s98d», "b", some 4⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98e/a", what := "amended: Stockpile Manager substituted for President", refs := [⟨UsLaw.Usc.T50.«s98e», "a", some 0⟩], quote := "by striking “President” and inserting “National" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98e/a/7", what := "amended: paragraph (7) revised regarding disposal", refs := [⟨UsLaw.Usc.T50.«s98e», "a/7", some 7⟩], quote := "by amending paragraph (7) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1411», "c", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s98d/a/2", what := "amended: 30 days substituted for 45 days", refs := [⟨UsLaw.Usc.T50.«s98d», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s98e», "d/1", some 17⟩, ⟨UsLaw.Usc.T50.«s98e», "d/2", some 18⟩], quote := "are each amended by striking “45" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s1421 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1421», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1704/e", what := "amended: September 30 2027 substituted for September 30 2026", quote := "by striking “September 30, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1421», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer funds to Joint Medical Facility Demonstration Fund", amt := "$165,000,000", refs := [⟨UsLaw.Stat.C119.«60_dA_s1405», "", none⟩], quote := "$165,000,000 may be transferred by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1421», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "transferred funds usable for Captain James A. Lovell Center", refs := [⟨UsLaw.Stat.C119.«60_dA_s1421», "b", some 1⟩], quote := "facility operations for which funds transferred" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1422 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1422»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1422», "1", some 0⟩, rules := [{ kind := .effect, who := "Defense Logistics Agency Working Capital Fund", what := "establishes Account 101000 opening balance", when := "October 1, 2024", amt := "$3,483,483,641.67", refs := [⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "the Fund Balance with Treasury opening" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1422», "2", some 1⟩, rules := [{ kind := .effect, who := "Defense Logistics Agency Working Capital Fund", what := "establishes Account 310000 opening balance", when := "October 1, 2024", amt := "$883,887,145.71", refs := [⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "the Unexpended Appropriations–Cumulative opening balance for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1422», "3", some 2⟩, rules := [{ kind := .effect, who := "Defense Logistics Agency Working Capital Fund", what := "establishes Account 331000 opening balance", when := "October 1, 2024", amt := "$27,271,547,121.85", refs := [⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "the Cumulative Results of Operations opening" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1422», "4", some 3⟩, rules := [{ kind := .effect, who := "Defense Logistics Agency Working Capital Fund", what := "establishes Account 413900 opening balance", when := "October 1, 2024", amt := "$13,130,151,985.39", refs := [⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "the Contract Authority Carried Forward opening" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1422», "5", some 4⟩, rules := [{ kind := .effect, who := "Defense Logistics Agency Working Capital Fund", what := "establishes Account 420100 opening balance", when := "October 1, 2024", amt := "$3,578,944,883.86", refs := [⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "the Total Actual Resources–Collected opening balance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1422», "6", some 5⟩, rules := [{ kind := .effect, who := "Defense Logistics Agency Working Capital Fund", what := "establishes Account 445000 opening balance", when := "October 1, 2024", amt := "$507,354,134.72", refs := [⟨UsLaw.Usc.T10.«s2208», "", none⟩], quote := "the Unapportioned–Unexpired Authority opening balance for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1423 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1423»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1423», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for Armed Forces Retirement Home", when := "FY 2026", amt := "$77,000,000", quote := "There is hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1501», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s167b", what := "amended: subsection (f) added", refs := [⟨UsLaw.Usc.T10.«s167b», "", none⟩], quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1501», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s1507", what := "repealed", quote := "is repealed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1502 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s392a/b/2/A/i", what := "amended: Assistant Secretary for Cyber Policy substituted", refs := [⟨UsLaw.Usc.T10.«s392a», "b/2/A/i", some 24⟩], quote := "by striking “the Under Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s392a/b/2/B", what := "amended: Assistant Secretary of Defense for Cyber Policy substituted", refs := [⟨UsLaw.Usc.T10.«s392a», "b/2/B", some 26⟩], quote := "by striking “the following:” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s392a/b/3/A/i", what := "amended: Assistant Secretary for Cyber Policy substituted", refs := [⟨UsLaw.Usc.T10.«s392a», "b/3/A/i", some 29⟩], quote := "by striking “the Under Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s392a/b/3/A/ii", what := "amended: Assistant Secretary for Cyber Policy substituted", refs := [⟨UsLaw.Usc.T10.«s392a», "b/3/A/ii", some 30⟩], quote := "by striking “Under Secretary” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "2/C", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s392a/b/3/A/iii", what := "amended: Assistant Secretary for Cyber Policy substituted", refs := [⟨UsLaw.Usc.T10.«s392a», "b/3/A/iii", some 31⟩], quote := "by striking “Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1502», "2/D", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s392a/b/3/A/iv", what := "repealed", quote := "by striking clause (iv)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1505 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct tabletop exercises on cyber capabilities operational employment", when := "not later than September 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1505», "d", some 8⟩, ⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "shall, acting through the covered officials," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate future force employment concepts in tabletop exercises", refs := [⟨UsLaw.Stat.C119.«60_dA_s1505», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/1/C", some 5⟩], quote := "evaluate of future force employment concepts" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess command and control models in tabletop exercises", refs := [⟨UsLaw.Stat.C119.«60_dA_s1505», "a", some 0⟩], quote := "assess different models for command and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit tabletop exercises report to congressional defense committees", when := "not later than January 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1505», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1505», "b", some 1⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "d", some 8⟩, rules := [{ kind := .definition, who := "covered officials", what := "designated military secretaries, Assistant Secretary, and Cyber Command Commander", scope := "/us/pl/119/60/dA/s1505", refs := [⟨UsLaw.Stat.C119.«60_dA_s1505», "d/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1505», "d/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1505», "d/3", some 11⟩], quote := "the term “covered officials” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1505», "d/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s1508 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate funds to reduce Cyber Command Commander authorities", when := "FY 2026", quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1508», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "does not prohibit implementing FY 2023 NDAA initiatives", refs := [⟨UsLaw.Stat.C119.«60_dA_s1508», "a", some 0⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1508», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "does not prohibit necessary Cyber Command structural adjustments", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1508», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s394», "", none⟩], quote := "prohibit necessary adjustments to the organizational" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1508», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1508», "b/2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1509 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1509»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1509», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate over 90 percent of funds until framework provided", exc := ["Secretary of Defense provides CJADC2 framework to committees"], when := "FY 2026", quote := "not more than 90 percent may" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1534 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1534»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish task force on AI sandbox environments", when := "not later than April 1, 2026", quote := "establish a task force on artificial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "b", some 1⟩, rules := [{ kind := .purpose, who := "Task Force", what := "advance DOD-wide efforts to develop AI sandbox environments", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/4", some 5⟩], quote := "identify, coordinate, and advance Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "c", some 6⟩, rules := [{ kind := .effect, who := "Chief Digital and Artificial Intelligence Officer", what := "chair the Task Force", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩], quote := "shall be chaired by the Chief" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d", some 7⟩, rules := [{ kind := .effect, who := "Task Force", what := "composed of specified DOD technology and operational leaders", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/1", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/2", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/3", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/4", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/5", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/6", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/7", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/8", some 15⟩], quote := "The Task Force shall be composed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Task Force", what := "consolidate common DOD AI sandbox environment requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩], quote := "identify and consolidate common requirements with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "inventory and ensure availability of AI sandbox solutions", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩], quote := "identify, inventory, and ensure the availability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "make available requirement-solution matching analysis to users", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/1", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/2", some 18⟩], quote := "develop and make available to users" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "achieve efficiencies through enterprise licenses and contracts", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩], quote := "use existing mechanisms of the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/5", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "streamline authority to operate approvals for sandbox environments", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩], quote := "streamline authority to operate approvals for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/6", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "make available guidance on AI sandbox environment use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1534», "e/3", some 19⟩], quote := "make available to the users described" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "f", some 23⟩, rules := [{ kind := .duty, who := "Task Force chair", what := "provide briefing on goals to congressional defense committees", when := "not later than August 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "c", some 6⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "g", some 24⟩, rules := [{ kind := .effect, who := "Task Force", what := "terminates", when := "January 1, 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s1534», "a", some 0⟩], quote := "The Task Force shall terminate on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "h/1", some 26⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "as defined in section 238(g) of FY 2019 NDAA", scope := "/us/pl/119/60/dA/s1534", quote := "The term “artificial intelligence” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "h/2", some 27⟩, rules := [{ kind := .definition, who := "artificial intelligence sandbox environment", what := "secure computing environment enabling users to access AI tools", scope := "/us/pl/119/60/dA/s1534", quote := "The term “artificial intelligence sandbox environment”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "h/3", some 28⟩, rules := [{ kind := .definition, who := "authority to operate", what := "senior official management decision authorizing information system operation", scope := "/us/pl/119/60/dA/s1534", quote := "The term “authority to operate” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1534», "h/4", some 29⟩, rules := [{ kind := .definition, who := "military department", what := "as defined in section 101(a) of title 10", scope := "/us/pl/119/60/dA/s1534", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "The term “military department” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_60_dA_s1535 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1535»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish steering committee on advanced AI capabilities", when := "by April 1, 2026", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "a/2", some 2⟩, rules := [{ kind := .effect, who := "steering committee", what := "designated Artificial Intelligence Futures Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "shall be known as the “Artificial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Deputy Secretary of Defense", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Vice Chairman of the Joint Chiefs of Staff", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff of the Army", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff of Naval Operations", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Assistant Commandant of the Marine Corps", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff of the Air Force", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Vice Chief of Space Operations", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/8", some 11⟩, rules := [{ kind := .effect, who := "Vice Chief of the National Guard Bureau", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/9", some 12⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/10", some 13⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Research and Engineering", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/11", some 14⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Intelligence and Security", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/12", some 15⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense (Comptroller)/Chief Financial Officer", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Steering Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/13", some 16⟩, rules := [{ kind := .effect, who := "military department representatives", what := "members of Steering Committee as Secretary considers appropriate", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Such representatives from the military departments" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/14", some 17⟩, rules := [{ kind := .effect, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "member of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Chief Digital and Artificial Intelligence Officer" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/15", some 18⟩, rules := [{ kind := .effect, who := "defense innovation center representatives", what := "members of Steering Committee as Secretary determines appropriate", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Representatives of such innovation centers within" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "b/16", some 19⟩, rules := [{ kind := .effect, who := "other DoD element representatives", what := "members of Steering Committee as Secretary determines appropriate", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "Representatives of such other organizations and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "c", some 20⟩, rules := [{ kind := .effect, who := "Deputy Secretary of Defense and Vice Chairman of the Joint Chiefs", what := "serve as co-chairs of Steering Committee", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "shall serve as the co-chairs of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "formulate proactive policy for advanced AI evaluation, adoption, governance, risk mitigation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "formulating a proactive policy for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "analyze forecasted trajectory of advanced and emerging AI models and technologies", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "analyzing the forecasted trajectory of advanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/2/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "assess technological, operational, and doctrinal trajectories of US adversaries' AI uses", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "assess the possible technological, operational, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "analyze potential operational effects of integrating advanced or general purpose AI", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "analyzing the potential operational effects of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/5", some 33⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "develop strategy for adoption, governance, oversight of advanced or general AI", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "developing a strategy for the risk-informed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/5/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/5/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/5/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/5/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "d/6", some 38⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "analyze adversary AI threat landscape and develop options and counter-AI strategies", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "analyzing the threat landscape associated with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "e", some 39⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "meet not less frequently than once every three months", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "a/1", some 1⟩], quote := "shall meet not less frequently than" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "submit report on Steering Committee findings to congressional defense committees", when := "by January 31, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "d", some 21⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "f/2", some 42⟩, rules := [{ kind := .permission, who := "Deputy Secretary of Defense", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "f/1", some 41⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "make available to the public unclassified portion of report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "f/1", some 41⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "g", some 44⟩, rules := [{ kind := .effect, who := "section /us/pl/119/60/dA/s1535", what := "requirements and authorities terminate on December 31, 2027", when := "on December 31, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1535», "", none⟩], quote := "shall terminate on December 31, 2027" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "h/1", some 46⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "section 238(g) of Public Law 115–232", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1535», "h/2", some 47⟩, rules := [{ kind := .definition, who := "innovation ecosystem", what := "regionally based network of institutions contributing to development in technology sectors", quote := "means a regionally based network of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_60_dA_s1542 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1542»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1542», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1542», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1542», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1558/a/2/H", what := "amended: redesignating subparagraph (H) as subparagraph (I)", quote := "redesignating subparagraph (H) as subparagraph (I)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1542», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1558/a/2", what := "amended: inserting review of AI investments subparagraph (H)", quote := "inserting after subparagraph (G) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1542», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1542», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1558/b", what := "amended: striking 2028 and inserting 2030", quote := "striking “2028” and inserting “2030”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1542», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s1558/b", what := "amended: inserting and briefing after a report", quote := "inserting “and briefing” after “a report”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1543 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1543»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study on using military capabilities to reduce adversary incentives for cyberattacks", refs := [⟨UsLaw.Stat.C119.«60_dA_s1543», "b", some 1⟩], quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on study findings to congressional defense committees", when := "by December 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1543», "a", some 0⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on study findings to congressional defense committees", when := "by December 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1543», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "d/1", some 14⟩, rules := [{ kind := .definition, who := "defense critical infrastructure", what := "critical infrastructure of DoD in section 1650(e) of Public Law 114–328", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1543», "d/2", some 15⟩, rules := [{ kind := .definition, who := "impose costs", what := "actions resulting in significant consequences to change adversary cyberspace operations behavior", quote := "means actions taken against an adversary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_60_dA_s1544 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1544»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out study on framework for reserve component in Cyber Mission Force", when := "by October 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2", some 2⟩], quote := "shall carry out a study on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1544», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide report on study findings and recommendations to congressional defense committees", when := "within 30 days after study completion", refs := [⟨UsLaw.Stat.C119.«60_dA_s1544», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1544», "a/2", some 2⟩], quote := "shall provide to the congressional defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s1545 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1545»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "a", some 0⟩, rules := [{ kind := .duty, who := "Mission Assurance Coordination Board co-chairs", what := "jointly provide annual report on Board activities to congressional defense committees", when := "by December 1 annually, 2026 through 2031", refs := [⟨UsLaw.Stat.C119.«60_dA_s1545», "b", some 1⟩], quote := "shall jointly provide to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "c/1", some 12⟩, rules := [{ kind := .definition, who := "covered assessment", what := "assessment required and reviewed under DoD Instruction 3020.45 or successor", quote := "means an assessment required by, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1545», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Board", what := "Mission Assurance Coordination Board established pursuant to DoD Instruction 3020.45", quote := "mean the Mission Assurance Coordination Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s1546 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1546»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1546», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1546», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "must not divest, consolidate, or curtail covered electronic warfare T&E activities", exc := ["Secretary submits report described in subsection (b)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1546», "b", some 1⟩], quote := "shall not take any action to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1546», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1546», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1546», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1546», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Test Resource Management Center", what := "certify analyses and decision meet DoD requirement under section 4173(c)(1)(B)", refs := [⟨UsLaw.Usc.T10.«s4173», "c/1/B", some 9⟩], quote := "certification by the Director of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9088", what := "amended: adding section 9088 on duty assignments after training", refs := [⟨UsLaw.Usc.T10.«s9088», "", none⟩], quote := "Chapter 908 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9089", what := "amended: adding section 9089 on Program Executive Officer", refs := [⟨UsLaw.Usc.T10.«s9089», "", none⟩], quote := "Such chapter 908 is further amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9421", what := "amended: adding section 9421 on officer training course", refs := [⟨UsLaw.Usc.T10.«s9421», "", none⟩], quote := "Chapter 951 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "brief committees on status of section 9421 implementation", refs := [⟨UsLaw.Usc.T10.«s9421», "", none⟩], quote := "Secretary of the Air Force shall brief" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "d/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s20244", what := "amended: adding section 20244 on promotion eligibility", refs := [⟨UsLaw.Usc.T10.«s20244», "", none⟩], quote := "Subchapter III of chapter 2005 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report containing regulations under section 20244(a)", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "Secretary of the Air Force shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1601», "e", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch2015", what := "amended: adding chapter 2015 on reports", refs := [⟨UsLaw.Usc.T10.«s20701», "", none⟩, ⟨UsLaw.Usc.T10.«s20702», "", none⟩], quote := "Part I of subtitle F of title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1602 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1602», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2276a", what := "amended: redesignating subsections and inserting subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2276a», "", none⟩], quote := "Section 2276a of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1602», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1603 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1603», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2275d", what := "amended: inserting section 2275d on space systems", refs := [⟨UsLaw.Usc.T10.«s2275d», "", none⟩], quote := "Chapter 135 of title 10, United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_60_dA_s815, c_60_dA_s821, c_60_dA_s822, c_60_dA_s823, c_60_dA_s825, c_60_dA_s838, c_60_dA_s843, c_60_s1, c_60_s2, c_60_s4, c_60_s5, c_60_dA_s1001, c_60_dA_s1002, c_60_dA_s1003, c_60_dA_s1004, c_60_dA_s1006, c_60_dA_s1010, c_60_dA_s1011, c_60_dA_s1012, c_60_dA_s1013, c_60_dA_s1014, c_60_dA_s1015, c_60_dA_s1017, c_60_dA_s1018, c_60_dA_s1022, c_60_dA_s1032, c_60_dA_s1033, c_60_dA_s1034, c_60_dA_s1035, c_60_dA_s1041, c_60_dA_s1042, c_60_dA_s1043, c_60_dA_s1045, c_60_dA_s1046, c_60_dA_s1047, c_60_dA_s1049, c_60_dA_s1052, c_60_dA_s1061, c_60_dA_s1062, c_60_dA_s1063, c_60_dA_s1064, c_60_dA_s1065, c_60_dA_s1066, c_60_dA_s1068, c_60_dA_s1069, c_60_dA_s1071, c_60_dA_s1081, c_60_dA_s1082, c_60_dA_s1083, c_60_dA_s1091, c_60_dA_s1093, c_60_dA_s1095, c_60_dA_s1101, c_60_dA_s1104, c_60_dA_s1105, c_60_dA_s1106, c_60_dA_s1108, c_60_dA_s1109, c_60_dA_s1110, c_60_dA_s1112, c_60_dA_s1113, c_60_dA_s1114, c_60_dA_s1201, c_60_dA_s1202, c_60_dA_s1203, c_60_dA_s1204, c_60_dA_s1205, c_60_dA_s1213, c_60_dA_s1221, c_60_dA_s1223, c_60_dA_s1224, c_60_dA_s1228, c_60_dA_s1229, c_60_dA_s1229A, c_60_dA_s1229B, c_60_dA_s1233, c_60_dA_s1235, c_60_dA_s1241, c_60_dA_s1242, c_60_dA_s1243, c_60_dA_s1244, c_60_dA_s1245, c_60_dA_s1246, c_60_dA_s1249, c_60_dA_s1250, c_60_dA_s1255, c_60_dA_s1262, c_60_dA_s1263, c_60_dA_s1264, c_60_dA_s1267, c_60_dA_s1268, c_60_dA_s1269, c_60_dA_s1271, c_60_dA_s1272, c_60_dA_s1273, c_60_dA_s1274, c_60_dA_s1401, c_60_dA_s1402, c_60_dA_s1403, c_60_dA_s1404, c_60_dA_s1405, c_60_dA_s1411, c_60_dA_s1421, c_60_dA_s1422, c_60_dA_s1423, c_60_dA_s1501, c_60_dA_s1502, c_60_dA_s1505, c_60_dA_s1508, c_60_dA_s1509, c_60_dA_s1534, c_60_dA_s1535, c_60_dA_s1542, c_60_dA_s1543, c_60_dA_s1544, c_60_dA_s1545, c_60_dA_s1546, c_60_dA_s1601, c_60_dA_s1602, c_60_dA_s1603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_60_dA_s815, c_60_dA_s821, c_60_dA_s822, c_60_dA_s823, c_60_dA_s825, c_60_dA_s838, c_60_dA_s843, c_60_s1, c_60_s2, c_60_s4, c_60_s5, c_60_dA_s1001, c_60_dA_s1002, c_60_dA_s1003, c_60_dA_s1004, c_60_dA_s1006, c_60_dA_s1010, c_60_dA_s1011, c_60_dA_s1012, c_60_dA_s1013, c_60_dA_s1014, c_60_dA_s1015, c_60_dA_s1017, c_60_dA_s1018, c_60_dA_s1022, c_60_dA_s1032, c_60_dA_s1033, c_60_dA_s1034, c_60_dA_s1035, c_60_dA_s1041, c_60_dA_s1042, c_60_dA_s1043, c_60_dA_s1045, c_60_dA_s1046, c_60_dA_s1047, c_60_dA_s1049, c_60_dA_s1052, c_60_dA_s1061, c_60_dA_s1062, c_60_dA_s1063, c_60_dA_s1064, c_60_dA_s1065, c_60_dA_s1066, c_60_dA_s1068, c_60_dA_s1069, c_60_dA_s1071].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_60_dA_s1081, c_60_dA_s1082, c_60_dA_s1083, c_60_dA_s1091, c_60_dA_s1093, c_60_dA_s1095, c_60_dA_s1101, c_60_dA_s1104, c_60_dA_s1105, c_60_dA_s1106, c_60_dA_s1108, c_60_dA_s1109, c_60_dA_s1110, c_60_dA_s1112, c_60_dA_s1113, c_60_dA_s1114, c_60_dA_s1201, c_60_dA_s1202, c_60_dA_s1203, c_60_dA_s1204, c_60_dA_s1205, c_60_dA_s1213, c_60_dA_s1221, c_60_dA_s1223, c_60_dA_s1224, c_60_dA_s1228, c_60_dA_s1229, c_60_dA_s1229A, c_60_dA_s1229B, c_60_dA_s1233, c_60_dA_s1235, c_60_dA_s1241, c_60_dA_s1242, c_60_dA_s1243, c_60_dA_s1244].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_60_dA_s1245, c_60_dA_s1246, c_60_dA_s1249, c_60_dA_s1250, c_60_dA_s1255, c_60_dA_s1262, c_60_dA_s1263, c_60_dA_s1264, c_60_dA_s1267, c_60_dA_s1268, c_60_dA_s1269, c_60_dA_s1271, c_60_dA_s1272, c_60_dA_s1273, c_60_dA_s1274, c_60_dA_s1401, c_60_dA_s1402, c_60_dA_s1403, c_60_dA_s1404, c_60_dA_s1405, c_60_dA_s1411, c_60_dA_s1421, c_60_dA_s1422, c_60_dA_s1423, c_60_dA_s1501, c_60_dA_s1502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_60_dA_s1505, c_60_dA_s1508, c_60_dA_s1509, c_60_dA_s1534, c_60_dA_s1535, c_60_dA_s1542, c_60_dA_s1543, c_60_dA_s1544, c_60_dA_s1545, c_60_dA_s1546, c_60_dA_s1601, c_60_dA_s1602, c_60_dA_s1603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N20
