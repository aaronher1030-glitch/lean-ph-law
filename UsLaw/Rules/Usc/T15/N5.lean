import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Usc.T15.N5
open UsLaw

noncomputable def c_s9709 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9709»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Weather Services of NOAA", quote := "means the Assistant Administrator for Weather Services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/2", some 2⟩, rules := [{ kind := .definition, who := "decision support services", what := "information supporting water resources-related decision-making processes", quote := "means information, including data and refined products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/3", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given that term in [ref]", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/4", some 4⟩, rules := [{ kind := .definition, who := "NOAA line offices", what := "specified offices of NOAA", refs := [⟨UsLaw.Usc.T15.«s9709», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s9709», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T15.«s9709», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T15.«s9709», "a/4/D", some 8⟩, ⟨UsLaw.Usc.T15.«s9709», "a/4/E", some 9⟩], quote := "means the following offices of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "a/4/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish hydrologic research fellowship program for qualified individuals", quote := "The Administrator shall establish a hydrologic research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2", some 12⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual who is a US citizen enrolled in specified graduate program", refs := [⟨UsLaw.Usc.T15.«s9709», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s9709», "b/2/B", some 14⟩], quote := "is an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/2/B/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/3", some 24⟩, rules := [{ kind := .effect, who := "fellowships under program", what := "awarded pursuant to guidelines established by Assistant Administrator", quote := "shall be awarded pursuant to guidelines established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "give selection preference to applicants from HBCUs and minority-serving institutions", quote := "Assistant Administrator shall give preference to applicants" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/5", some 26⟩, rules := [{ kind := .duty, who := "program", what := "support placement of qualified individuals in executive branch positions", refs := [⟨UsLaw.Usc.T15.«s9709», "b/7", some 28⟩], quote := "The program shall support the placement of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/6", some 27⟩, rules := [{ kind := .effect, who := "fellowship under program", what := "duration of up to 2 years", quote := "shall be for a period of up" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7", some 28⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "develop and publish priorities for research by fellows", refs := [⟨UsLaw.Usc.T15.«s9709», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/A", some 29⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/B", some 30⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/C", some 31⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/D", some 32⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/E", some 33⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/F", some 34⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/G", some 35⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/H", some 36⟩, ⟨UsLaw.Usc.T15.«s9709», "b/7/I", some 37⟩], quote := "shall develop and publish priorities for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "b/7/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "c/1", some 39⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "appoint fellowship recipient to agency position without competitive service rules", cond := ["earned degree from qualifying program", "fulfilled fellowship requirements in executive branch", "meets OPM qualification standards"], when := "during or after fiscal year 2022", refs := [⟨UsLaw.Usc.T15.«s9709», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T15.«s9709», "c/1/A", some 40⟩, ⟨UsLaw.Usc.T15.«s9709», "c/1/B", some 41⟩, ⟨UsLaw.Usc.T15.«s9709», "c/1/C", some 42⟩], quote := "head of any Federal agency may appoint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "c/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "c/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "c/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9709», "c/2", some 43⟩, rules := [{ kind := .procedure, who := "head of any Federal agency", what := "exercise direct hire authority within 2 years after fellowship completion", refs := [⟨UsLaw.Usc.T15.«s9709», "c/1", some 39⟩], quote := "shall be exercised with respect to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s9710 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9710»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9710», "a/1", some 1⟩, rules := [{ kind := .definition, who := "extreme weather", what := "severe and unseasonable atmospheric conditions and other qualifying weather events", quote := "includes observed or anticipated severe and unseasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9710», "a/2", some 2⟩, rules := [{ kind := .definition, who := "long-term", what := "meaning considered appropriate by Director of NIST with Administrator", quote := "shall have such meaning as the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9710», "a/3", some 3⟩, rules := [{ kind := .definition, who := "other environmental trends", what := "specified environmental changes and other qualifying challenges over time", quote := "means wildfires, coastal flooding, inland flooding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9710», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and support research enabling consistent Federal forward-looking meteorological information", quote := "The Administrator shall identify, and support research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9711 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9711»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9711», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct gap analysis on snow-related data for flood prediction", refs := [⟨UsLaw.Usc.T15.«s9711», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s9711», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s9711», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s9711», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s9711», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s9711», "a/6", some 6⟩], quote := "shall conduct an analysis of gaps in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on gap analysis and collaboration opportunities to congressional committees", when := "not later than 180 days after December 27, 2022", refs := [⟨UsLaw.Usc.T15.«s9711», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s9711», "b/1", some 8⟩, ⟨UsLaw.Usc.T15.«s9711», "b/2", some 9⟩], quote := "shall submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9711», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9712 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9712»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9712», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make flood-related data available to public on NOAA website", quote := "Administrator shall make flood-related data available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9712», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "make flood-related data freely accessible or at cost of preparation", refs := [⟨UsLaw.Usc.T15.«s9712», "a", some 0⟩], quote := "Administrator may make the data under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9801 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9801»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9801», "1", some 0⟩, rules := [{ kind := .definition, who := "COVID–19 public health emergency", what := "declared public health emergency under [ref] including renewals", refs := [⟨UsLaw.Usc.T15.«s9801», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s9801», "1/B", some 2⟩], quote := "means the public health emergency first declared" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9801», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9801», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9801», "2", some 3⟩, rules := [{ kind := .definition, who := "music tourism", what := "traveling to visit music attractions or attend live musical events", refs := [⟨UsLaw.Usc.T15.«s9801», "2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s9801», "2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9801», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9801», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9802 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9802»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9802», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "support travel and tourism industry and establish national international visitor goals", refs := [⟨UsLaw.Usc.T15.«s9802», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s9802», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s9802», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s9802», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s9802», "2/C", some 4⟩, ⟨UsLaw.Usc.T15.«s9802», "2/D", some 5⟩], quote := "The purposes of this subtitle are—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9802», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9802», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9802», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9802», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9803 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9803»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "work to establish annual international visitor and commerce goals", refs := [⟨UsLaw.Usc.T15.«s9803», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s9803», "a/1/B", some 3⟩], quote := "work with the Travel Promotion Committee and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop recommendations for achieving annual goals", refs := [⟨UsLaw.Usc.T15.«s9803», "a/1", some 1⟩], quote := "develop recommendations for achieving the annual goals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "ensure travel and tourism policy is developed in consultation with specified entities", refs := [⟨UsLaw.Usc.T15.«s9803», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T15.«s9803», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T15.«s9803», "a/3/C", some 8⟩, ⟨UsLaw.Usc.T15.«s9803», "a/3/D", some 9⟩, ⟨UsLaw.Usc.T15.«s9803», "a/3/E", some 10⟩, ⟨UsLaw.Usc.T15.«s9803», "a/3/F", some 11⟩], quote := "ensure that travel and tourism policy is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish timelines for implementing recommendations", refs := [⟨UsLaw.Usc.T15.«s9803», "a/2", some 4⟩], quote := "establish short, medium, and long-term timelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct Federal agency needs assessments to identify resources and changes", refs := [⟨UsLaw.Usc.T15.«s9803», "a/1", some 1⟩], quote := "conduct Federal agency needs assessments, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/6", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide assessments and recommendations to specified committees and public", refs := [⟨UsLaw.Usc.T15.«s9803», "a/6/A", some 15⟩, ⟨UsLaw.Usc.T15.«s9803», "a/6/B", some 16⟩, ⟨UsLaw.Usc.T15.«s9803», "a/6/C", some 17⟩], quote := "provide assessments and recommendations to—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "a/6/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "b", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate policy options, develop goals, engage stakeholders, and promote music tourism", cond := ["feasible"], refs := [⟨UsLaw.Usc.T15.«s9803», "b/1", some 19⟩, ⟨UsLaw.Usc.T15.«s9803», "b/2", some 20⟩, ⟨UsLaw.Usc.T15.«s9803», "b/3", some 21⟩, ⟨UsLaw.Usc.T15.«s9803», "b/4", some 22⟩], quote := "Assistant Secretary, to the extent feasible, shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "c", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consult on workforce data, improve industry data, and provide policy recommendations", refs := [⟨UsLaw.Usc.T15.«s9803», "c/1", some 24⟩, ⟨UsLaw.Usc.T15.«s9803», "c/2", some 25⟩, ⟨UsLaw.Usc.T15.«s9803», "c/3", some 26⟩, ⟨UsLaw.Usc.T15.«s9803», "c/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "d", some 28⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "strive to increase and facilitate international business and leisure travel", refs := [⟨UsLaw.Usc.T15.«s9803», "d/1", some 29⟩, ⟨UsLaw.Usc.T15.«s9803», "d/2", some 30⟩, ⟨UsLaw.Usc.T15.«s9803», "d/3", some 31⟩, ⟨UsLaw.Usc.T15.«s9803», "d/4", some 32⟩], quote := "shall strive to increase and facilitate international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop recovery strategies for travel and tourism industry", when := "not later than 1 year after appropriations", refs := [⟨UsLaw.Usc.T15.«s9803», "a/3", some 5⟩], quote := "shall develop recovery strategies for the travel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct cost-benefit analyses taking into account public health mitigation effects", refs := [⟨UsLaw.Usc.T15.«s9803», "e/1", some 34⟩], quote := "Assistant Secretary shall conduct cost-benefit analyses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "produce annual forecasting report on travel and tourism industry", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s9803», "e/1", some 34⟩, ⟨UsLaw.Usc.T15.«s9803», "f/1/A", some 38⟩, ⟨UsLaw.Usc.T15.«s9803», "f/1/B", some 39⟩, ⟨UsLaw.Usc.T15.«s9803», "f/1/C", some 40⟩], quote := "shall produce an annual forecasting report on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/2", some 41⟩, rules := [{ kind := .other, who := "Director of Bureau of Economic Analysis", what := "should make quarterly updates to Travel and Tourism Satellite Accounts", cond := ["appropriations available", "feasible"], refs := [⟨UsLaw.Usc.T15.«s9803», "f/2/A", some 42⟩, ⟨UsLaw.Usc.T15.«s9803», "f/2/B", some 43⟩, ⟨UsLaw.Usc.T15.«s9803», "f/2/C", some 44⟩], quote := "should make quarterly updates to the Travel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/3/A", some 46⟩, rules := [{ kind := .duty, who := "Director of National Travel and Tourism Office", what := "provide monthly report on international arrival and spending data", refs := [⟨UsLaw.Usc.T15.«s9803», "f/3/A/i", some 47⟩, ⟨UsLaw.Usc.T15.«s9803», "f/3/A/ii", some 48⟩], quote := "shall provide a monthly report on international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/3/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/3/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/3/B", some 49⟩, rules := [{ kind := .duty, who := "Director of National Travel and Tourism Office", what := "include specified questions in Survey of International Air Travelers", quote := "shall include questions in the Survey of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9803», "f/4", some 50⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit report on domestic and international travel goals to congressional committees", when := "not later than October 9, 2027, and every 2 years thereafter", refs := [⟨UsLaw.Usc.T15.«s9803», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s9803», "b", some 18⟩, ⟨UsLaw.Usc.T15.«s9803», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s9803», "d", some 28⟩], quote := "Assistant Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s9804 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9804»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9804», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and submit to Congress 10-year travel and tourism strategy", when := "not less frequently than once every 10 years", refs := [⟨UsLaw.Usc.T15.«s9804», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s9804», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s9804», "3", some 2⟩], quote := "Secretary of Commerce, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9804», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9804», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9804», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9805 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9805»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9805», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Travel and Tourism", what := "collect and make public aggregate domestic travel and tourism data", cond := ["appropriations available"], quote := "shall collect and make public aggregate data" }] }],
    worded := [none] }

noncomputable def c_s9901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s9901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s9901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "data broker", what := "make available sensitive data of a US individual", refs := [⟨UsLaw.Usc.T15.«s9901», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T15.«s9901», "c/5", some 31⟩, ⟨UsLaw.Usc.T15.«s9901», "c/9", some 58⟩], quote := "It shall be unlawful for a data broker" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "data broker", what := "make available sensitive data of a US individual", refs := [⟨UsLaw.Usc.T15.«s9901», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s9901», "c/2", some 11⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T15.«s9901», "c/5", some 31⟩, ⟨UsLaw.Usc.T15.«s9901», "c/9", some 58⟩], quote := "It shall be unlawful for a data broker" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "b/1", some 4⟩, rules := [{ kind := .effect, who := "violation of this section", what := "treated as unfair or deceptive act or practice", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "A violation of this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce this section using FTC Act powers and jurisdiction", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The Commission shall enforce this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "person violating section", what := "subject to penalties and entitled to privileges of FTC Act", quote := "Any person who violates this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "b/3", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit FTC authority under other law", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "controlled by a foreign adversary", what := "foreign person domiciled, headquartered, or organized in adversary country", refs := [⟨UsLaw.Usc.T15.«s9901», "c/2", some 11⟩, ⟨UsLaw.Usc.T15.«s9901», "c/4", some 30⟩], quote := "a foreign person that is domiciled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "controlled by a foreign adversary", what := "entity at least 20 percent owned by described foreign persons", refs := [⟨UsLaw.Usc.T15.«s9901», "c/2", some 11⟩, ⟨UsLaw.Usc.T15.«s9901», "c/2/A", some 12⟩], quote := "an entity with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/2/C", some 14⟩, rules := [{ kind := .definition, who := "controlled by a foreign adversary", what := "person subject to direction or control of described foreign entity", refs := [⟨UsLaw.Usc.T15.«s9901», "c/2", some 11⟩, ⟨UsLaw.Usc.T15.«s9901», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T15.«s9901», "c/2/B", some 13⟩], quote := "a person subject to the direction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/A", some 16⟩, rules := [{ kind := .definition, who := "data broker", what := "entity making available non-directly-collected US individual data for value", refs := [⟨UsLaw.Usc.T15.«s9901», "c/8", some 53⟩, ⟨UsLaw.Usc.T15.«s9901», "c/9", some 58⟩], quote := "The term “data broker” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/i", some 18⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity transmitting US individual data at individual's direction", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B", some 17⟩, ⟨UsLaw.Usc.T15.«s9901», "c/9", some 58⟩], quote := "is transmitting data of a United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/ii", some 19⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity where sensitive data is not product or service", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B", some 17⟩, ⟨UsLaw.Usc.T15.«s9901», "c/5", some 31⟩], quote := "is providing, maintaining, or offering a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iii", some 20⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity reporting or publishing news or information on public matters", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B", some 17⟩], quote := "is reporting or publishing news or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I/aa", some 23⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity making available public news or info from book or directory", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv", some 21⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I", some 22⟩], quote := "a book, magazine, telephone book, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I/bb", some 24⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity making available public news or info from motion picture", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv", some 21⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I", some 22⟩], quote := "a motion picture;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I/cc", some 25⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity making available public news or info from broadcast program", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv", some 21⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I", some 22⟩], quote := "a television, internet, or radio program;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I/dd", some 26⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity making available public news or info from news media", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv", some 21⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I", some 22⟩], quote := "the news media; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I/ee", some 27⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity making available public news from unrestricted internet site", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv", some 21⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/I", some 22⟩], quote := "an internet site that is available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv/II", some 28⟩, rules := [{ kind := .exemption, who := "data broker", what := "exemption does not include obscene visual depiction", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B/iv", some 21⟩], quote := "not including an obscene visual depiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/3/B/v", some 29⟩, rules := [{ kind := .exemption, who := "data broker", what := "entity acting as a service provider", refs := [⟨UsLaw.Usc.T15.«s9901», "c/3/B", some 17⟩, ⟨UsLaw.Usc.T15.«s9901», "c/8", some 53⟩], quote := "is acting as a service provider." }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/4", some 30⟩, rules := [{ kind := .definition, who := "foreign adversary country", what := "country specified in cited cross-reference", quote := "The term “foreign adversary country” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/5", some 31⟩, rules := [{ kind := .definition, who := "personally identifiable sensitive data", what := "sensitive data linked or reasonably linkable to an individual", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "The term “personally identifiable sensitive data”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/6/A", some 33⟩, rules := [{ kind := .definition, who := "precise geolocation information", what := "information derived from device or technology of individual", refs := [⟨UsLaw.Usc.T15.«s9901», "c/6", some 32⟩], quote := "is derived from a device or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/6/B", some 34⟩, rules := [{ kind := .definition, who := "precise geolocation information", what := "information identifying location within 1,850 feet or street level", refs := [⟨UsLaw.Usc.T15.«s9901», "c/6", some 32⟩], quote := "reveals the past or present physical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/A", some 36⟩, rules := [{ kind := .definition, who := "sensitive data", what := "government-issued identifier", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "A government-issued identifier, such as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/B", some 37⟩, rules := [{ kind := .definition, who := "sensitive data", what := "health, disability, diagnosis, or healthcare condition or treatment information", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Any information that describes or reveals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/C", some 38⟩, rules := [{ kind := .definition, who := "sensitive data", what := "financial account numbers, income level, or bank balances", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "A financial account number, debit card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/D", some 39⟩, rules := [{ kind := .definition, who := "sensitive data", what := "biometric information", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Biometric information." }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/E", some 40⟩, rules := [{ kind := .definition, who := "sensitive data", what := "genetic information", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Genetic information." }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/F", some 41⟩, rules := [{ kind := .definition, who := "sensitive data", what := "precise geolocation information", refs := [⟨UsLaw.Usc.T15.«s9901», "c/6", some 32⟩, ⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Precise geolocation information." }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/G", some 42⟩, rules := [{ kind := .definition, who := "sensitive data", what := "private communications and related transmission or party metadata", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "An individual’s private communications such as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/H", some 43⟩, rules := [{ kind := .definition, who := "sensitive data", what := "account or device credentials or security access codes", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Account or device log-in credentials, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/I", some 44⟩, rules := [{ kind := .definition, who := "sensitive data", what := "information identifying sexual behavior", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Information identifying the sexual behavior of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/J", some 45⟩, rules := [{ kind := .definition, who := "sensitive data", what := "personal calendars, address books, logs, photos, or recordings", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Calendar information, address book information, phone" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/K", some 46⟩, rules := [{ kind := .definition, who := "sensitive data", what := "depiction showing naked or undergarment-clad private area", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "A photograph, film, video recording, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/L", some 47⟩, rules := [{ kind := .definition, who := "sensitive data", what := "information revealing video content requested or selected", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Information revealing the video content requested" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/M", some 48⟩, rules := [{ kind := .definition, who := "sensitive data", what := "information about an individual under age 17", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Information about an individual under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/N", some 49⟩, rules := [{ kind := .definition, who := "sensitive data", what := "race, color, ethnicity, or religion", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "An individual’s race, color, ethnicity," }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/O", some 50⟩, rules := [{ kind := .definition, who := "sensitive data", what := "information identifying online activities over time across sites", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Information identifying an individual’s online activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/P", some 51⟩, rules := [{ kind := .definition, who := "sensitive data", what := "information revealing status as Armed Forces member", refs := [⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Information that reveals the status of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/7/Q", some 52⟩, rules := [{ kind := .definition, who := "sensitive data", what := "data provided to identify data listed in subparagraphs (A)-(P)", refs := [⟨UsLaw.Usc.T15.«s9901», "c/2", some 11⟩, ⟨UsLaw.Usc.T15.«s9901», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T15.«s9901», "c/4", some 30⟩, ⟨UsLaw.Usc.T15.«s9901», "c/7", some 35⟩], quote := "Any other data that a data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/8/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/8/A/i", some 55⟩, rules := [{ kind := .definition, who := "service provider", what := "entity handling data for non-adversary individual or entity", refs := [⟨UsLaw.Usc.T15.«s9901», "c/2", some 11⟩, ⟨UsLaw.Usc.T15.«s9901», "c/4", some 30⟩, ⟨UsLaw.Usc.T15.«s9901», "c/8", some 53⟩], quote := "collects, processes, or transfers data on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/8/A/ii", some 56⟩, rules := [{ kind := .definition, who := "service provider", what := "entity handling data for federal, state, tribal, or local government", refs := [⟨UsLaw.Usc.T15.«s9901», "c/8", some 53⟩], quote := "collects, processes, or transfers data on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/8/B", some 57⟩, rules := [{ kind := .definition, who := "service provider", what := "entity receiving data from or on behalf of described entities", refs := [⟨UsLaw.Usc.T15.«s9901», "c/8", some 53⟩, ⟨UsLaw.Usc.T15.«s9901», "c/8/A/i", some 55⟩], quote := "receives data from or on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "c/9", some 58⟩, rules := [{ kind := .definition, who := "United States individual", what := "natural person residing in the United States", quote := "The term “United States individual” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s9901», "d", some 59⟩, rules := [{ kind := .effect, who := "this section", what := "effective 60 days after April 24, 2024", quote := "This section shall take effect on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1801», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy to preserve distressed newspapers under joint arrangements", quote := "declared to be the public policy of" }] }],
    worded := [none] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1802», "1", some 0⟩, rules := [{ kind := .definition, who := "“antitrust law”", what := "Federal Trade Commission Act, Antitrust Acts, and in pari materia Acts", quote := "term “antitrust law” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1802», "2", some 1⟩, rules := [{ kind := .definition, who := "“joint newspaper operating arrangement”", what := "arrangement for joint facilities and operations with independent editorial staffs", quote := "term “joint newspaper operating arrangement” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1802», "3", some 2⟩, rules := [{ kind := .definition, who := "“newspaper owner”", what := "person who directly or indirectly owns or controls newspaper publications", quote := "term “newspaper owner” means any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1802», "4", some 3⟩, rules := [{ kind := .definition, who := "“newspaper publication”", what := "newsprint publication issued weekly or more with substantial news and opinion", quote := "term “newspaper publication” means a publication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1802», "5", some 4⟩, rules := [{ kind := .definition, who := "“failing newspaper”", what := "newspaper publication in probable danger of financial failure", quote := "term “failing newspaper” means a newspaper" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1802», "6", some 5⟩, rules := [{ kind := .definition, who := "“person”", what := "individual or legal entity existing under US, state, or foreign law", quote := "term “person” means any individual, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1803», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "perform, enforce, renew, or amend pre-July 24, 1970 joint arrangement", cond := ["not more than one paper financially sound", "terms filed", "no added publications"], refs := [⟨UsLaw.Usc.T15.«s1802», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1802», "2", some 1⟩], quote := "shall not be unlawful under any antitrust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter, perform, or enforce joint operating arrangement without written consent", exc := ["Attorney General grants prior written consent"], refs := [⟨UsLaw.Usc.T15.«s1802», "2", some 1⟩], quote := "unlawful for any person to enter into" },
        { kind := .duty, who := "Attorney General", what := "determine at most one non-failing paper and arrangement effectuates policy", refs := [⟨UsLaw.Usc.T15.«s1802», "5", some 4⟩], quote := "Attorney General shall determine that not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1803», "c", some 2⟩, rules := [{ kind := .effect, who := "joint newspaper operating arrangement", what := "not exempt from antitrust law for predatory pricing or practices", refs := [⟨UsLaw.Usc.T15.«s1802», "1", some 0⟩], quote := "Nothing contained in the chapter shall be" },
        { kind := .effect, who := "joint newspaper operating arrangement", what := "not exempt from antitrust law except as provided in chapter", refs := [⟨UsLaw.Usc.T15.«s1802», "1", some 0⟩], quote := "Except as provided in this chapter, no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1804 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1804»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1804», "a", some 0⟩, rules := [{ kind := .right, who := "party to final judgment", what := "reinstitute joint operating arrangement to extent permissible under section 1803", refs := [⟨UsLaw.Usc.T15.«s1803», "", none⟩], quote := "party to such final judgment may reinstitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1804», "b", some 1⟩, rules := [{ kind := .effect, who := "civil or criminal action", what := "determine actions pending on July 24, 1970 under section 1803", when := "on July 24, 1970", refs := [⟨UsLaw.Usc.T15.«s1803», "", none⟩], quote := "provisions of section 1803 of this title shall apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T15.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s182», "", none⟩, rules := [{ kind := .duty, who := "Director of Bureau of Foreign and Domestic Commerce", what := "collect and arrange manufacturing statistics for Congress", quote := "collect, digest, and arrange, for" }] }],
    worded := [none] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1821», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "1", some 0⟩, rules := [{ kind := .definition, who := "“management”", what := "person who organizes, controls, directs, or administers", quote := "term “management” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "2", some 1⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Agriculture", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "3", some 2⟩, rules := [{ kind := .definition, who := "“sore”", what := "horse suffering pain, inflammation, or lameness resulting from specified acts", exc := ["therapeutic treatment by or under licensed veterinarian"], refs := [⟨UsLaw.Usc.T15.«s1821», "3/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1821», "3/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1821», "3/C", some 5⟩, ⟨UsLaw.Usc.T15.«s1821», "3/D", some 6⟩], quote := "term “sore” when used to describe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1821», "4", some 7⟩, rules := [{ kind := .definition, who := "“State”", what := "several States, DC, Puerto Rico, Virgin Islands, Guam, Samoa, Trust Territory", quote := "term “State” means any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1822», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1822», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds soring of horses is cruel and inhumane", quote := "soring of horses is cruel and inhumane" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1822», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shown sore horses compete unfairly with non-sore horses", quote := "compete unfairly with horses which are not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1822», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds movement and sale of sore horses burdens commerce", quote := "adversely affects and burdens interstate and foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1822», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds subject horses are in or substantially affect commerce", quote := "either in interstate or foreign commerce or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1822», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulation by Secretary appropriate to regulate and unburden commerce", quote := "regulation under this chapter by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1823», "a", some 0⟩, rules := [{ kind := .duty, who := "show management", what := "disqualify any sore horse or horse notified as sore", refs := [⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩], quote := "management of any horse show or horse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1823», "b", some 1⟩, rules := [{ kind := .duty, who := "sale or auction management", what := "prohibit sale, auction, or exhibition of sore horse", refs := [⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩], quote := "management of any horse sale or auction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe requirements for appointing qualified sore-horse inspectors", quote := "Secretary shall prescribe by regulation requirements" },
        { kind := .prohibition, who := "show or auction management", what := "appoint persons disqualified by Secretary after hearing opportunity", refs := [⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩], quote := "prohibit the appointment of persons who" },
        { kind := .prohibition, who := "appointed inspector", what := "conduct inspections in manner other than prescribed under subsection (e)", refs := [⟨UsLaw.Usc.T15.«s1823», "e", some 4⟩], quote := "not be construed as authorizing such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1823», "d", some 3⟩, rules := [{ kind := .duty, who := "show or auction management", what := "maintain records, make reports, and provide information required by regulation", quote := "management of a horse show, horse exhibition" },
        { kind := .duty, who := "show or auction management", what := "permit entry for inspection and copying of required records", quote := "management shall permit entry at all reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1823», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect horse show, exhibition, sale, auction, or horse", quote := "Secretary, or any representative of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1824 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1824»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1824», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "shipping, transporting, moving, delivering, or receiving sore horses", exc := ["common carrier lacking reason to believe horse is sore"], quote := "shipping, transporting, moving, delivering, or receiving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "showing, entering, selling, auctioning, or allowing sore horse activity", quote := "showing or exhibiting, in any horse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "3", some 2⟩, rules := [{ kind := .prohibition, who := "show management", what := "fail to disqualify sore horse without appointed inspector", refs := [⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩], quote := "failure by the management of any horse show or horse exhibition, which does not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "4", some 3⟩, rules := [{ kind := .prohibition, who := "sale management", what := "fail to prohibit sale or auction of sore horse without inspector", refs := [⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩], quote := "failure by the management of any horse sale or auction, which does not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "5", some 4⟩, rules := [{ kind := .prohibition, who := "show management", what := "fail to disqualify sore horse after notification or knowledge", refs := [⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩], quote := "failure by the management of any horse show or horse exhibition, which has appointed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "6", some 5⟩, rules := [{ kind := .prohibition, who := "sale management", what := "fail to prohibit sale or auction after notification or knowledge", refs := [⟨UsLaw.Usc.T15.«s1823», "c", some 2⟩], quote := "failure by the management of any horse sale or auction which has appointed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "showing, selling, entering, or offering horse bearing prohibited equipment", refs := [⟨UsLaw.Usc.T15.«s1828», "", none⟩], quote := "wearing or bearing any equipment, device" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "failing to establish, maintain, or submit required records or reports", refs := [⟨UsLaw.Usc.T15.«s1823», "d", some 3⟩], quote := "failing to establish, maintain, or submit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "failing or refusing to permit record access, copying, entry, or inspection", refs := [⟨UsLaw.Usc.T15.«s1823», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1823», "e", some 4⟩], quote := "failure or refusal to permit access" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "10", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "removing marking required by Secretary identifying horse as detained", quote := "removal of any marking required by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824», "11", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "failing or refusing to provide required inspection space or facilities", refs := [⟨UsLaw.Usc.T15.«s1828», "", none⟩], quote := "failure or refusal to provide the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1824a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1824a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1824a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "export horse by sea from US without waiver", exc := ["horse part of consignment with granted waiver"], refs := [⟨UsLaw.Usc.T15.«s1824a», "b", some 1⟩], quote := "no horse may be exported by sea" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue regulations granting sea export waivers for non-slaughter consignments", quote := "Secretary of Commerce, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1824a», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to 5x consignment value or $50,000, or 5 years imprisonment", cond := ["knowingly violates section, regulation, order, or license"], amt := "up to 5x value or $50,000, up to 5 years", quote := "fined not more than 5 times" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1824a», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "impose civil penalty up to $10,000 per violation after hearing", amt := "$10,000", quote := "Secretary of Commerce, after providing notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1825 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1825»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment or both", exc := ["/us/usc/t15/s1825/a/2"], amt := "fine <= $3,000, prison <= 1 year", quote := "knowingly violates section 1824 of this title shall, upon conviction thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment or both", amt := "fine <= $5,000, prison <= 2 years", quote := "knowingly violates section 1824 of this title, after one or more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment or both", amt := "fine <= $5,000, prison <= 3 years", quote := "shall be guilty of an offense against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "a/2/C", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment or both", amt := "fine <= $5,000, prison <= 3 years", quote := "Any person who forcibly assaults, resists, opposes" },
        { kind := .penalty, who := "whoever", what := "fine or imprisonment or both", cond := ["uses a deadly or dangerous weapon"], amt := "fine <= $10,000, prison <= 10 years", quote := "in the commission of such acts, uses" },
        { kind := .penalty, who := "whoever", what := "punishment under 18 U.S.C. 1111 and 1112", cond := ["kills person performing official duties"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "Whoever kills any person while engaged in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty", amt := "<= $2,000 per violation", quote := "liable to the United States for a" },
        { kind := .procedure, who := "Secretary", what := "assess civil penalty by written order", quote := "assessed by the Secretary by written order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "b/2", some 8⟩, rules := [{ kind := .right, who := "person assessed", what := "obtain review in court of appeals", when := "within 30 days from order date", quote := "may obtain review in the court of" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record", quote := "The Secretary shall promptly file in such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General", cond := ["failure to pay final penalty assessment"], quote := "the Secretary shall refer the matter to" },
        { kind := .duty, who := "Attorney General", what := "recover amount assessed in district court", cond := ["matter referred by Secretary"], quote := "who shall recover the amount assessed in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "b/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil penalty", quote := "compromise, modify, or remit, with or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify person from horse show activities", amt := ">= 1 year first, >= 5 years subsequent", quote := "may be disqualified by order of the" },
        { kind := .penalty, who := "person", what := "civil penalty", cond := ["knowingly fails to obey disqualification order"], amt := "<= $3,000 per violation", quote := "knowingly fails to obey an order of" },
        { kind := .penalty, who := "horse show management", what := "civil penalty", cond := ["knowingly allows disqualified person to participate"], amt := "<= $3,000 per violation", quote := "collectively and severally, which knowingly allows any" },
        { kind := .effect, who := "civil penalty under subsection c", what := "subject to subsection b assessment and collection", refs := [⟨UsLaw.Usc.T15.«s1825», "b", some 6⟩], quote := "provisions of subsection (b) of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require attendance and production by subpena", quote := "require by subpena the attendance and testimony" },
        { kind := .right, who := "summoned witness", what := "fees and mileage paid in federal courts", quote := "paid the same fees and mileage that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary or party", what := "invoke aid of district court for compliance", cond := ["disobedience to a subpena"], quote := "invoke the aid of any appropriate district" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "d/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "order testimony taken by deposition under oath", quote := "order testimony to be taken by deposition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "d/4", some 16⟩, rules := [{ kind := .right, who := "witness or examiner", what := "fees paid for like services in court", quote := "entitled to the same fees as paid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "d/5", some 17⟩, rules := [{ kind := .effect, who := "horse", what := "presumed sore if forelimbs or hindlimbs sensitive", quote := "horse shall be presumed to be a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "d/6", some 18⟩, rules := [{ kind := .power, who := "federal and territorial courts", what := "jurisdiction to enforce and restrain violations", exc := ["/us/usc/t15/s1825/b"], quote := "vested with jurisdiction specifically to enforce, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "e/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "detain sore or suspected horse up to 24 hours", amt := "<= 24 hours", quote := "detain (for a period not to exceed" },
        { kind := .power, who := "Secretary", what := "require temporary marking of detained horse", quote := "require the temporary marking of any horse" },
        { kind := .prohibition, who := "person", what := "move detained horse", exc := ["authorized by Secretary or detention expired"], quote := "shall not be moved by any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1825», "e/2", some 21⟩, rules := [{ kind := .effect, who := "equipment, device, paraphernalia, substance", what := "liable to seizure and condemnation by libel", quote := "liable to be proceeded against, by process" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1826 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1826»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1826», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform Attorney General of willful violation", cond := ["prosecution needed to obtain compliance"], quote := "he shall inform the Attorney General and" }] }],
    worded := [none] }

noncomputable def c_s1827 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1827»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1827», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize existing personnel and facilities of USDA", scope := "to maximum extent practicable", quote := "shall utilize, to the maximum extent practicable" },
        { kind := .power, who := "Secretary", what := "utilize consenting State officers and employees", quote := "authorized to utilize the officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1827», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical and nonfinancial assistance to State", quote := "provide technical and other nonfinancial assistance (including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1828 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1828»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1828», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations", quote := "authorized to issue such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s1829 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1829»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1829», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not occupy field unless direct conflict", quote := "No provision of this chapter shall be" },
        { kind := .effect, who := "chapter", what := "establishes concurrent Federal and State jurisdiction", quote := "intent of the Congress to establish concurrent" },
        { kind := .prohibition, who := "State", what := "take action precluding United States enforcement", quote := "In no case shall any such State" }] }],
    worded := [none] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T15.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s183», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report commercial statistics to Congress annually", when := "first Monday of January each year", quote := "make a report to Congress on" }] }],
    worded := [none] }

noncomputable def c_s1831 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1831»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1831», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out chapter", when := "beginning July 1, 1976, ending September 30, 1976", amt := "$125,000", quote := "$125,000 for the period beginning July" },
        { kind := .appropriation, who := "Congress", what := "funds to carry out chapter", when := "fiscal year beginning October 1, 1976, and thereafter", amt := "<= $500,000 annually", quote := "not to exceed $500,000, as may" }] }],
    worded := [none] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1841», "", none⟩, rules := [{ kind := .establishment, who := "Emergency Loan Guarantee Board", what := "board composed of specified officials", quote := "created an Emergency Loan Guarantee Board (referred" },
        { kind := .procedure, who := "Board", what := "decisions made by majority vote", quote := "Decisions of the Board shall be made" }] }],
    worded := [none] }

noncomputable def c_s1842 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1842»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1842», "", none⟩, rules := [{ kind := .power, who := "Board", what := "guarantee or commit to guarantee loans", quote := "guarantee, or make commitments to guarantee, lenders" }] }],
    worded := [none] }

noncomputable def c_s1843 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1843»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1843», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "guarantee loan", cond := ["/us/usc/t15/s1843/a/1", "/us/usc/t15/s1843/a/2"], quote := "guarantee of a loan may be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1843», "a/1", some 1⟩, rules := [{ kind := .other, who := "Board", what := "find borrower need, lack of credit, repayment", refs := [⟨UsLaw.Usc.T15.«s1843», "a", some 0⟩], quote := "the Board finds that (A) the loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1843», "a/2", some 2⟩, rules := [{ kind := .other, who := "lender", what := "certify it would not lend without guarantee", refs := [⟨UsLaw.Usc.T15.«s1843», "a", some 0⟩], quote := "lender certifies that it would not make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1843», "b", some 3⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "payable in <= 5 years, renewable <= 3", amt := "payable <= 5 years, renewal <= 3 years", quote := "payable in not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1843», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1843», "c/1", some 5⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "bears interest at rate determined by Board", quote := "bear interest payable to the lending institutions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1843», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe and collect guarantee fee", quote := "Board shall prescribe and collect a guarantee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1844 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1844»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1844», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "arrange sufficient collateral for guaranteed loan", quote := "make every effort to arrange that the" }] }],
    worded := [none] }

noncomputable def c_s1845 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1845»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1845», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "require borrower not pay dividends or debt", refs := [⟨UsLaw.Usc.T15.«s1845», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1845», "a/2", some 2⟩], quote := "require that while there is any principal" },
        { kind := .power, who := "Board", what := "waive dividend or debt restrictions", quote := "Board may waive either or both of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "enterprise", what := "declare dividend on common stock", refs := [⟨UsLaw.Usc.T15.«s1845», "a", some 0⟩], quote := "declare a dividend on its common stock" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "enterprise", what := "pay other debt to guaranteed lender", refs := [⟨UsLaw.Usc.T15.«s1845», "a", some 0⟩], quote := "make any payment on its other indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "require management changes before guarantee", cond := ["inability due to management imprudence"], quote := "Board shall require before guaranteeing any loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "guarantee loan", exc := ["/us/usc/t15/s1845/c/1", "/us/usc/t15/s1845/c/2"], quote := "guarantee of a loan to any enterprise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "c/1", some 5⟩, rules := [{ kind := .other, who := "Board", what := "receive audited financial statement of enterprise", refs := [⟨UsLaw.Usc.T15.«s1845», "c", some 4⟩], quote := "Board has received an audited financial statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "c/2", some 6⟩, rules := [{ kind := .other, who := "enterprise", what := "permit Board document access under ref", refs := [⟨UsLaw.Usc.T15.«s1845», "c", some 4⟩], quote := "enterprise permits the Board to have the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "make payment under guarantee", exc := ["lender exhausted remedies under agreement"], quote := "No payment shall be made or become" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "satisfy itself agreement contains protective covenants", quote := "Board shall satisfy itself that the underlying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "e/2", some 10⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "in force for advance only upon conditions", refs := [⟨UsLaw.Usc.T15.«s1845», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1845», "e/2/B", some 12⟩, ⟨UsLaw.Usc.T15.«s1845», "e/2/C", some 13⟩], quote := "guarantee authorized by this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "give Board >= 10 days notice", amt := ">= 10 days", refs := [⟨UsLaw.Usc.T15.«s1845», "e/2", some 10⟩], quote := "gives the Board at least ten days’" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "certify borrower not in default", refs := [⟨UsLaw.Usc.T15.«s1845», "e/2", some 10⟩], quote := "lender certifies to the Board before an" },
        { kind := .power, who := "Board", what := "waive default in writing", refs := [⟨UsLaw.Usc.T15.«s1845», "e/2", some 10⟩], quote := "Board may expressly and in writing waive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "provide plan and report non-expenditures", refs := [⟨UsLaw.Usc.T15.«s1845», "e/2", some 10⟩], quote := "borrower provides the Board with a plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "include collateral priority and assure against others", quote := "Board shall have a priority with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1845», "f/2", some 16⟩, rules := [{ kind := .definition, who := "collateral", what := "includes pledged assets and setoff bank sums", quote := "term “collateral” includes all assets pledged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1846 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1846»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1846», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "inspect and copy enterprise accounts and documents", quote := "inspect and copy all accounts, books, records" },
        { kind := .power, who := "Board", what := "disapprove transaction involving asset disposition", quote := "disapprove any transaction of such enterprise involving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1846», "b", some 1⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "audit borrower accounts and transactions", quote := "Government Accountability Office shall make a detailed" },
        { kind := .duty, who := "Government Accountability Office", what := "report audit results to Board and Congress", quote := "report the results of such audit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1847 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1847»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1847», "", none⟩, rules := [{ kind := .effect, who := "Board obligations", what := "total outstanding guaranteed loans limit", amt := "<= $250,000,000", quote := "maximum obligation of the Board under all" }] }],
    worded := [none] }

noncomputable def c_s1848 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1848»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1848», "a", some 0⟩, rules := [{ kind := .establishment, who := "emergency loan guarantee fund", what := "Treasury fund administered by Board", quote := "established in the Treasury an emergency loan" },
        { kind := .power, who := "Board", what := "invest idle moneys in federal obligations", quote := "Moneys in the fund not needed for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1848», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe and collect guarantee fee", quote := "Board shall prescribe and collect a guarantee" },
        { kind := .duty, who := "Board", what := "deposit guarantee fees in fund", quote := "Sums realized from such fees shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1848», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantee payments", what := "made from emergency loan guarantee fund", quote := "Payments required to be made as a" },
        { kind := .power, who := "Board", what := "issue notes to Secretary of Treasury", cond := ["moneys in fund insufficient"], quote := "Board is authorized to issue to the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase Board notes and obligations", quote := "Secretary of the Treasury is authorized and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1849 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1849»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1849», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "act as fiscal agent for Board", cond := ["requested by Board"], quote := "requested to do so shall act as" },
        { kind := .duty, who := "Board", what := "reimburse fiscal agent expenses and losses", quote := "reimbursed by the Board for all expenses" }] }],
    worded := [none] }

noncomputable def c_s1850 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1850»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1850», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enforce rights resulting from guarantee issuance", quote := "Attorney General shall take such action as" },
        { kind := .effect, who := "recovered sums", what := "paid into emergency loan guarantee fund", quote := "Any sums recovered pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1850», "b", some 1⟩, rules := [{ kind := .right, who := "Board", what := "recover guarantee payments and subrogation", quote := "Board shall be entitled to recover from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1851 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1851»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1851», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report of operations to Congress", quote := "The Board shall submit to the Congress annually" },
        { kind := .duty, who := "Board", what := "submit special report and recommendations to Congress", when := "not later than June 30, 1973", quote := "Board shall submit to the Congress a special report" },
        { kind := .duty, who := "Board", what := "recommend appropriate entity to administer program", cond := ["Board recommends program continuation"], quote := "it shall state its recommendations with respect to" }] }],
    worded := [none] }

noncomputable def c_s1852 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1852»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1852», "", none⟩, rules := [{ kind := .effect, who := "Emergency Loan Guarantee Board", what := "guarantee authority terminates", when := "December 31, 1973", quote := "terminates on December 31, 1973" },
        { kind := .effect, who := "United States", what := "termination does not affect prior obligations or protective actions", quote := "Such termination does not affect the carrying out" }] }],
    worded := [none] }

noncomputable def c_s188 : Coverage :=
  { sec := UsLaw.Usc.T15.«s188»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s188», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish official notifications of important commercial information", scope := "<= 3 newspapers", quote := "publish official notifications, from time to" }] }],
    worded := [none] }

noncomputable def c_s19 : Coverage :=
  { sec := UsLaw.Usc.T15.«s19»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve simultaneously as director or officer in two competing corporations", cond := ["/us/usc/t15/s19/a/1/A", "/us/usc/t15/s19/a/1/B"], exc := ["banks, banking associations, trust companies", "/us/usc/t15/s19/a/2"], amt := "> $10000000", refs := [⟨UsLaw.Usc.T15.«s19», "a/5", some 10⟩], quote := "No person shall, at the same time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2", some 4⟩, rules := [{ kind := .definition, who := "competitive sales", what := "gross revenues for products and services sold in competition with other", quote := "“competitive sales” means the gross revenues" },
        { kind := .definition, who := "total sales", what := "gross revenues for all products and services sold over fiscal year", quote := "“total sales” means the gross revenues" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "simultaneous service", what := "exempt if competitive sales of either corporation are under statutory threshold", amt := "< $1000000", refs := [⟨UsLaw.Usc.T15.«s19», "a/5", some 10⟩], quote := "competitive sales of either corporation are less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "simultaneous service", what := "exempt if competitive sales of either corporation are under 2% total", quote := "less than 2 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/2/C", some 7⟩, rules := [{ kind := .exemption, who := "simultaneous service", what := "exempt if competitive sales of each corporation are under 4% total", quote := "less than 4 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine eligibility by capital, surplus, and undivided profits at year end", quote := "eligibility of a director or officer under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/4", some 9⟩, rules := [{ kind := .definition, who := "officer", what := "officer elected or chosen by the Board of Directors", quote := "term “officer” means an officer elected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "a/5", some 10⟩, rules := [{ kind := .effect, who := "$10,000,000 and $1,000,000 thresholds", what := "adjusted annually on October 1 based on gross national product change", quote := "shall be increased (or decreased) as of" },
        { kind := .duty, who := "FTC", what := "publish adjusted amounts by January 31 of each year", when := "not later than January 31 of each year", quote := "Federal Trade Commission shall publish the adjusted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s19», "b", some 11⟩, rules := [{ kind := .effect, who := "eligible director or officer", what := "eligibility continues for one year after event causing ineligibility", quote := "his eligibility to act in such capacity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190 : Coverage :=
  { sec := UsLaw.Usc.T15.«s190»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s190», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "publish reports discussing partisan political, religious, moral questions", quote := "No part of the consular and" }] }],
    worded := [none] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T15.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s191», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "express measures, weights, money in US terms", quote := "reduced to and expressed in terms" }] }],
    worded := [none] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T15.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s196», "", none⟩, rules := [{ kind := .exemption, who := "Bureau of Foreign and Domestic Commerce", what := "exempt from advance payment limits for foreign office rent", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "Section 3324(a) and (b) of" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not monopolize, attempt, or conspire to monopolize commerce", amt := "fine <= $100,000,000; prison <= 10 years", quote := "Every person who shall monopolize, or attempt" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s201», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "deliver standard weights and measures sets", amt := "<= $200 per set", quote := "cause a complete set of all" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s202», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make necessary repairs and adjustments to standards", cond := ["requested by governors or Secretary"], quote := "repairs and adjustments shall be made" }] }],
    worded := [none] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s203», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "furnish replacement standard weights and measures", cond := ["applied for and deposit made"], quote := "furnish precise copies of standard weights" },
        { kind := .duty, who := "applicant", what := "deposit expense money before standards delivery", quote := "deposit with the Secretary of Commerce" },
        { kind := .duty, who := "Secretary of Commerce", what := "cover deposit into Treasury as miscellaneous receipts", quote := "covered into the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s204», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "employ weights and measures of metric system", quote := "lawful throughout the United States of" },
        { kind := .effect, who := "contract, dealing, or pleading", what := "not invalid due to metric system use", quote := "deemed invalid or liable to objection" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205», "", none⟩, rules := [{ kind := .definition, who := "metric system of measurement", what := "International System of Units as established and modified", quote := "defined as the International System of" }] }],
    worded := [none] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hazardous consumer products distributed in commerce", quote := "an unacceptable number of consumer products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers unable to anticipate and safeguard against risks", quote := "complexities of consumer products and the diverse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public should be protected against unreasonable risks", quote := "public should be protected against unreasonable risks" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State and local control inadequate or burdensome", quote := "control by State and local governments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing Federal authority inadequate", quote := "existing Federal authority to protect consumers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulation of consumer products in commerce necessary", quote := "regulation of consumer products the distribution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect public against unreasonable risks of injury", quote := "protect the public against unreasonable risks" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist consumers in evaluating comparative safety", quote := "assist consumers in evaluating the comparative safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop uniform standards and minimize conflicting regulations", quote := "develop uniform safety standards for consumer products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2051», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote research into product-related deaths and injuries", quote := "promote research and investigation into the causes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate Congressional committees", what := "Committee on Energy and Commerce and Senate Commerce Committee", quote := "means the Committee on Energy and Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/2", some 2⟩, rules := [{ kind := .definition, who := "children’s product", what := "consumer product intended primarily for children 12 or younger", refs := [⟨UsLaw.Usc.T15.«s2052», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s2052», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s2052», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T15.«s2052», "a/2/D", some 6⟩], quote := "means a consumer product designed or intended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider manufacturer statement about intended use", quote := "A statement by a manufacturer about" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider packaging, display, promotion, or advertising representations", quote := "Whether the product is represented in its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether commonly recognized as intended for children", quote := "Whether the product is commonly recognized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider Age Determination Guidelines and successors", quote := "The Age Determination Guidelines issued by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate or foreign trade, traffic, commerce, or transportation", quote := "between a place in a State and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "activity affecting interstate or foreign trade, traffic, or transportation", refs := [⟨UsLaw.Usc.T15.«s2052», "a/3/A", some 8⟩], quote := "which affects trade, traffic, commerce, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "means the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5", some 11⟩, rules := [{ kind := .definition, who := "consumer product", what := "article or component for sale to or personal use of consumer", exc := ["a/5/A", "a/5/B", "a/5/C", "a/5/D", "a/5/E", "a/5/F", "a/5/G", "a/5/H", "a/5/I"], refs := [⟨UsLaw.Usc.T15.«s2052», "a/5/A", some 12⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/B", some 13⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/C", some 14⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/D", some 15⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/E", some 16⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/F", some 17⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/G", some 18⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/H", some 19⟩, ⟨UsLaw.Usc.T15.«s2052», "a/5/I", some 20⟩], quote := "means any article, or component part" },
        { kind := .definition, who := "consumer product", what := "includes mobile passenger-carrying amusement ride", exc := ["permanently fixed to a site"], quote := "includes any mechanical device which carries" },
        { kind := .prohibition, who := "Commission", what := "regulate subparagraph (E) articles under transferred functions", exc := ["regulating fireworks devices or components"], refs := [⟨UsLaw.Usc.T15.«s2052», "a/5/E", some 16⟩], quote := "Commission shall have no authority under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/A", some 12⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes articles not customarily for consumer use", quote := "any article which is not customarily produced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/B", some 13⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes tobacco and tobacco products", quote := "tobacco and tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/C", some 14⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes motor vehicles or motor vehicle equipment", quote := "motor vehicles or motor vehicle equipment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/D", some 15⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes FIFRA pesticides", quote := "pesticides (as defined by the Federal Insecticide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/E", some 16⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes firearms and ammunition subject to tax", quote := "any article which, if sold by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/F", some 17⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes aircraft, aircraft engines, propellers, or appliances", quote := "aircraft, aircraft engines, propellers, or appliances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/G", some 18⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes boats, vessels, and certain marine equipment", quote := "boats which could be subjected to safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/H", some 19⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes drugs, devices, or cosmetics", quote := "drugs, devices, or cosmetics (as such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/5/I", some 20⟩, rules := [{ kind := .exemption, who := "consumer product", what := "excludes food, poultry, meat, and egg products", quote := "food. The term “food”, as used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/6", some 21⟩, rules := [{ kind := .definition, who := "consumer product safety rule", what := "safety standard or rule declaring banned hazardous product", quote := "means a consumer products safety standard described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/7", some 22⟩, rules := [{ kind := .definition, who := "distribute in commerce; distribution in commerce", what := "sell, introduce, deliver, or hold for sale in commerce", quote := "mean to sell in commerce, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/8", some 23⟩, rules := [{ kind := .definition, who := "distributor", what := "deliveree or buyer for distribution, excluding manufacturer or retailer", quote := "means a person to whom a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/9", some 24⟩, rules := [{ kind := .definition, who := "import; importation", what := "includes reimporting product manufactured in United States", quote := "include reimporting a consumer product manufactured" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/10", some 25⟩, rules := [{ kind := .definition, who := "manufactured", what := "manufacture, produce, or assemble", quote := "means to manufacture, produce, or assemble" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/11", some 26⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person who manufactures or imports consumer product", quote := "means any person who manufactures or imports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/12/A", some 28⟩, rules := [{ kind := .definition, who := "private labeler", what := "owner of brand or trademark on private-labeled product", refs := [⟨UsLaw.Usc.T15.«s2052», "a/12/B", some 29⟩], quote := "means an owner of a brand or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/12/B", some 29⟩, rules := [{ kind := .definition, who := "private label", what := "product labeled with authorized non-manufacturer brand without manufacturer brand", quote := "A consumer product bears a private label" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/13", some 30⟩, rules := [{ kind := .definition, who := "retailer", what := "deliveree or buyer for sale to consumer", quote := "means a person to whom a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/14", some 31⟩, rules := [{ kind := .definition, who := "risk of injury", what := "risk of death, personal injury, or serious illness", quote := "means a risk of death, personal injury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/15", some 32⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territories, possessions, and specified islands", quote := "means a State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/16", some 33⟩, rules := [{ kind := .definition, who := "third-party logistics provider", what := "non-title-taking person solely receiving, holding, or transporting product", quote := "means a person who solely receives, holds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "a/17", some 34⟩, rules := [{ kind := .definition, who := "United States", what := "all States as defined in paragraph (15)", refs := [⟨UsLaw.Usc.T15.«s2052», "a/15", some 32⟩], quote := "means all of the States (as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2052», "b", some 35⟩, rules := [{ kind := .effect, who := "carrier or forwarder", what := "not deemed manufacturer, distributor, or retailer solely from transport", quote := "shall not, for purposes of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2053 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2053»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2053», "a", some 0⟩, rules := [{ kind := .establishment, who := "Consumer Product Safety Commission", what := "independent regulatory commission of five Commissioners", quote := "independent regulatory commission is hereby established" },
        { kind := .power, who := "President", what := "appoint Commissioners with Senate advice and consent", quote := "appointed by the President, by and with" },
        { kind := .duty, who := "President", what := "consider background and expertise in consumer product safety", quote := "President shall consider individuals who, by reason" },
        { kind := .power, who := "President", what := "appoint Chairman from Commissioners with Senate consent", quote := "Chairman shall be appointed by the President" },
        { kind := .power, who := "President", what := "appoint member and Chairman simultaneously", quote := "An individual may be appointed as a" },
        { kind := .power, who := "President", what := "remove Commissioner only for neglect of duty or malfeasance", quote := "removed by the President for neglect of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "staggered initial terms and seven-year successor terms", quote := "each of their successors shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy only for remainder of term", quote := "appointed only for the remainder of such" },
        { kind := .permission, who := "Commissioner", what := "hold over up to one year until successor takes office", quote := "may continue to serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "more than three affiliated with same political party", amt := "3", quote := "Not more than three of the Commissioners" },
        { kind := .prohibition, who := "interested individual", what := "hold office of Commissioner", quote := "No individual (1) in the employ of" },
        { kind := .prohibition, who := "Commissioner", what := "engage in other business, vocation, or employment", quote := "Commissioner may not engage in any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "d", some 5⟩, rules := [{ kind := .right, who := "remaining Commissioners", what := "exercise all Commission powers despite vacancy", quote := "No vacancy in the Commission shall impair" },
        { kind := .effect, who := "Commission", what := "quorum rules based on number of serving Commissioners", quote := "three members of the Commission shall constitute" },
        { kind := .establishment, who := "Commission", what := "official seal subject to judicial notice", quote := "Commission shall have an official seal of" },
        { kind := .duty, who := "Commission", what := "annually elect Vice Chairman", quote := "Commission shall annually elect a Vice Chairman" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain principal office and necessary field offices", quote := "Commission shall maintain a principal office and" },
        { kind := .power, who := "Commission", what := "meet and exercise powers at any place", quote := "may meet and exercise any of its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "f/1", some 8⟩, rules := [{ kind := .right, who := "Chairman", what := "principal executive officer exercising executive and administrative functions", quote := "Chairman of the Commission shall be the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Chairman", what := "governed by Commission general policies and regulatory decisions", quote := "Chairman shall be governed by general policies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "f/3", some 10⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "submit appropriation requests without Commission approval", quote := "may not be submitted by the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/1/A", some 13⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint specified officers subject to Commission approval", quote := "Chairman, subject to the approval of the" },
        { kind := .power, who := "Chairman", what := "appoint other Associate Executive Directors with Commission approval", quote := "Any other individual appointed to a position" },
        { kind := .duty, who := "Chairman", what := "appoint only attorneys as Compliance Associate Executive Director", exc := ["acting Associate Executive Director"], quote := "Chairman may only appoint an attorney to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/1/B/i", some 15⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "appoint acting officer for over 90 days without approval", amt := "90 days", quote := "acting basis for a period longer than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/1/B/ii", some 16⟩, rules := [{ kind := .power, who := "Chairman", what := "remove officer appointed under subparagraph (A) with approval", refs := [⟨UsLaw.Usc.T15.«s2053», "g/1/A", some 13⟩], quote := "Chairman, with the approval of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/1/C", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct reorganizations or changes in classification", refs := [⟨UsLaw.Usc.T15.«s2053», "g/1/A", some 13⟩], quote := "not be construed to prohibit appropriate reorganizations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/2", some 18⟩, rules := [{ kind := .power, who := "Chairman", what := "employ other necessary officers and employees", refs := [⟨UsLaw.Usc.T15.«s2053», "f/2", some 9⟩], quote := "Chairman, subject to subsection (f)(2), may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/3", some 19⟩, rules := [{ kind := .power, who := "Chairman", what := "place 12 positions in GS-16 through GS-18", amt := "12 positions", quote := "place a total of twelve positions in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/4", some 20⟩, rules := [{ kind := .exemption, who := "Commission employees", what := "appointments exempt from Executive Office of the President review", quote := "not be subject, directly or indirectly, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "g/5", some 21⟩, rules := [{ kind := .power, who := "Chairman", what := "provide foreign service travel benefits to personnel serving abroad", quote := "Chairman may provide to officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "i", some 23⟩, rules := [{ kind := .effect, who := "claimant", what := "FTCA does not bar certain tort claims against United States", exc := ["i/2"], refs := [⟨UsLaw.Usc.T15.«s2053», "i/1/A", some 25⟩, ⟨UsLaw.Usc.T15.«s2053», "i/1/B", some 26⟩, ⟨UsLaw.Usc.T15.«s2053», "i/2", some 27⟩], quote := "do not prohibit the bringing of a" },
        { kind := .prohibition, who := "court", what := "enter judgment on discretionary function unless unreasonable", quote := "no judgment may be entered against the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "i/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "i/1/A", some 25⟩, rules := [{ kind := .effect, who := "claimant", what := "claim based on Commission misrepresentation or deceit permitted", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "i/1/B", some 26⟩, rules := [{ kind := .effect, who := "claimant", what := "claim based on grossly negligent discretionary function permitted", quote := "grossly negligent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "i/2", some 27⟩, rules := [{ kind := .effect, who := "claimant", what := "claim must not be made regarding agency action", quote := "is not made with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053», "j", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "establish annual action agenda and priorities", when := "at least 30 days before fiscal year", amt := "30 days", quote := "Commission shall establish an agenda for Commission" },
        { kind := .duty, who := "Commission", what := "conduct public hearing and provide comment opportunity on agenda", when := "before establishing agenda and priorities", quote := "Commission shall conduct a public hearing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2053a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2053a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily retain or employ foreign government personnel", quote := "retain or employ officers or employees of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "detail Commission personnel to foreign government agencies for training", quote := "detail officers or employees of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "execute exchange authority with or without reimbursement or reciprocity", refs := [⟨UsLaw.Usc.T15.«s2053a», "a", some 0⟩], quote := "execute the authority contained in subsection (a)" },
        { kind := .effect, who := "Commission", what := "reimbursement amounts credited to paying appropriations account", quote := "Any amounts received as reimbursement for expenses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "foreign exchange employee", what := "considered Federal employee for injury compensation and tort liability", refs := [⟨UsLaw.Usc.T15.«s2053a», "a/1", some 1⟩], quote := "considered to be a Federal employee while" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "foreign exchange employee", what := "considered Federal employee for financial disclosure and conflict laws", refs := [⟨UsLaw.Usc.T15.«s2053a», "a/1", some 1⟩], quote := "chapter 131 of title 5 and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2053a», "c/3", some 7⟩, rules := [{ kind := .effect, who := "foreign exchange employee", what := "considered Federal employee under conduct statutes and regulations", refs := [⟨UsLaw.Usc.T15.«s2053a», "a/1", some 1⟩], quote := "any other statute or regulation governing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2054 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2054»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain Injury Information Clearinghouse", quote := "maintain an Injury Information Clearinghouse to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct studies and investigations of product-related injuries and losses", quote := "conduct such continuing studies and investigations of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assist standard development following proposed product safety rulemaking", when := "following publication of notice of proposed rulemaking", quote := "assist public and private organizations or groups" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "assist in product safety standards and test methods development", quote := "assist public and private organizations or groups" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "b/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "conduct research and investigations on product safety", quote := "conduct research, studies, and investigations on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "test consumer products and develop test methods and devices", quote := "test consumer products and develop product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "offer training in investigation and test methods", quote := "offer training in product safety investigation and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "make grants or enter contracts to carry out functions", quote := "make grants or enter into contracts for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2054», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include terms making developments publicly available without charge", cond := ["Federal contribution is more than minimal"], quote := "Commission shall include in any contract, grant" },
        { kind := .effect, who := "patent holder", what := "arrangement does not deprive prior patent or invention rights", quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2055 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2055»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "not require release of information protected by FOIA or other law", quote := "Nothing contained in this Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not disclose information containing trade secret or confidential matter", quote := "shall be considered confidential and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "offer manufacturer or labeler opportunity to mark information confidential", when := "prior to disclosure", quote := "" },
        { kind := .duty, who := "manufacturer or private labeler", what := "submit confidential mark", when := "within 15 calendar days after offer", quote := "submit any such mark within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not disclose information marked confidential", exc := ["in accordance with paragraphs (5) and (6)"], refs := [⟨UsLaw.Usc.T15.«s2055», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s2055», "a/6", some 6⟩], quote := "shall not be disclosed, except" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person in writing of intent to disclose marked document", cond := ["Commission determines document is not confidential"], when := "not less than 10 days before disclosure", quote := "notify such person in writing that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/6", some 6⟩, rules := [{ kind := .permission, who := "person receiving notification", what := "bring action in district court to restrain disclosure of document", when := "before date set for release", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩], quote := "bring an action in the district" },
        { kind := .permission, who := "person receiving notification", what := "file application for stay of disclosure with appropriate court", quote := "file with the appropriate district court" },
        { kind := .prohibition, who := "Commission", what := "not disclose documents until court rules on stay application", quote := "documents shall not be disclosed until" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately notify manufacturer or labeler of Congressional request for confidential info", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2055», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2055», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2055», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s2055», "a/6", some 6⟩], quote := "Commission shall immediately notify the manufacturer" },
        { kind := .exemption, who := "Commission", what := "withholding from Congressional committees not authorized; paragraphs (2)-(6) inapplicable", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2055», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2055», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2055», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s2055», "a/6", some 6⟩], quote := "Nothing in this Act shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclosure to certain officers, representatives, or in proceedings not prohibited", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2055», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2055», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2055», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s2055», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s2055», "a/8/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055», "a/8/B", some 10⟩], quote := "shall not prohibit the disclosure of" },
        { kind := .procedure, who := "Commission", what := "disclosure of relevant information governed by Commission rules or court orders", refs := [⟨UsLaw.Usc.T15.«s2055», "a/8/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055», "a/8/B", some 10⟩], quote := "shall be governed by the rules" },
        { kind := .prohibition, who := "Commission", what := "not amend rules in manner inconsistent with purposes of section", quote := "rules of the Commission shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "notify and provide summary to manufacturer or private labeler", exc := ["public health and safety requires lesser notice"], when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩], quote := "notify and provide a summary of" },
        { kind := .duty, who := "Commission", what := "provide manufacturer or labeler reasonable opportunity to submit comments", refs := [⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩], quote := "provide such manufacturer or private labeler" },
        { kind := .duty, who := "Commission", what := "take reasonable steps to assure information is accurate and fair", when := "prior to public disclosure", refs := [⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩], quote := "take reasonable steps to assure, prior" },
        { kind := .duty, who := "Commission", what := "include submitted comments or summary with disclosure upon request", refs := [⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩], quote := "upon the request of the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "notify manufacturer or labeler of intent to disclose inaccurate-claimed document", exc := ["public health and safety requires lesser notice"], when := "not less than 5 days before disclosure", refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩], quote := "notify the manufacturer or private labeler" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/3/A", some 15⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "bring action in district court to enjoin disclosure of document", when := "prior to date set for release", refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s2055», "b/2", some 13⟩], quote := "bring an action in the district" },
        { kind := .power, who := "district court", what := "enjoin disclosure if Commission failed to take required reasonable steps", refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩], quote := "district court may enjoin such disclosure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/3/B", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "file request with district court for expedited consideration", cond := ["public health and safety requires expedited consideration"], refs := [⟨UsLaw.Usc.T15.«s2055», "b/3/A", some 15⟩], quote := "file a request with the District" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "District Court", what := "assign matter for hearing at earliest possible date", cond := ["Commission files request for expedited consideration"], refs := [⟨UsLaw.Usc.T15.«s2055», "b/3/B", some 16⟩], quote := "assign the matter for hearing at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "District Court", what := "give precedence to matter over all other pending matters", cond := ["Commission files request for expedited consideration"], refs := [⟨UsLaw.Usc.T15.«s2055», "b/3/B", some 16⟩], quote := "give precedence to the matter, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "District Court", what := "expedite consideration of matter to greatest extent practicable", cond := ["Commission files request for expedited consideration"], refs := [⟨UsLaw.Usc.T15.«s2055», "b/3/B", some 16⟩], quote := "expedite consideration of the matter to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/3/B/iv", some 20⟩, rules := [{ kind := .duty, who := "District Court", what := "grant or deny requested injunction within 30 days after filing", cond := ["Commission files request for expedited consideration"], when := "within 30 days", refs := [⟨UsLaw.Usc.T15.«s2055», "b/3/B", some 16⟩], quote := "grant or deny the requested injunction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩, rules := [{ kind := .exemption, who := "Commission", what := "paragraphs (1) through (3) inapplicable to certain product or proceeding information", refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s2055», "b/2", some 13⟩, ⟨UsLaw.Usc.T15.«s2055», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s2055», "b/3/B", some 16⟩], quote := "Paragraphs (1) through (3) of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not disclose section 2064(b) information", exc := ["condition under subparagraph (A), (B), (C), or (D) met"], refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5/A", some 23⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5/B", some 24⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5/C", some 25⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5/D", some 26⟩], quote := "Commission shall not disclose to the" },
        { kind := .exemption, who := "Commission", what := "paragraph (5) inapplicable to certain imminent hazard, violation, or judicial proceeding info", refs := [⟨UsLaw.Usc.T15.«s2055», "b/5/A", some 23⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5/B", some 24⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5/C", some 25⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5/D", some 26⟩], quote := "provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/5/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/5/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/6", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedures ensuring product safety information is accurate and not misleading", quote := "establish procedures designed to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/7", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "take reasonable steps to publish retraction of inaccurate or misleading information", cond := ["Commission made public disclosure of inaccurate or misleading information"], quote := "take reasonable steps to publish a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "b/8", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "take reasonable steps to make known decision to terminate proceeding", cond := ["Commission decides to terminate proceeding before final action"], quote := "take reasonable steps to make known" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "c", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "communicate significant risk of injury information to each manufacturer", quote := "communicate to each manufacturer of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "d/1", some 32⟩, rules := [{ kind := .definition, who := "Act", what := "Consumer Product Safety, Flammable Fabrics, Poison Prevention Packaging, or Hazardous Substances Acts", quote := "term “Act” means the Consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "d/2", some 33⟩, rules := [{ kind := .other, who := "this section", what := "applies whenever Commission or representative discloses information in official capacity", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/1/A", some 36⟩, rules := [{ kind := .prohibition, who := "Commission member or employee, or DOJ officer or employee", what := "not publicly disclose information furnished under section 2084(c)(1) or (c)(2)(A)", exc := ["provided in paragraphs (2), (3), and (4)"], refs := [⟨UsLaw.Usc.T15.«s2055», "e/2", some 39⟩, ⟨UsLaw.Usc.T15.«s2055», "e/3", some 40⟩, ⟨UsLaw.Usc.T15.«s2055», "e/4", some 41⟩], quote := "publicly disclose information furnished under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/1/B", some 37⟩, rules := [{ kind := .prohibition, who := "Commission member or employee, or DOJ officer or employee", what := "not use section 2084(c) information except to carry out Commission responsibilities", exc := ["provided in paragraphs (2), (3), and (4)"], refs := [⟨UsLaw.Usc.T15.«s2055», "e/2", some 39⟩, ⟨UsLaw.Usc.T15.«s2055», "e/3", some 40⟩, ⟨UsLaw.Usc.T15.«s2055», "e/4", some 41⟩], quote := "use such information for any purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/1/C", some 38⟩, rules := [{ kind := .prohibition, who := "Commission member or employee, or DOJ officer or employee", what := "not permit examination of section 2084(c) information by unauthorized persons", exc := ["provided in paragraphs (2), (3), and (4)"], refs := [⟨UsLaw.Usc.T15.«s2055», "e/2", some 39⟩, ⟨UsLaw.Usc.T15.«s2055», "e/3", some 40⟩, ⟨UsLaw.Usc.T15.«s2055», "e/4", some 41⟩], quote := "permit anyone (other than the members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/2", some 39⟩, rules := [{ kind := .effect, who := "report furnished under section 2084(c)(1) or (c)(2)(A)", what := "immune from legal process, subpoena, and discovery", exc := ["action for failure to furnish required information"], quote := "immune from legal process and shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/3", some 40⟩, rules := [{ kind := .permission, who := "Commission", what := "furnish authenticated copies of reports to manufacturer upon request and payment", quote := "furnish to any manufacturer or to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/4", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "provide section 2084 information to Congressional committee Chairman or Ranking Member", cond := ["requested in writing for jurisdictional purposes"], quote := "provide to the Chairman or Ranking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055», "e/5", some 42⟩, rules := [{ kind := .penalty, who := "officer or employee violating subsection", what := "subject to dismissal or appropriate disciplinary action", cond := ["willfully violates requirements of subsection"], quote := "subject to dismissal or other appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2055a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2055a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain publicly available, searchable product safety database", refs := [⟨UsLaw.Usc.T15.«s2055a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s2055a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s2055a», "a/1/C", some 4⟩], quote := "the Commission shall, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit detailed database implementation plan to appropriate Congressional committees", when := "Not later than 180 days after August 14, 2008", quote := "the Commission shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "establish the database required by paragraph (1)", when := "Not later than 18 months after date of plan submission", refs := [⟨UsLaw.Usc.T15.«s2055a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2055a», "a/2", some 5⟩], quote := "the Commission shall establish the database" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "database", what := "include received reports of harm relating to products", exc := ["/us/usc/t15/s2055a/c/4"], refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A/i", some 10⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/ii", some 11⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/iii", some 12⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/iv", some 13⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/v", some 14⟩], quote := "Reports of harm relating to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "database", what := "include information derived from notice or voluntary corrective action", exc := ["/us/usc/t15/s2055a/c/4"], quote := "Information derived by the Commission from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/1/C", some 16⟩, rules := [{ kind := .duty, who := "database", what := "include comments received under subsection (c)(2)(A) as requested", exc := ["/us/usc/t15/s2055a/c/4"], refs := [⟨UsLaw.Usc.T15.«s2055a», "c/2/A", some 37⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/2/B", some 38⟩], quote := "The comments received by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "establish electronic, telephonic, and paper-based means of submitting reports", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩], quote := "Electronic, telephonic, and paper-based means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "require minimum content for submitted reports described in paragraph (1)(A)", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/i", some 20⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/ii", some 21⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/iii", some 22⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/iv", some 23⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/v", some 24⟩], quote := "A requirement that any report described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/2/B/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "include additional information determined to be in public interest", refs := [⟨UsLaw.Usc.T15.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩], quote := "the Commission shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "categorize and ensure database is sortable and accessible by specified elements", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/4/A", some 27⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/4/B", some 28⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/4/C", some 29⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/4/D", some 30⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/4/E", some 31⟩], quote := "The Commission shall categorize the information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/4/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/4/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/4/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/5", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice that database contents accuracy is not guaranteed", quote := "The Commission shall provide clear and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "b/6", some 33⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose contact information of report submitters", exc := ["with express written consent for manufacturer or labeler"], refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩], quote := "The Commission may not disclose, under" },
        { kind := .prohibition, who := "any party", what := "use or disseminate consumer information for purposes other than verifying report", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩], quote := "Consumer information provided to a manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit qualifying report to manufacturer or private labeler", when := "Not later than 5 business days after receipt", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/2/B", some 19⟩, ⟨UsLaw.Usc.T15.«s2055a», "b/6", some 33⟩], quote := "the Commission shall to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/2/A", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "provide manufacturer or private labeler opportunity to submit comments", cond := ["Commission transmits report under paragraph (1)"], refs := [⟨UsLaw.Usc.T15.«s2055a», "c/1", some 35⟩], quote := "the Commission shall provide such manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/2/B", some 38⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "request Commission to include its comments in the database", quote := "A manufacturer or private labeler may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/2/C/i", some 40⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "review report and request portions be designated confidential", cond := ["Commission transmits report received under paragraph (1)"], refs := [⟨UsLaw.Usc.T15.«s2055a», "c/1", some 35⟩], quote := "the manufacturer or private labeler may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/2/C/ii", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "redact designated confidential information before placing report in database", cond := ["designated info is trade secret or confidential"], quote := "the Commission shall redact the designated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/2/C/iii", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "notify manufacturer or labeler and include information in database", cond := ["Commission determines designated information is not confidential"], refs := [⟨UsLaw.Usc.T15.«s2055a», "c/2/C/ii", some 41⟩], quote := "the Commission shall notify the manufacturer" },
        { kind := .right, who := "manufacturer or private labeler", what := "bring action in district court to seek removal of information", refs := [⟨UsLaw.Usc.T15.«s2055a», "c/2/C/ii", some 41⟩], quote := "The manufacturer or private labeler may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/3/A", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "make report available in database", exc := ["paragraph (4)(A) or paragraph (5) applies"], when := "Not later than 10th business day after transmission", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/1", some 35⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/4/A", some 47⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/5", some 55⟩], quote := "the Commission shall make the report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/3/B", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "make comment available in database at report publication or soon thereafter", exc := ["paragraph (4)(A) applies"], refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/2/A", some 37⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/2/B", some 38⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/4/A", some 47⟩], quote := "the Commission shall make such comment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/A", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "stay publication of report for no more than 5 additional days", cond := ["receives notice before publication that information is materially inaccurate"], when := "prior to making report or comment available", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/2", some 36⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/3", some 43⟩], quote := "the Commission shall stay the publication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/A/i", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "decline to add materially inaccurate information to database", cond := ["Commission determines information in report or comment is materially inaccurate"], quote := "decline to add the materially inaccurate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/A/ii", some 49⟩, rules := [{ kind := .power, who := "Commission", what := "correct materially inaccurate information and add report or comment", cond := ["Commission determines information in report or comment is materially inaccurate"], quote := "correct the materially inaccurate information in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/A/iii", some 50⟩, rules := [{ kind := .power, who := "Commission", what := "add information to correct inaccurate information in database", cond := ["Commission determines information in report or comment is materially inaccurate"], quote := "add information to correct inaccurate information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/B", some 51⟩, rules := [{ kind := .duty, who := "Commission", what := "remove, correct, or add corrective information for inaccurate or duplicative data", when := "Not later than 7 business days after determination", refs := [⟨UsLaw.Usc.T15.«s2055a», "c/4/B/i", some 52⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/4/B/ii", some 53⟩, ⟨UsLaw.Usc.T15.«s2055a», "c/4/B/iii", some 54⟩], quote := "the Commission shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/4/B/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/5/A", some 56⟩, rules := [{ kind := .duty, who := "Commission", what := "seek product model, serial number, or photograph from report submitter", cond := ["received report lacks model or serial number"], refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩], quote := "the Commission shall seek from the" },
        { kind := .duty, who := "Commission", what := "immediately forward obtained model, serial number, or photograph to manufacturer", cond := ["Commission obtains serial, model number, or photograph"], quote := "it shall immediately forward such information" },
        { kind := .duty, who := "Commission", what := "make report available in database and include obtained additional product info", when := "On 15th business day after transmission", refs := [⟨UsLaw.Usc.T15.«s2055a», "c/1", some 35⟩], quote := "The Commission shall make the report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/5/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/5/B/i", some 58⟩, rules := [{ kind := .effect, who := "paragraph (5)", what := "does not permit delaying report transmission under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s2055a», "c/1", some 35⟩], quote := "permit the Commission to delay transmission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "c/5/B/ii", some 59⟩, rules := [{ kind := .effect, who := "paragraph (5)", what := "does not condition database inclusion on model, serial number, or photograph", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩], quote := "make inclusion in the database of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "d", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on database to appropriate Congressional committees", refs := [⟨UsLaw.Usc.T15.«s2055a», "d/1", some 61⟩, ⟨UsLaw.Usc.T15.«s2055a», "d/2/A", some 63⟩, ⟨UsLaw.Usc.T15.«s2055a», "d/2/B", some 64⟩, ⟨UsLaw.Usc.T15.«s2055a», "d/2/C", some 65⟩], quote := "The Commission shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "d/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "d/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "d/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "d/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "d/2/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "e", some 66⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit database study report to appropriate Congressional committees", when := "Within 2 years after Commission establishes database", refs := [⟨UsLaw.Usc.T15.«s2055a», "e/1/A", some 68⟩, ⟨UsLaw.Usc.T15.«s2055a», "e/1/B", some 69⟩, ⟨UsLaw.Usc.T15.«s2055a», "e/2", some 70⟩], quote := "the Comptroller General shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "e/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "e/1/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "e/1/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "e/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "f", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "f/1", some 72⟩, rules := [{ kind := .exemption, who := "/us/usc/t15/s2055/a", what := "disclosure of report under this section", refs := [⟨UsLaw.Usc.T15.«s2055a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩], quote := "The provisions of section 2055(a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "f/2", some 73⟩, rules := [{ kind := .effect, who := "f/1", what := "does not exempt from section 2055(a) and (b) specified received information", refs := [⟨UsLaw.Usc.T15.«s2055a», "f/1", some 72⟩, ⟨UsLaw.Usc.T15.«s2055a», "f/2/A", some 74⟩, ⟨UsLaw.Usc.T15.«s2055a», "f/2/B", some 75⟩, ⟨UsLaw.Usc.T15.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩], quote := "Paragraph (1) shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "f/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "f/2/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "g", some 76⟩, rules := [{ kind := .definition, who := "harm", what := "injury, illness, or death, or risk thereof as determined", refs := [⟨UsLaw.Usc.T15.«s2055a», "g/1", some 77⟩, ⟨UsLaw.Usc.T15.«s2055a», "g/2", some 78⟩], quote := "the term “harm” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "g/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2055a», "g/2", some 78⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s2056 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2056»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2056», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate consumer product safety standards", refs := [⟨UsLaw.Usc.T15.«s2056», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2056», "a/2", some 2⟩], quote := "The Commission may promulgate consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "rely upon voluntary consumer product safety standards", cond := ["compliance reduces injury risk and substantial compliance is likely"], refs := [⟨UsLaw.Usc.T15.«s2056», "a", some 0⟩], quote := "The Commission shall rely upon voluntary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "devise procedures to monitor compliance with specified voluntary standards", refs := [⟨UsLaw.Usc.T15.«s2056», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s2056», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T15.«s2056», "b/2/C", some 8⟩], quote := "The Commission shall devise procedures to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "agree to contribute to participant's costs in developing safety standard", cond := ["contribution yields better standard and person is financially responsible"], quote := "the Commission may agree to contribute" },
        { kind := .duty, who := "Commission", what := "promulgate regulations setting forth eligible cost items and excluding land or buildings", quote := "Regulations of the Commission shall set" },
        { kind := .effect, who := "payments under agreements", what := "may be made without regard to section 3324(a) and (b) of title 31", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "Payments under agreements entered into under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2056a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2056a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "cite section as Danny Keysar Child Product Safety Notification Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assess voluntary consumer product safety standards for durable nursery products", refs := [⟨UsLaw.Usc.T15.«s2056a», "f", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate durable nursery product standards substantially same as voluntary", refs := [⟨UsLaw.Usc.T15.«s2056a», "b/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate more stringent standards reducing durable nursery product injury risk", refs := [⟨UsLaw.Usc.T15.«s2056a», "b/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise infant or toddler product safety standards", quote := "periodically review and revise the standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/3", some 8⟩, rules := [{ kind := .right, who := "any person adversely affected", what := "file petition for review of safety standards", refs := [⟨UsLaw.Usc.T15.«s2056a», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "notify issuing organization of adopted voluntary standard and provide copy", when := "Commission promulgates standard based on voluntary", refs := [⟨UsLaw.Usc.T15.«s2056a», "b/1/B", some 4⟩], quote := "shall notify the organization that issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "b/4/B", some 11⟩, rules := [{ kind := .effect, who := "revised voluntary standard", what := "treated as consumer product safety standard issued by Commission", exc := ["Commission notifies revision does not improve safety"], when := "180 days after notice of revision", quote := "considered to be a consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "covered person", what := "place in commerce crib not complying with standard", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/2", some 14⟩, ⟨UsLaw.Usc.T15.«s2056a», "b", some 1⟩], quote := "shall be a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/2/A", some 15⟩, rules := [{ kind := .definition, who := "person to which subsection applies", what := "person who manufactures, distributes in commerce, or contracts cribs", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩], quote := "manufactures, distributes in commerce, or contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/2/B", some 16⟩, rules := [{ kind := .definition, who := "person to which subsection applies", what := "person holding itself out with peculiar skill in cribs", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩], quote := "holds itself out as having knowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/2/C", some 17⟩, rules := [{ kind := .definition, who := "person to which subsection applies", what := "person in business of contracting cribs into commerce", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩], quote := "in the business of contracting to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/2/D", some 18⟩, rules := [{ kind := .definition, who := "person to which subsection applies", what := "person owning or operating commercial place of public accommodation", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩], quote := "owns or operates a place of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide 12 months minimum for compliance upon expanding revision scope", cond := ["Commission applies revision beyond manufacturers or importers"], refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩, ⟨UsLaw.Usc.T15.«s2056a», "c/2", some 14⟩], quote := "provide not less than 12 months" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/4/A", some 21⟩, rules := [{ kind := .definition, who := "crib", what := "new and used cribs", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩], quote := "new and used cribs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/4/B", some 22⟩, rules := [{ kind := .definition, who := "crib", what := "full-sized or nonfull-sized cribs", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩], quote := "full-sized or nonfull-sized cribs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "c/4/C", some 23⟩, rules := [{ kind := .definition, who := "crib", what := "portable cribs and crib-pens", refs := [⟨UsLaw.Usc.T15.«s2056a», "c/1", some 13⟩], quote := "portable cribs and crib-pens" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩, rules := [{ kind := .duty, who := "manufacturer of durable infant product", what := "provide consumers with postage-paid consumer registration form with product", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1", some 25⟩], quote := "provide consumers with a postage-paid consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/1/B", some 27⟩, rules := [{ kind := .duty, who := "manufacturer of durable infant product", what := "maintain record of consumer contact information to improve recalls", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1", some 25⟩], quote := "maintain a record of the names" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/1/C", some 28⟩, rules := [{ kind := .duty, who := "manufacturer of durable infant product", what := "permanently place manufacturer info, model, and date on product", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1", some 25⟩], quote := "permanently place the manufacturer name" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe exact text and format of required registration form", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "prescribe the exact text and format" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2/A", some 30⟩, rules := [{ kind := .effect, who := "registration form", what := "must include spaces for name, address, phone, email", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "include spaces for a consumer to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2/B", some 31⟩, rules := [{ kind := .effect, who := "registration form", what := "must include space sufficiently large for easy legible recording", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "space sufficiently large to permit easy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2/C", some 32⟩, rules := [{ kind := .effect, who := "registration form", what := "must be attached to surface of each durable infant product", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "attached to the surface of each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2/D", some 33⟩, rules := [{ kind := .effect, who := "registration form", what := "must include manufacturer, model name and number, and date", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "include the manufacturer’s name, model name" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2/E", some 34⟩, rules := [{ kind := .effect, who := "registration form", what := "must include message explaining registration purpose and encouraging completion", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "include a message explaining the purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2/F", some 35⟩, rules := [{ kind := .effect, who := "registration form", what := "must include option for consumers to register via Internet", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "include an option for consumers to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/2/G", some 36⟩, rules := [{ kind := .effect, who := "registration form", what := "must include statement limiting use of information to safety recalls", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/A", some 26⟩], quote := "include a statement that information provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/3", some 37⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use or disseminate consumer registration information except for recall alerts", refs := [⟨UsLaw.Usc.T15.«s2056a», "d/1/B", some 27⟩], quote := "may not be used by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "study effectiveness of registration forms in facilitating product recalls", quote := "conduct a study at such time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "e/1/A", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "regularly review recall notification technology and assess recall effectiveness", quote := "regularly review recall notification technology and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "e/1/B", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically transmit reports on recall technology assessments to Congress", quote := "periodically thereafter as the Commission considers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "e/2/A", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress upon determining alternative technology equally effective", cond := ["Commission determines alternative technology is effective"], refs := [⟨UsLaw.Usc.T15.«s2056a», "e/1", some 40⟩], quote := "submit to the appropriate Congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "e/2/B", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "permit manufacturer to use effective alternative recall technology", cond := ["Commission determines alternative technology is effective"], refs := [⟨UsLaw.Usc.T15.«s2056a», "e/1", some 40⟩], quote := "permit a manufacturer of durable infant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "durable product intended or expected for children under 5", quote := "intended for use, or that may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/A", some 49⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes full-size cribs and nonfull-size cribs", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "full-size cribs and nonfull-size cribs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/B", some 50⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes toddler beds", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "toddler beds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/C", some 51⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes high chairs, booster chairs, and hook-on chairs", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "high chairs, booster chairs, and hook-on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/D", some 52⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes bath seats", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "bath seats" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/E", some 53⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes gates and other enclosures for confining child", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "gates and other enclosures for confining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/F", some 54⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes play yards", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "play yards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/G", some 55⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes stationary activity centers", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "stationary activity centers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/H", some 56⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes infant carriers", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "infant carriers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/I", some 57⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes strollers", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "strollers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/J", some 58⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes walkers", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "walkers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/K", some 59⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes swings", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "swings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056a», "f/2/L", some 60⟩, rules := [{ kind := .definition, who := "durable infant or toddler product", what := "includes bassinets and cradles", refs := [⟨UsLaw.Usc.T15.«s2056a», "f/1", some 47⟩], quote := "bassinets and cradles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s2056b : Coverage :=
  { sec := UsLaw.Usc.T15.«s2056b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM F963-07", what := "considered consumer product safety standards issued by Commission", exc := ["section 4.2, Annex 4, or pre-existing provisions"], quote := "shall be considered to be consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate ASTM F963 regarding specified injury hazards", quote := "examine and assess the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules taking into account other children's product rules", refs := [⟨UsLaw.Usc.T15.«s2056b», "b/1", some 2⟩], quote := "take into account other children’s product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate more stringent standards reducing toy injury risk", refs := [⟨UsLaw.Usc.T15.«s2056b», "b/1", some 2⟩], quote := "more stringent than such standards, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise toy safety rules for highest safety", quote := "periodically review and revise the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "assess remaining ASTM F963 standards and flammability protections", when := "after promulgating rules required by subsection (b)", refs := [⟨UsLaw.Usc.T15.«s2056b», "b/2", some 9⟩], quote := "assess the adequacy of such standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate consumer product safety rules taking into account other rules", when := "after promulgating rules required by subsection (b)", refs := [⟨UsLaw.Usc.T15.«s2056b», "b/2", some 9⟩], quote := "take into account other children’s product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate more stringent rules reducing toy injury risk", when := "after promulgating rules required by subsection (b)", refs := [⟨UsLaw.Usc.T15.«s2056b», "b/2", some 9⟩], quote := "more stringent than such standards, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "e", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "prioritize promulgation starting with highest priority product categories", quote := "beginning with the product categories that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "f", some 19⟩, rules := [{ kind := .effect, who := "rules issued under section", what := "considered consumer product safety standards issued under CPSA", quote := "considered consumer product safety standards issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "g", some 20⟩, rules := [{ kind := .effect, who := "revised ASTM standard", what := "considered consumer product safety standard issued by Commission", exc := ["Commission notifies revision does not improve safety"], when := "180 days after revision notice", quote := "considered to be a consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "h/1", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "grant State preemption exemption meeting statutory criteria", cond := ["State standard provides higher protection without undue commerce burden"], quote := "shall grant such an exemption if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "h/1/A", some 23⟩, rules := [{ kind := .effect, who := "State standard or regulation", what := "condition: provides significantly higher protection degree from injury", refs := [⟨UsLaw.Usc.T15.«s2056b», "h/1", some 22⟩], quote := "provides a significantly higher degree of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "h/1/B", some 24⟩, rules := [{ kind := .effect, who := "State standard or regulation", what := "condition: does not unduly burden interstate commerce", refs := [⟨UsLaw.Usc.T15.«s2056b», "h/1", some 22⟩], quote := "does not unduly burden interstate commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "h/2", some 25⟩, rules := [{ kind := .exemption, who := "preemption under section", what := "State safety requirement in effect before August 14, 2008 filed timely", quote := "Nothing in this section or in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056b», "i", some 26⟩, rules := [{ kind := .right, who := "person seeking review", what := "obtain judicial review of rules issued under section", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2056c : Coverage :=
  { sec := UsLaw.Usc.T15.«s2056c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "a", some 0⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "promulgate final rule limiting drywall sulfur content", exc := ["Commission determines voluntary standard exception applies"], refs := [⟨UsLaw.Usc.T15.«s2056c», "c", some 4⟩], quote := "shall promulgate a final rule pertaining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "rule under subsection (a)", what := "promulgated in accordance with statutory procedure", refs := [⟨UsLaw.Usc.T15.«s2056c», "a", some 0⟩], quote := "shall be promulgated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rule under subsection (a)", what := "treated as consumer product safety rule", refs := [⟨UsLaw.Usc.T15.«s2056c», "a", some 0⟩], quote := "treated as a consumer product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "Commission determines voluntary standard limits sulfur content appropriately", refs := [⟨UsLaw.Usc.T15.«s2056c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2056c», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T15.«s2056c», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T15.«s2056c», "c/1/C", some 8⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "voluntary standard", what := "limits sulfur content to level preventing elevated home corrosion", refs := [⟨UsLaw.Usc.T15.«s2056c», "c/1", some 5⟩], quote := "limits sulfur content to a level" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "voluntary standard", what := "effective not later than two years after January 14, 2013", refs := [⟨UsLaw.Usc.T15.«s2056c», "c/1", some 5⟩], quote := "is or will be in effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "voluntary standard", what := "developed by ASTM International Subcommittee C11.01", refs := [⟨UsLaw.Usc.T15.«s2056c», "c/1", some 5⟩], quote := "developed by Subcommittee C11.01 on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish determination under paragraph (1) in Federal Register", refs := [⟨UsLaw.Usc.T15.«s2056c», "c/1", some 5⟩], quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "d", some 10⟩, rules := [{ kind := .effect, who := "voluntary standard sulfur limit", what := "treated as consumer product safety rule", cond := ["Commission determines voluntary standard meets conditions"], when := "later of 180 days post-publication or effective date", refs := [⟨UsLaw.Usc.T15.«s2056c», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s2056c», "d/1", some 11⟩, ⟨UsLaw.Usc.T15.«s2056c», "d/2", some 12⟩], quote := "treated as a consumer product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "e", some 13⟩, rules := [{ kind := .effect, who := "revised voluntary standard sulfur limit", what := "enforceable as Commission rule in lieu of prior version", exc := ["Commission determines revision fails subsection (c)(1)(A)"], when := "180 days after revision notice", refs := [⟨UsLaw.Usc.T15.«s2056c», "c/1/A", some 6⟩], quote := "enforceable as a Commission rule promulgated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056c», "f", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "initiate rulemaking to modify sulfur limit or drywall composition provisions", refs := [⟨UsLaw.Usc.T15.«s2056c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2056c», "c", some 4⟩], quote := "may initiate a rulemaking in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2056d : Coverage :=
  { sec := UsLaw.Usc.T15.«s2056d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "section cited as Portable Fuel Container Safety Act of 2020", quote := "This section may be cited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate final rule requiring flame mitigation devices", exc := ["b/3"], when := "within 30 months after December 27 2020", refs := [⟨UsLaw.Usc.T15.«s2056d», "b/3", some 6⟩], quote := "shall promulgate a final rule to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "promulgate rule in accordance with referenced law", refs := [⟨UsLaw.Usc.T15.«s2056d», "b/1", some 2⟩], quote := "shall be promulgated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "rule under b/1", what := "treated as consumer product safety rule", refs := [⟨UsLaw.Usc.T15.«s2056d», "b/1", some 2⟩], quote := "shall be treated as a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/3/A", some 7⟩, rules := [{ kind := .exemption, who := "class of portable fuel containers", what := "exempt from b/1 rule requirement", cond := ["Commission makes voluntary standard determination"], refs := [⟨UsLaw.Usc.T15.«s2056d», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/3/A/i", some 8⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/3/A/ii", some 9⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/3/A/iii", some 10⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/3/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish determination under subsection in Federal Register", quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/4", some 12⟩, rules := [{ kind := .effect, who := "voluntary standard requirements", what := "treated as consumer product safety rule", cond := ["Commission determines voluntary standard meets b/3/A"], when := "later of b/4/A or b/4/B", refs := [⟨UsLaw.Usc.T15.«s2056d», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/4/B", some 14⟩], quote := "shall be treated as a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/5/A", some 16⟩, rules := [{ kind := .duty, who := "standard development organization", what := "notify Commission after final approval of revision", cond := ["voluntary standard meeting b/3 is revised"], refs := [⟨UsLaw.Usc.T15.«s2056d», "b/3", some 6⟩], quote := "shall notify the Commission after the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/5/B", some 17⟩, rules := [{ kind := .effect, who := "revised voluntary standard", what := "enforceable as consumer product safety rule", exc := ["Commission determines within 90 days standard fails b/3"], when := "within 180 days after notice", refs := [⟨UsLaw.Usc.T15.«s2056d», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/5/A", some 16⟩], quote := "shall become enforceable as a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/6", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "initiate rulemaking modifying requirements or adding provisions", refs := [⟨UsLaw.Usc.T15.«s2056d», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/4", some 12⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/5", some 15⟩], quote := "may initiate a rulemaking in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/7/A", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "undertake campaign educating consumers about container dangers", when := "not later than 1 year after 2020-12-27", quote := "shall undertake a campaign to educate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/7/B", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "submit to Congress summary of campaign actions", when := "not later than 2 years after 2020-12-27", quote := "shall submit to Congress a summary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/8", some 22⟩, rules := [{ kind := .definition, who := "portable fuel container", what := "container or vessel meeting b/8/A, b/8/B, and b/8/C", refs := [⟨UsLaw.Usc.T15.«s2056d», "b/8/A", some 23⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/8/B", some 24⟩, ⟨UsLaw.Usc.T15.«s2056d», "b/8/C", some 25⟩], quote := "the term “portable fuel container” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/8/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/8/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/8/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "b/9", some 26⟩, rules := [{ kind := .other, who := "person", what := "section may not conflict with Childrens Gasoline Burn Prevention Act", quote := "This section may not be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056d», "c/2", some 29⟩, rules := [{ kind := .effect, who := "amendment", what := "takes effect 6 months after December 27 2020", quote := "shall take effect 6 months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2056e : Coverage :=
  { sec := UsLaw.Usc.T15.«s2056e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate final consumer product safety standard for batteries", exc := ["d/1"], when := "not later than 1 year after 2022-08-16", refs := [⟨UsLaw.Usc.T15.«s2056e», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2056e», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2056e», "d/1", some 13⟩], quote := "promulgate a final consumer product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "b", some 8⟩, rules := [{ kind := .duty, who := "warning labels", what := "identify ingestion hazard and instruct consumers", refs := [⟨UsLaw.Usc.T15.«s2056e», "a/2", some 2⟩], quote := "Warning labels required under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "c", some 11⟩, rules := [{ kind := .effect, who := "consumer product safety standard", what := "treated as consumer product safety rule", refs := [⟨UsLaw.Usc.T15.«s2056e», "a", some 0⟩], quote := "shall be treated as a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "subsection a standard requirement does not apply", cond := ["Commission makes voluntary standard determination"], refs := [⟨UsLaw.Usc.T15.«s2056e», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2056e», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s2056e», "d/1/B", some 15⟩], quote := "Subsection (a) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "d/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "d/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "publish determination under subsection in Federal Register", refs := [⟨UsLaw.Usc.T15.«s2056e», "d/1", some 13⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "e/1", some 20⟩, rules := [{ kind := .effect, who := "voluntary standard requirements", what := "treated as consumer product safety rule", cond := ["Commission makes determination under subsection d"], when := "on date described in e/2", refs := [⟨UsLaw.Usc.T15.«s2056e», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s2056e», "e/2", some 21⟩], quote := "shall be treated as a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "f/1", some 25⟩, rules := [{ kind := .duty, who := "standard development organization", what := "notify Commission after final approval of revision", cond := ["voluntary standard under d is revised"], refs := [⟨UsLaw.Usc.T15.«s2056e», "d", some 12⟩], quote := "shall notify the Commission after the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "f/2", some 26⟩, rules := [{ kind := .effect, who := "revised voluntary standard", what := "considered consumer product safety rule", exc := ["Commission notifies organization within 90 days"], when := "180 days after notice or later", refs := [⟨UsLaw.Usc.T15.«s2056e», "f/1", some 25⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056e», "g", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "initiate rulemaking modifying standard requirements", refs := [⟨UsLaw.Usc.T15.«s2056e», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2056e», "e", some 19⟩, ⟨UsLaw.Usc.T15.«s2056e», "f", some 24⟩], quote := "may initiate a rulemaking in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2056f : Coverage :=
  { sec := UsLaw.Usc.T15.«s2056f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "a", some 0⟩, rules := [{ kind := .definition, who := "clothing storage unit", what := "free-standing furniture item intended for storing clothing", quote := "the term “clothing storage unit” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "b", some 1⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "specify furniture items within scope of subsection a", refs := [⟨UsLaw.Usc.T15.«s2056f», "a", some 0⟩], quote := "shall specify the types of furniture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "examine and assess voluntary safety standards", exc := ["f/1"], when := "not later than 1 year after 2022-12-29", refs := [⟨UsLaw.Usc.T15.«s2056f», "f/1", some 25⟩], quote := "examine and assess the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "promulgate final consumer product safety standard", exc := ["f/1"], when := "not later than 1 year after 2022-12-29", refs := [⟨UsLaw.Usc.T15.«s2056f», "c/2", some 6⟩, ⟨UsLaw.Usc.T15.«s2056f», "f/1", some 25⟩], quote := "promulgate a final consumer product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "consumer product safety standard", what := "protect children from tip-over death or injury", refs := [⟨UsLaw.Usc.T15.«s2056f», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s2056f», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T15.«s2056f», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T15.«s2056f», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T15.«s2056f», "c/2/D", some 10⟩], quote := "The standard promulgated under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/3", some 11⟩, rules := [{ kind := .permission, who := "tests under c/2/B", what := "allow utilization of non-overridable safety features", refs := [⟨UsLaw.Usc.T15.«s2056f», "c/2/B", some 8⟩], quote := "shall allow for the utilization of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "c/4", some 12⟩, rules := [{ kind := .effect, who := "standard under c/1", what := "treated as consumer product safety rule", refs := [⟨UsLaw.Usc.T15.«s2056f», "c/1", some 3⟩], quote := "shall be treated as a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate standard adopting voluntary standard performance requirements", cond := ["voluntary standard meets requirements of d/2"], when := "not later than 90 days after determination", refs := [⟨UsLaw.Usc.T15.«s2056f», "d/2", some 15⟩], quote := "promulgate a final consumer product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register upon beginning promulgation", refs := [⟨UsLaw.Usc.T15.«s2056f», "d/1", some 14⟩], quote := "shall publish a notice in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "e/1", some 22⟩, rules := [{ kind := .duty, who := "standard development organization", what := "notify Commission of revision after final approval", cond := ["voluntary standard performance requirements revised"], refs := [⟨UsLaw.Usc.T15.«s2056f», "d", some 13⟩], quote := "shall notify the Commission of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "determine compliance and modify standard if applicable", when := "not later than 90 days after notice", refs := [⟨UsLaw.Usc.T15.«s2056f», "d", some 13⟩, ⟨UsLaw.Usc.T15.«s2056f», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T15.«s2056f», "e/1", some 22⟩], quote := "shall determine whether the revised performance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f/1", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "initiate rulemaking to modify standard or add provisions", when := "beginning 5 years after December 29 2022", quote := "may, at any time, initiate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f/2/A", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "determine petition validity and vote on rulemaking", cond := ["Commission receives petition meeting conditions"], when := "within 120 days", refs := [⟨UsLaw.Usc.T15.«s2056f», "c/2", some 6⟩, ⟨UsLaw.Usc.T15.«s2056f», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T15.«s2056f», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T15.«s2056f», "f/2/A/i", some 28⟩, ⟨UsLaw.Usc.T15.«s2056f», "f/2/A/ii", some 29⟩], quote := "the Commission shall determine within 120" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f/2/B", some 30⟩, rules := [{ kind := .permission, who := "person demonstrating compliance", what := "demonstrate compliance through new or revised test", refs := [⟨UsLaw.Usc.T15.«s2056f», "f/2/A", some 27⟩], quote := "Compliance with the testing requirements of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2056f», "f/3", some 31⟩, rules := [{ kind := .effect, who := "rule under subsection f", what := "treated as consumer product safety rule", refs := [⟨UsLaw.Usc.T15.«s2056f», "f/1", some 25⟩, ⟨UsLaw.Usc.T15.«s2056f», "f/2/A", some 27⟩], quote := "shall be treated as a consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2057 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2057»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2057», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate rule declaring consumer product banned hazardous product", cond := ["Commission finds 1 and 2"], refs := [⟨UsLaw.Usc.T15.«s2057», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s2057», "2", some 1⟩], quote := "may, in accordance with section 2058 of this title, promulgate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2057a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2057a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2057a», "a", some 0⟩, rules := [{ kind := .effect, who := "butyl nitrite", what := "considered banned hazardous product", exc := ["b"], refs := [⟨UsLaw.Usc.T15.«s2057a», "b", some 1⟩], quote := "butyl nitrite shall be considered a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057a», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "manufacture, sell, distribute, or import butyl nitrite", cond := ["commercial purpose or FDCA approved purpose"], refs := [⟨UsLaw.Usc.T15.«s2057a», "c/2", some 4⟩], quote := "it shall not be unlawful for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057a», "c/1", some 3⟩, rules := [{ kind := .definition, who := "butyl nitrite", what := "includes n-butyl, isobutyl, secondary, tertiary, and mixtures", quote := "The term “butyl nitrite” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057a», "c/2", some 4⟩, rules := [{ kind := .definition, who := "commercial purpose", what := "any commercial purpose except euphoric inhaling consumer products", quote := "The term “commercial purpose” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057a», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "takes effect 90 days after November 18 1988", quote := "This section shall take effect 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2057b : Coverage :=
  { sec := UsLaw.Usc.T15.«s2057b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2057b», "a", some 0⟩, rules := [{ kind := .effect, who := "volatile alkyl nitrite", what := "considered banned hazardous product", exc := ["b"], refs := [⟨UsLaw.Usc.T15.«s2057b», "b", some 1⟩], quote := "volatile alkyl nitrite shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057b», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "manufacture, sell, distribute, or import volatile alkyl nitrites", cond := ["commercial purpose or FDCA approved purpose"], refs := [⟨UsLaw.Usc.T15.«s2057b», "c", some 2⟩], quote := "it shall not be unlawful for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057b», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial purpose", what := "any commercial purpose except euphoric inhaling consumer products", quote := "the term “commercial purpose” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057b», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "takes effect 90 days after November 29 1990", quote := "This section shall take effect 90" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2057c : Coverage :=
  { sec := UsLaw.Usc.T15.«s2057c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, sell, distribute, or import covered items", when := "beginning 180 days after August 14, 2008", scope := "United States", quote := "unlawful for any person to manufacture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, sell, distribute, or import covered items", exc := ["final rule promulgated under paragraph (3)"], when := "beginning 180 days after August 14, 2008", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s2057c», "b/3", some 15⟩], quote := "unlawful for any person to manufacture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "begin appointing Chronic Hazard Advisory Panel to study phthalates", when := "not earlier than 180 days after August 14, 2008", quote := "Commission shall begin the process of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "panel", what := "complete de novo examination of phthalates in children's products", when := "within 18 months after appointment", refs := [⟨UsLaw.Usc.T15.«s2057c», "b/2/A", some 4⟩], quote := "panel shall, within 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "panel", what := "examine potential health effects of full range of phthalates", quote := "examine all of the potential health" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "panel", what := "consider potential health effects in isolation and combination", quote := "consider the potential health effects of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "panel", what := "examine likely levels of exposure to phthalates", quote := "examine the likely levels of children’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "panel", what := "consider cumulative effect of total exposure to phthalates", quote := "consider the cumulative effect of total" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/v", some 10⟩, rules := [{ kind := .duty, who := "panel", what := "review all relevant data from scientific studies", quote := "review all relevant data, including the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/vi", some 11⟩, rules := [{ kind := .duty, who := "panel", what := "consider health effects from ingestion, dermal, and other exposure", quote := "consider the health effects of phthalates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/vii", some 12⟩, rules := [{ kind := .duty, who := "panel", what := "consider level of reasonable certainty of no harm", quote := "consider the level at which there" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/B/viii", some 13⟩, rules := [{ kind := .duty, who := "panel", what := "consider similar health effects of phthalate alternatives", quote := "consider possible similar health effects of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "panel", what := "report results and recommend banned hazardous substances", when := "not later than 180 days after completing examination", refs := [⟨UsLaw.Usc.T15.«s2057c», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s2057c», "a", some 0⟩], quote := "panel appointed under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to continue prohibition under paragraph (1)", when := "not later than 180 days after receiving report", refs := [⟨UsLaw.Usc.T15.«s2057c», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2057c», "b/2/C", some 14⟩], quote := "determine, based on such report, whether" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate findings and declare children's products banned hazardous products", when := "not later than 180 days after receiving report", refs := [⟨UsLaw.Usc.T15.«s2057c», "b/2/C", some 14⟩], quote := "evaluate the findings and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "c", some 18⟩, rules := [{ kind := .effect, who := "subsections (a), (b)(1), and rules", what := "apply to plasticized or other phthalate-containing component parts", when := "effective August 12, 2011", refs := [⟨UsLaw.Usc.T15.«s2057c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2057c», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2057c», "b/3", some 15⟩], quote := "subsections (a) and (b)(1) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "prohibitions under subsections (a) and (b)", what := "do not apply to inaccessible component parts", refs := [⟨UsLaw.Usc.T15.«s2057c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2057c», "b", some 1⟩], quote := "prohibitions established under subsections (a) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "d/2", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "revoke inaccessibility exclusions and require compliance", cond := ["compliance necessary to protect public health"], refs := [⟨UsLaw.Usc.T15.«s2057c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2057c», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2057c», "d/1", some 20⟩], quote := "Commission may revoke an exclusion or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "d/3/A", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule providing guidance on inaccessible components", when := "within 1 year after August 12, 2011", refs := [⟨UsLaw.Usc.T15.«s2057c», "d/1", some 20⟩], quote := "promulgate a rule providing guidance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt lead accessibility guidance with child mouth consideration", when := "within 1 year after August 12, 2011", quote := "adopt the same guidance with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "d/4", some 25⟩, rules := [{ kind := .procedure, who := "any person", what := "determine inaccessibility under paragraph (1) pending Commission rule", exc := ["Commission promulgates rule under paragraph (3)"], refs := [⟨UsLaw.Usc.T15.«s2057c», "d/1", some 20⟩, ⟨UsLaw.Usc.T15.«s2057c», "d/3", some 22⟩], quote := "determination of whether a product component" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "e", some 26⟩, rules := [{ kind := .effect, who := "violation of (a), (b)(1), or rule", what := "treated as violation of 15 U.S.C. 2068(a)(1)", refs := [⟨UsLaw.Usc.T15.«s2057c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2057c», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2057c», "b/3", some 15⟩], quote := "treated as a violation of section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "f", some 27⟩, rules := [{ kind := .effect, who := "subsections (a), (b)(1), and rules", what := "treated as consumer product safety standards", refs := [⟨UsLaw.Usc.T15.«s2057c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2057c», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2057c», "b/3", some 15⟩], quote := "considered consumer product safety standards under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/1/A", some 30⟩, rules := [{ kind := .definition, who := "phthalate alternative", what := "common substitute, alternative material, or alternative plasticizer", quote := "term “phthalate alternative” means any common" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/1/B", some 31⟩, rules := [{ kind := .definition, who := "children’s toy", what := "consumer product designed or intended for child 12 or younger", quote := "term “children’s toy” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/1/C", some 32⟩, rules := [{ kind := .definition, who := "child care article", what := "consumer product designed or intended for sleep, feeding, sucking, teething", amt := "age 3 and younger", quote := "term “child care article” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/1/D", some 33⟩, rules := [{ kind := .definition, who := "consumer product", what := "meaning given in 15 U.S.C. 2052(a)(1)", quote := "term “consumer product” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/2/A/i", some 36⟩, rules := [{ kind := .procedure, who := "any person", what := "consider reasonable manufacturer statement about intended use", refs := [⟨UsLaw.Usc.T15.«s2057c», "g/1", some 29⟩], quote := "statement by a manufacturer about the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/2/A/ii", some 37⟩, rules := [{ kind := .procedure, who := "any person", what := "consider packaging, display, promotion, or advertising representations", refs := [⟨UsLaw.Usc.T15.«s2057c», "g/1", some 29⟩], quote := "Whether the product is represented in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/2/A/iii", some 38⟩, rules := [{ kind := .procedure, who := "any person", what := "consider common consumer recognition of intended age", refs := [⟨UsLaw.Usc.T15.«s2057c», "g/1", some 29⟩], quote := "Whether the product is commonly recognized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/2/A/iv", some 39⟩, rules := [{ kind := .procedure, who := "any person", what := "consider September 2002 Age Determination guidelines and successors", refs := [⟨UsLaw.Usc.T15.«s2057c», "g/1", some 29⟩], quote := "Age Determination guidelines issued by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057c», "g/2/B", some 40⟩, rules := [{ kind := .definition, who := "toy that can be placed in a child’s mouth", what := "toy part can be brought to and kept in mouth", quote := "toy can be placed in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2057d : Coverage :=
  { sec := UsLaw.Usc.T15.«s2057d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2057d», "a", some 0⟩, rules := [{ kind := .effect, who := "inclined sleepers for infants", what := "considered banned hazardous product under 15 U.S.C. 2057", when := "not later than 180 days after May 16, 2022", quote := "shall be considered a banned hazardous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057d», "b", some 1⟩, rules := [{ kind := .definition, who := "inclined sleeper for infants", what := "product with sleep surface over ten degrees for infant under 1", quote := "term “inclined sleeper for infants” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2057e : Coverage :=
  { sec := UsLaw.Usc.T15.«s2057e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2057e», "a", some 0⟩, rules := [{ kind := .effect, who := "crib bumpers", what := "considered banned hazardous product under 15 U.S.C. 2057", when := "not later than 180 days after May 16, 2022", quote := "shall be considered a banned hazardous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2057e», "b/1", some 2⟩, rules := [{ kind := .definition, who := "crib bumper", what := "material intended to cover crib sides to prevent injury", quote := "means any material that is intended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057e», "b/2", some 3⟩, rules := [{ kind := .definition, who := "crib bumper", what := "includes padded bumpers, vinyl bumper guards, and slat covers", refs := [⟨UsLaw.Usc.T15.«s2057e», "b/1", some 2⟩], quote := "includes a padded crib bumper, a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2057e», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "non-padded mesh crib liner", what := "excluded from definition of crib bumper", refs := [⟨UsLaw.Usc.T15.«s2057e», "b/1", some 2⟩], quote := "does not include a non-padded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2058 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2058»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceeding by publishing advance notice of proposed rulemaking", refs := [⟨UsLaw.Usc.T15.«s2058», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2058», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2058», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2058», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2058», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s2058», "a/6", some 6⟩], quote := "proceeding for the development of a consumer" },
        { kind := .duty, who := "Commission", what := "transmit advance notice to appropriate Congressional committees", when := "within 10 calendar days", quote := "transmit such notice within 10 calendar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify product and nature of risk of injury", refs := [⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩], quote := "identify the product and the nature" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "include summary of regulatory alternatives under consideration", refs := [⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩], quote := "include a summary of each of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "include information on relevant existing standards and summary reasons", refs := [⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2058», "a/1", some 1⟩], quote := "include information with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite public comments within specified period", amt := "30 to 60 days", refs := [⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩], quote := "invite interested persons to submit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite submission of existing standard as proposed standard", amt := "at least 30 days", refs := [⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩], quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite statement of intention to modify or develop standard", amt := "at least 30 days", refs := [⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2058», "a/1", some 1⟩], quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "b/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "publish submitted standard as proposed consumer product safety rule", cond := ["standard would eliminate or reduce risk"], refs := [⟨UsLaw.Usc.T15.«s2058», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2058», "a/5", some 5⟩], quote := "publish such standard, in whole, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate proceeding and publish notice of reliance on standard", cond := ["b/2/A", "b/2/B"], exc := ["voluntary standard is not in existence"], refs := [⟨UsLaw.Usc.T15.«s2058», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T15.«s2058», "b/2/B", some 11⟩], quote := "terminate any proceeding to promulgate a" },
        { kind := .definition, who := "voluntary standard in existence", what := "standard is finally approved by developing organization or person", scope := "/us/usc/t15/s2058", quote := "considered to be in existence when it" },
        { kind := .duty, who := "Commission", what := "afford interested persons opportunity to submit written comments", when := "before relying upon voluntary standard", quote := "afford interested persons (including manufacturers, consumers," },
        { kind := .duty, who := "Commission", what := "consider comments before making reliance determination", refs := [⟨UsLaw.Usc.T15.«s2058», "b/2", some 9⟩], quote := "consider such comments in making any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "propose rule without publishing proposed text and preliminary regulatory analysis", refs := [⟨UsLaw.Usc.T15.«s2058», "c/1", some 13⟩, ⟨UsLaw.Usc.T15.«s2058», "c/2", some 14⟩, ⟨UsLaw.Usc.T15.«s2058», "c/3", some 15⟩, ⟨UsLaw.Usc.T15.«s2058», "c/4", some 16⟩], quote := "No consumer product safety rule may" },
        { kind := .duty, who := "Commission", what := "transmit notice of proposed rule to Congressional committees", when := "within 10 calendar days", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "transmit such notice within 10 calendar days" },
        { kind := .duty, who := "Commission", what := "issue proposed rule within 12 months after publication", exc := ["rule not reasonably necessary or public interest"], quote := "issued within twelve months after the" },
        { kind := .power, who := "Commission", what := "extend twelve-month period for good cause", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "extend the twelve-month period for good" },
        { kind := .duty, who := "Commission", what := "transmit notice of extension to Congressional committees", when := "immediately upon extension", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "immediately transmit notice of such extension" },
        { kind := .duty, who := "Commission", what := "publish notice of extension and Congressional submission", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "publish notice of such extension and" },
        { kind := .right, who := "any person", what := "submit existing standard or portion as proposed standard", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "Nothing in this subsection shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "describe potential benefits, costs, and identify affected parties", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "preliminary description of the potential benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "discuss reasons submitted standard was not published as proposed", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s2058», "a/5", some 5⟩], quote := "discussion of the reasons any standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "discuss reasons voluntary standard efforts would not succeed", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s2058», "a/6", some 6⟩], quote := "discussion of the reasons for the Commission’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "describe reasonable alternatives, potential costs, benefits, and exclusion reasons", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩], quote := "description of any reasonable alternatives to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "d/1", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "extend 60-day period for good cause shown", cond := ["reasons published in Federal Register"], refs := [⟨UsLaw.Usc.T15.«s2058», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T15.«s2058», "d/1/B", some 20⟩], quote := "extend such 60-day period for good" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate consumer product safety rule", cond := ["findings made under subsection (f)"], when := "within 60 days after publication", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s2058», "d/1", some 18⟩, ⟨UsLaw.Usc.T15.«s2058», "f", some 23⟩], quote := "promulgate a consumer product safety rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw notice of proposed rulemaking", cond := ["rule not reasonably necessary or public interest"], when := "within 60 days after publication", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s2058», "d/1", some 18⟩], quote := "withdraw the applicable notice of proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide opportunity for oral presentations and keep transcript", refs := [⟨UsLaw.Usc.T15.«s2058», "d", some 17⟩], quote := "give interested persons an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "e", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "express risk of injury in consumer product safety rule", refs := [⟨UsLaw.Usc.T15.«s2058», "e", some 22⟩], quote := "express in the rule itself the" },
        { kind := .duty, who := "Commission", what := "consider available product data and elderly and handicapped needs", when := "in promulgating rule", refs := [⟨UsLaw.Usc.T15.«s2058», "e", some 22⟩], quote := "consider relevant available product data including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "make findings for inclusion in rule on specified matters", when := "prior to promulgating rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/1/A", some 25⟩, ⟨UsLaw.Usc.T15.«s2058», "f/1/B", some 26⟩, ⟨UsLaw.Usc.T15.«s2058», "f/1/C", some 27⟩, ⟨UsLaw.Usc.T15.«s2058», "f/1/D", some 28⟩], quote := "consider, and shall make appropriate findings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate rule without preparing final regulatory analysis", refs := [⟨UsLaw.Usc.T15.«s2058», "f/1", some 24⟩, ⟨UsLaw.Usc.T15.«s2058», "f/2/A", some 30⟩, ⟨UsLaw.Usc.T15.«s2058», "f/2/B", some 31⟩, ⟨UsLaw.Usc.T15.«s2058», "f/2/C", some 32⟩], quote := "not promulgate a consumer product safety rule" },
        { kind := .duty, who := "Commission", what := "publish final regulatory analysis with consumer product safety rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/2", some 29⟩], quote := "publish its final regulatory analysis with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate rule without making specified statutory findings in rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f/3/A", some 34⟩, ⟨UsLaw.Usc.T15.«s2058», "f/3/B", some 35⟩, ⟨UsLaw.Usc.T15.«s2058», "f/3/C", some 36⟩, ⟨UsLaw.Usc.T15.«s2058», "f/3/D", some 37⟩, ⟨UsLaw.Usc.T15.«s2058», "f/3/E", some 40⟩, ⟨UsLaw.Usc.T15.«s2058», "f/3/F", some 41⟩], quote := "not promulgate a consumer product safety rule unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/D/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/D/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/3/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/4/A", some 43⟩, rules := [{ kind := .effect, who := "regulatory analysis", what := "not subject to independent judicial review", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s2058», "f/2", some 29⟩], quote := "not be subject to independent judicial" },
        { kind := .effect, who := "regulatory analysis", what := "constitutes part of rulemaking record for judicial review", when := "action for review instituted", refs := [⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s2058», "f/2", some 29⟩], quote := "constitute part of the whole rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "f/4/B", some 44⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "does not alter substantive or procedural judicial review standards", refs := [⟨UsLaw.Usc.T15.«s2058», "f/4/A", some 43⟩], quote := "not be construed to alter the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "g/1", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "specify effective date not exceeding 180 days from promulgation", exc := ["Commission finds later date in public interest"], amt := "at most 180 days", quote := "specify the date such rule is" },
        { kind := .duty, who := "Commission", what := "set effective date at least 30 days after promulgation", exc := ["Commission determines earlier date in public interest"], amt := "at least 30 days", quote := "effective date of a consumer product" },
        { kind := .prohibition, who := "Commission", what := "set effective date earlier than date of promulgation", quote := "In no case may the effective" },
        { kind := .effect, who := "consumer product safety standard", what := "applies only to products manufactured after effective date", quote := "applicable only to consumer products manufactured" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "g/2", some 47⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit stockpiling of product by manufacturer by rule", quote := "prohibit a manufacturer of a consumer" },
        { kind := .definition, who := "stockpiling", what := "manufacturing or importing product at significantly greater rate before effective date", scope := "g/2", quote := "term “stockpiling” means manufacturing or importing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "h", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "amend or revoke consumer product safety rule by rule", quote := "amend or revoke any consumer product" },
        { kind := .duty, who := "Commission", what := "specify effective date not exceeding 180 days from publication", exc := ["Commission finds later date in public interest"], amt := "at most 180 days", refs := [⟨UsLaw.Usc.T15.«s2058», "h", some 48⟩], quote := "specify the date on which it" },
        { kind := .procedure, who := "Commission", what := "apply statutory rulemaking procedures if amendment involves material change", refs := [⟨UsLaw.Usc.T15.«s2056», "", none⟩, ⟨UsLaw.Usc.T15.«s2057», "", none⟩, ⟨UsLaw.Usc.T15.«s2058», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2058», "b", some 7⟩, ⟨UsLaw.Usc.T15.«s2058», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s2058», "d", some 17⟩, ⟨UsLaw.Usc.T15.«s2058», "e", some 22⟩, ⟨UsLaw.Usc.T15.«s2058», "f", some 23⟩, ⟨UsLaw.Usc.T15.«s2058», "g", some 45⟩], quote := "amendment involves a material change in" },
        { kind := .procedure, who := "Commission", what := "publish proposal and allow oral and written presentations", when := "in order to revoke rule", refs := [⟨UsLaw.Usc.T15.«s2058», "d/2", some 21⟩], quote := "publish a proposal to revoke such" },
        { kind := .power, who := "Commission", what := "revoke rule", cond := ["rule not reasonably necessary"], refs := [⟨UsLaw.Usc.T15.«s2058», "h", some 48⟩], quote := "revoke such rule only if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2058», "i", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "grant or deny petition to initiate rulemaking with reasons", when := "within a reasonable time", quote := "grant, in whole or in part," },
        { kind := .prohibition, who := "Commission", what := "deny petition based on voluntary standard", exc := ["standard exists, reduces risk, substantial compliance"], refs := [⟨UsLaw.Usc.T15.«s2058», "i", some 49⟩], quote := "may not deny any such petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s205a : Coverage :=
  { sec := UsLaw.Usc.T15.«s205a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205a», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US was signatory to 1875 Treaty", refs := [⟨UsLaw.Usc.T15.«s205a», "1", some 0⟩], quote := "United States was an original signatory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205a», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US has not established conversion policy", refs := [⟨UsLaw.Usc.T15.«s205a», "2", some 1⟩], quote := "only industrially developed nation which has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205a», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds world trade geared towards metric system", refs := [⟨UsLaw.Usc.T15.«s205a», "3", some 2⟩], quote := "World trade is increasingly geared towards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205a», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US industry at competitive disadvantage", refs := [⟨UsLaw.Usc.T15.«s205a», "4", some 3⟩], quote := "competitive disadvantage when dealing in international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205a», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds metric system standardization yields cost savings", refs := [⟨UsLaw.Usc.T15.«s205a», "5", some 4⟩], quote := "led to major cost savings in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205a», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government responsible to assist conversion", refs := [⟨UsLaw.Usc.T15.«s205a», "6", some 5⟩], quote := "responsibility to develop procedures and techniques" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205a», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds metric system provides federal operational advantages", refs := [⟨UsLaw.Usc.T15.«s205a», "7", some 6⟩], quote := "provide substantial advantages to the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205b : Coverage :=
  { sec := UsLaw.Usc.T15.«s205b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205b», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "designate metric system as preferred for commerce", refs := [⟨UsLaw.Usc.T15.«s205b», "1", some 0⟩], quote := "designate the metric system of measurement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205b», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "require federal agencies use metric by FY1992", exc := ["impractical or causes significant inefficiencies"], refs := [⟨UsLaw.Usc.T15.«s205b», "2", some 1⟩], quote := "require that each Federal agency, by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205b», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "increase understanding of metric system through education", refs := [⟨UsLaw.Usc.T15.«s205b», "3", some 2⟩], quote := "seek out ways to increase understanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205b», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "permit traditional weights and measures non-business use", refs := [⟨UsLaw.Usc.T15.«s205b», "4", some 3⟩], quote := "permit the continued use of traditional" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s205c : Coverage :=
  { sec := UsLaw.Usc.T15.«s205c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "United States Metric Board", quote := "“Board” means the United States Metric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "2", some 1⟩, rules := [{ kind := .definition, who := "engineering standard", what := "standard prescribing conditions, requirements, and physical characteristics", quote := "“engineering standard” means a standard which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "3", some 2⟩, rules := [{ kind := .definition, who := "international standard or recommendation", what := "standard formulated internationally and recommended for adoption", quote := "“international standard or recommendation” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "4", some 3⟩, rules := [{ kind := .definition, who := "metric system of measurement", what := "International System of Units as established and modified", quote := "“metric system of measurement” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "5", some 4⟩, rules := [{ kind := .definition, who := "full and open competition", what := "same meaning as in cited reference", quote := "“full and open competition” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "6", some 5⟩, rules := [{ kind := .definition, who := "total installed price", what := "price of purchasing, altering, and installing product", quote := "“total installed price” means the price" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "7", some 6⟩, rules := [{ kind := .definition, who := "hard-metric", what := "measurement, design, and manufacture using metric system", exc := ["reexpressed English system units"], quote := "“hard-metric” means measurement, design, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "8", some 7⟩, rules := [{ kind := .definition, who := "cost or pricing data or price analysis", what := "meaning given terms in cited reference", quote := "“cost or pricing data or price" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9", some 8⟩, rules := [{ kind := .definition, who := "Federal facility", what := "public building or federal construction project listed", exc := ["presidential exclusion or non-federal ownership"], refs := [⟨UsLaw.Usc.T15.«s205c», "9/A", some 9⟩, ⟨UsLaw.Usc.T15.«s205c», "9/B", some 10⟩, ⟨UsLaw.Usc.T15.«s205c», "9/C", some 11⟩, ⟨UsLaw.Usc.T15.«s205c», "9/D", some 12⟩, ⟨UsLaw.Usc.T15.«s205c», "9/E", some 13⟩, ⟨UsLaw.Usc.T15.«s205c», "9/F", some 14⟩, ⟨UsLaw.Usc.T15.«s205c», "9/G", some 15⟩], quote := "“Federal facility” means any public building" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205c», "9/G", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205d : Coverage :=
  { sec := UsLaw.Usc.T15.«s205d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205d», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Metric Board", what := "established as independent instrumentality", quote := "independent instrumentality to be known as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint members with terms expiring in staggered 2, 4, 6 years", quote := "terms of office of the members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint Chairman with Senate advice and consent", refs := [⟨UsLaw.Usc.T15.«s205d», "b", some 1⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from engineering recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from lists of qualified individuals recommended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from science recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from lists of qualified individuals recommended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from National Association of Manufacturers", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from a list of qualified individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/D", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from Chamber of Commerce recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from lists of qualified individuals recommended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/E", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint 2 members from AFL-CIO and labor recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from lists of qualified individuals recommended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/F", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from State and local government recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from a list of qualified individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/G", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint 2 members from small business recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from lists of qualified individuals recommended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/H", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from construction industry recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from lists of qualified individuals representative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/I", some 12⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from National Conference on Weights and Measures", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from a list of qualified individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/J", some 13⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member from educational recommendations", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "selected from lists of qualified individuals recommended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "b/2/K", some 14⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 at-large members representing consumers and other interests", refs := [⟨UsLaw.Usc.T15.«s205d», "b/2", some 3⟩], quote := "four at-large members to represent consumers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "c", some 15⟩, rules := [{ kind := .prohibition, who := "United States Metric Board", what := "exercise compulsory powers", exc := ["otherwise provided by the Congress"], quote := "Board shall have no compulsory powers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205d», "d", some 16⟩, rules := [{ kind := .effect, who := "United States Metric Board", what := "ceases to exist upon congressional determination of accomplished mission", quote := "cease to exist when the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s205e : Coverage :=
  { sec := UsLaw.Usc.T15.«s205e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205e», "", none⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "devise and carry out broad planning, coordination, and education program", quote := "devise and carry out a broad program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "1", some 0⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "consult commerce, industry, labor, science, education, and agencies", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "consult with and take into account the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "2", some 1⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "provide procedures for groups to recommend conversion programs", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "provide for appropriate procedures whereby various groups" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "3", some 2⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "publicize proposed programs and provide comment opportunity", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "publicize, in an appropriate manner, proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "4", some 3⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "encourage standardization organizations to develop metric standards", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "encourage activities of standardization organizations to develop" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "5", some 4⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "encourage retention of superior US designs and practices", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "encourage the retention, in new metric language" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "6", some 5⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "consult and cooperate with foreign governments and international bodies", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "consult and cooperate with foreign governments, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "7/A", some 7⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "conduct public information programs through media and talks", refs := [⟨UsLaw.Usc.T15.«s205e», "7", some 6⟩], quote := "public information programs conducted by the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "7/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Education; Secretary of Labor; Administrator of the Small Business Administration; Director of the National Science Foundation", what := "counsel and consult with educational and training groups", refs := [⟨UsLaw.Usc.T15.«s205e», "7", some 6⟩], quote := "counseling and consultation by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "7/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with National Conference of Weights and Measures", refs := [⟨UsLaw.Usc.T15.«s205e», "7", some 6⟩], quote := "consultation by the Secretary of Commerce with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "7/D", some 10⟩, rules := [{ kind := .duty, who := "any Federal agency", what := "conduct public information activities related to mission", refs := [⟨UsLaw.Usc.T15.«s205e», "7", some 6⟩], quote := "such other public information activities, by any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "8", some 11⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "collect, analyze, publish metric usage info and evaluate costs", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "collect, analyze, and publish information about the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "9", some 12⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "conduct research, publish results, and recommend actions", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "conduct research, including appropriate surveys; publish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "10", some 13⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "submit annual activity report to Congress and President", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "submit annually to the Congress and to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205e», "11", some 14⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "submit structural conversion mechanism report within 1 year", when := "not later than 1 year after appropriations", refs := [⟨UsLaw.Usc.T15.«s205e», "", none⟩], quote := "submit to the Congress and to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s205f : Coverage :=
  { sec := UsLaw.Usc.T15.«s205f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205f», "1", some 0⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "establish Executive Committee and other committees", refs := [⟨UsLaw.Usc.T15.«s205f», "", none⟩], quote := "establish an Executive Committee, and such other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205f», "2", some 1⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "establish committees and advisory panels and reimburse members", refs := [⟨UsLaw.Usc.T15.«s205f», "", none⟩], quote := "establish such committees and advisory panels as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205f», "3", some 2⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "conduct hearings", refs := [⟨UsLaw.Usc.T15.«s205f», "", none⟩], quote := "conduct hearings at such times and places" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205f», "4", some 3⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "enter into contracts for research, surveys, and reports", refs := [⟨UsLaw.Usc.T15.«s205f», "", none⟩], quote := "enter into contracts, in accordance with chapters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205f», "5", some 4⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "delegate authority to Executive Director", refs := [⟨UsLaw.Usc.T15.«s205f», "", none⟩], quote := "delegate to the Executive Director such authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205f», "6", some 5⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "perform acts necessary to carry out subchapter duties", refs := [⟨UsLaw.Usc.T15.«s205f», "", none⟩], quote := "perform such other acts as may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205g : Coverage :=
  { sec := UsLaw.Usc.T15.«s205g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205g», "a", some 0⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "accept, hold, administer, and utilize gifts, donations, and bequests", quote := "Board may accept, hold, administer, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205g», "b", some 1⟩, rules := [{ kind := .effect, who := "property accepted under subsection (a)", what := "deemed gift or bequest to United States for Federal tax", refs := [⟨UsLaw.Usc.T15.«s205g», "a", some 0⟩], quote := "considered as a gift or bequest to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205g», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest moneys in United States securities upon Board request", refs := [⟨UsLaw.Usc.T15.«s205g», "a", some 0⟩], quote := "Secretary of the Treasury may invest and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205g», "d", some 3⟩, rules := [{ kind := .effect, who := "unexpended funds", what := "revert to Treasury when Board ceases to exist", refs := [⟨UsLaw.Usc.T15.«s205d», "d", some 16⟩], quote := "revert to the Treasury of the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205h : Coverage :=
  { sec := UsLaw.Usc.T15.«s205h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205h», "", none⟩, rules := [{ kind := .right, who := "member of United States Metric Board", what := "receive compensation not exceeding GS-18 daily rate and travel expenses", exc := ["in regular full-time employ of the US"], quote := "entitled to receive compensation at a rate" }] }],
    worded := [none] }

noncomputable def c_s205i : Coverage :=
  { sec := UsLaw.Usc.T15.«s205i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205i», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Metric Board", what := "appoint Executive Director", quote := "Board shall appoint a qualified individual to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205i», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve full time with salary capped at Executive Schedule level III", amt := "<= level III Executive Schedule", quote := "annual salary of the Executive Director shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205i», "c", some 2⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "appoint and fix compensation of staff personnel", quote := "Board may appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205i», "d", some 3⟩, rules := [{ kind := .power, who := "United States Metric Board", what := "employ experts and consultants, pay compensation, and allow travel expenses", quote := "Board may (1) employ experts and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205j : Coverage :=
  { sec := UsLaw.Usc.T15.«s205j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205j», "", none⟩, rules := [{ kind := .permission, who := "United States Metric Board", what := "obtain financial and administrative services from Government sources", quote := "Financial and administrative services, including those related" }] }],
    worded := [none] }

noncomputable def c_s205k : Coverage :=
  { sec := UsLaw.Usc.T15.«s205k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s205l : Coverage :=
  { sec := UsLaw.Usc.T15.«s205l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s205l», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "procure Federal facility construction services and materials under specified provisions", quote := "Construction services and materials for Federal facilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "incorporate exclusive hard-metric concrete masonry unit specifications in solicitations", scope := "United States or its territories", refs := [⟨UsLaw.Usc.T15.«s205l», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s205l», "b/2", some 3⟩], quote := "may not incorporate specifications, that can" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "b/1", some 2⟩, rules := [{ kind := .permission, who := "head of agency", what := "specify hard-metric concrete masonry units for repair of existing facilities", refs := [⟨UsLaw.Usc.T15.«s205l», "b", some 1⟩], quote := "hard-metric specifications are necessary in a contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "hard-metric concrete masonry unit specification", what := "allowed if 100 mm module and price criteria met", refs := [⟨UsLaw.Usc.T15.«s205l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s205l», "b/2/B", some 5⟩], quote := "application requires hard-metric concrete masonry units" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "head of agency", what := "explain pricing factors in written determination", refs := [⟨UsLaw.Usc.T15.«s205l», "b", some 1⟩], quote := "head of the agency shall include in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "incorporate exclusive hard-metric recessed lighting fixture specifications in solicitations", scope := "United States or its territories", refs := [⟨UsLaw.Usc.T15.«s205l», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s205l», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s205l», "c/3", some 9⟩], quote := "may not incorporate specifications, that can" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "c/1", some 7⟩, rules := [{ kind := .permission, who := "head of agency", what := "specify hard-metric fixtures when included in predominant voluntary consensus standards", refs := [⟨UsLaw.Usc.T15.«s205l», "c", some 6⟩], quote := "predominant voluntary industry consensus standards include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "c/2", some 8⟩, rules := [{ kind := .permission, who := "head of agency", what := "specify hard-metric fixtures for repair of existing facilities", refs := [⟨UsLaw.Usc.T15.«s205l», "c", some 6⟩], quote := "hard-metric specifications are necessary in a contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "c/3/A", some 10⟩, rules := [{ kind := .effect, who := "hard-metric recessed lighting fixture specification", what := "allowed if 100 mm module and price criteria met", refs := [⟨UsLaw.Usc.T15.«s205l», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s205l», "c/3/B", some 11⟩], quote := "application requires hard-metric recessed lighting fixtures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "head of agency", what := "explain pricing factors in written determination", refs := [⟨UsLaw.Usc.T15.«s205l», "c", some 6⟩], quote := "head of the agency shall include in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "d", some 12⟩, rules := [{ kind := .exemption, who := "Federal contract", what := "exempt from subsections (b) and (c) for facilities outside US", scope := "outside United States and its territories", refs := [⟨UsLaw.Usc.T15.«s205l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s205l», "c", some 6⟩], quote := "shall not apply to Federal contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/1", some 15⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate senior official as construction metrication ombudsman", scope := "United States and its territories", refs := [⟨UsLaw.Usc.T15.«s205l», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T15.«s205l», "f/1/B", some 17⟩], quote := "designate a senior agency official to serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/2", some 18⟩, rules := [{ kind := .duty, who := "construction metrication ombudsman", what := "ensure agency metrication is practical and avoids market loss", quote := "ombudsman shall be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/3", some 19⟩, rules := [{ kind := .duty, who := "construction metrication ombudsman", what := "respond in writing to complaint within 60 days", when := "within 60 days", refs := [⟨UsLaw.Usc.T15.«s205l», "f/3/A", some 20⟩, ⟨UsLaw.Usc.T15.«s205l», "f/3/B", some 21⟩, ⟨UsLaw.Usc.T15.«s205l», "f/3/C", some 22⟩], quote := "respond to each complaint in writing within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/4", some 23⟩, rules := [{ kind := .duty, who := "construction metrication ombudsman", what := "communicate decision, monitor implementation, and make decision public", quote := "ombudsman shall be responsible for communicating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s205l», "f/5", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s205l", what := "does not supersede bid protest process under title 31", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s206», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "standard gauge for sheet and plate iron and steel", quote := "established as the only standard gauge" },
        { kind := .duty, who := "United States", what := "use standard gauge in determining duties and taxes", quote := "used in determining duties and taxes" },
        { kind := .prohibition, who := "United States", what := "construe subchapter to increase duties upon imported articles", quote := "shall not be construed to increase" }] }],
    worded := [none] }

noncomputable def c_s2060 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2060»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2060», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected, consumer, or consumer organization", what := "file petition for judicial review", when := "within 60 days after rule promulgation", amt := "60 days", scope := "D.C. Circuit or court of appeals", quote := "may file a petition with the" },
        { kind := .duty, who := "clerk of the court", what := "transmit copies of petition to Commission and Attorney General", when := "forthwith", refs := [⟨UsLaw.Usc.T15.«s2060», "a", some 0⟩], quote := "Copies of the petition shall be" },
        { kind := .procedure, who := "Commission", what := "file record of proceedings in court", refs := [⟨UsLaw.Usc.T15.«s2060», "a", some 0⟩], quote := "record of the proceedings on which" },
        { kind := .definition, who := "record", what := "rule, published notices, transcript, written submissions, and relevant information", scope := "/us/usc/t15/s2060", refs := [⟨UsLaw.Usc.T15.«s2056», "", none⟩, ⟨UsLaw.Usc.T15.«s2057», "", none⟩, ⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "term “record” means such consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order Commission to provide additional opportunity for presentations", cond := ["additional data material and reasonable grounds shown"], refs := [⟨UsLaw.Usc.T15.«s2060», "b", some 1⟩], quote := "court may order the Commission to" },
        { kind := .power, who := "Commission", what := "modify or make new findings and file with court", refs := [⟨UsLaw.Usc.T15.«s2060», "b", some 1⟩], quote := "Commission may modify its findings, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "c", some 2⟩, rules := [{ kind := .effect, who := "court", what := "has jurisdiction to review rule and grant relief", refs := [⟨UsLaw.Usc.T15.«s2060», "c", some 2⟩], quote := "court shall have jurisdiction to review" },
        { kind := .power, who := "court", what := "award costs of suit, attorneys' fees, and expert fees", cond := ["in interest of justice"], refs := [⟨UsLaw.Usc.T15.«s2060», "f", some 5⟩], quote := "include in such relief an award" },
        { kind := .permission, who := "court", what := "award attorneys' fees against United States", refs := [⟨UsLaw.Usc.T15.«s2060», "c", some 2⟩], quote := "Attorneys’ fees may be awarded against" },
        { kind := .effect, who := "consumer product safety rule", what := "affirmed only if findings supported by substantial evidence", refs := [⟨UsLaw.Usc.T15.«s2058», "f/1", some 24⟩, ⟨UsLaw.Usc.T15.«s2058», "f/3", some 33⟩], quote := "shall not be affirmed unless the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "d", some 3⟩, rules := [{ kind := .effect, who := "judgment of the court", what := "final subject to Supreme Court review", refs := [⟨UsLaw.Usc.T15.«s2060», "d", some 3⟩], quote := "judgment of the court affirming or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "e", some 4⟩, rules := [{ kind := .effect, who := "remedies provided", what := "are in addition to other remedies provided by law", refs := [⟨UsLaw.Usc.T15.«s2060», "", none⟩], quote := "addition to and not in lieu" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "f", some 5⟩, rules := [{ kind := .definition, who := "reasonable attorney’s fee", what := "fee based on time, expenses, and prevailing local rate", scope := "/us/usc/t15/s2060, /us/usc/t15/s2072/a, /us/usc/t15/s2073", refs := [⟨UsLaw.Usc.T15.«s2060», "f", some 5⟩], quote := "reasonable attorney’s fee is a fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/1", some 7⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "applies in lieu of preceding subsections to specified reviews", refs := [⟨UsLaw.Usc.T15.«s2060», "g/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s2060», "g/1/B", some 9⟩, ⟨UsLaw.Usc.T15.«s2060», "g/1/C", some 10⟩, ⟨UsLaw.Usc.T15.«s2060», "g/1/D", some 11⟩], quote := "applies, in lieu of the preceding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/2", some 12⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for judicial review with DC Circuit", when := "within 60 days after rule promulgation", amt := "60 days", scope := "D.C. Circuit", refs := [⟨UsLaw.Usc.T15.«s2060», "g/1", some 7⟩], quote := "file a petition with the United" },
        { kind := .duty, who := "clerk of the court", what := "transmit copies of petition to Commission and Attorney General", when := "forthwith", refs := [⟨UsLaw.Usc.T15.«s2060», "g/2", some 12⟩], quote := "Copies of the petition shall be forthwith" },
        { kind := .procedure, who := "Commission", what := "file record of proceedings in court", refs := [⟨UsLaw.Usc.T15.«s2060», "g/2", some 12⟩], quote := "record of the proceedings on which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/3", some 13⟩, rules := [{ kind := .effect, who := "court", what := "has jurisdiction to review rule and grant relief", refs := [⟨UsLaw.Usc.T15.«s2060», "g/2", some 12⟩], quote := "court shall have jurisdiction to review the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/4", some 14⟩, rules := [{ kind := .effect, who := "judgment of the court", what := "final subject to Supreme Court review", refs := [⟨UsLaw.Usc.T15.«s2060», "g/3", some 13⟩], quote := "judgment of the court affirming or setting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2060», "g/5", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "seek judicial review under section 2066 or enforcement proceedings", scope := "rules under subsection (g)", refs := [⟨UsLaw.Usc.T15.«s2060», "g/1", some 7⟩], quote := "not be subject to judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2061 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2061»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2061», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "file action against product, manufacturer, distributor, retailer, or both", refs := [⟨UsLaw.Usc.T15.«s2061», "b/2", some 3⟩], quote := "Commission may file in a United" },
        { kind := .definition, who := "imminently hazardous consumer product", what := "consumer product presenting imminent and unreasonable risk of death or severe injury", quote := "term “imminently hazardous consumer product” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "b/1", some 2⟩, rules := [{ kind := .power, who := "district court", what := "declare product an imminently hazardous consumer product and grant relief", quote := "district court in which such action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "proceed against product by libel for seizure and condemnation", quote := "consumer product may be proceeded against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate proceeding to promulgate applicable consumer product safety rule", cond := ["appropriate"], when := "concurrently with filing or soon thereafter", quote := "Commission shall initiate a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "d/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in DC or where defendant is found, inhabitant, or transacts business", quote := "action under subsection (a)(2) of this" },
        { kind := .procedure, who := "Commission", what := "serve process on defendant in any other district where found", quote := "process in such an action may" },
        { kind := .power, who := "court", what := "issue witness subpoenas running into any other district", quote := "Subpenas requiring attendance of witnesses" },
        { kind := .duty, who := "Commission", what := "consider convenience of parties when multiple judicial districts available", quote := "Commission shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "d/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "consolidate proceedings involving substantially similar products upon application", quote := "shall be consolidated for trial by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "e", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "direct employed attorneys to appear and represent it", quote := "Commission may direct attorneys employed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2061», "g", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not compare costs and benefits of potential ordered relief", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2063 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2063»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "certify product complies with applicable rules, bans, standards, regulations", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "shall certify, based on a test" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "specify each applicable rule, ban, standard, or regulation", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "shall specify each such rule, ban" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "issue separate or combined certificate specifying rules", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "issue either a separate certificate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "submit sufficient samples to accredited third party conformity assessment body", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "submit sufficient samples of the children’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "issue certificate of compliance based on accredited testing", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "issue a certificate that certifies that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "children's product", what := "paragraph (2) applies after 90 days following published accreditation requirements", exc := ["a/3/F"], refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3/F", some 19⟩], quote := "requirements of paragraph (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of accreditation requirements for lead paint testing", when := "not later than 30 days after August 14, 2008", quote := "the Commission shall publish notice of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of accreditation requirements for cribs and pacifiers", when := "not later than 60 days after August 14, 2008", quote := "Commission shall publish notice of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of accreditation requirements for small parts", when := "not later than 90 days after August 14, 2008", quote := "Commission shall publish notice of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/B/iv", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of accreditation requirements for metal jewelry", when := "not later than 120 days after August 14, 2008", quote := "Commission shall publish notice of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/B/v", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of accreditation requirements for bouncers, walkers, jumpers", when := "not later than 210 days after August 14, 2008", quote := "Commission shall publish notice of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/B/vi", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of accreditation requirements for other children's rules", quote := "Commission shall publish notice of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/C", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct accreditation or designate independent accreditation organization", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3/B", some 9⟩], quote := "may be conducted either by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/D", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise accreditation requirements", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3/B", some 9⟩], quote := "Commission shall periodically review and revise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/E", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain up-to-date website list of accredited entities", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "Commission shall maintain on its Internet" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/F", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "extend deadline for certification by not more than 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "Commission may extend the deadline for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/3/G", some 20⟩, rules := [{ kind := .exemption, who := "Commission", what := "proceedings exempt from 5 U.S.C. 553 and 601-612", when := "until 3 years after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "Commission proceedings under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/4", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "designate certifying person and exempt other manufacturers or private labelers", refs := [⟨UsLaw.Usc.T15.«s2063», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3", some 7⟩], quote := "Commission may by rule designate one" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/5/A/i", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place permanent distinguishing marks enabling manufacturer to ascertain origin", when := "effective 1 year after August 14, 2008", quote := "place permanent, distinguishing marks on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/5/A/ii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place permanent distinguishing marks enabling ultimate purchaser to ascertain origin", when := "effective 1 year after August 14, 2008", quote := "ultimate purchaser to ascertain the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "a/5/B", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "exclude product from marking requirements and establish alternative requirements", refs := [⟨UsLaw.Usc.T15.«s2063», "a/5/A", some 23⟩], quote := "Commission may, by regulation, exclude" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "b", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe reasonable testing programs for certified products", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "Commission may by rule prescribe reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "c", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "require and prescribe form and content of product labels", refs := [⟨UsLaw.Usc.T15.«s2063», "c/1", some 29⟩, ⟨UsLaw.Usc.T15.«s2063», "c/2", some 30⟩], quote := "Commission may by rule require the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "c/1", some 29⟩, rules := [{ kind := .other, who := "Commission", what := "include date and place of manufacture on labels", refs := [⟨UsLaw.Usc.T15.«s2063», "c", some 28⟩], quote := "The date and place of manufacture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "c/2", some 30⟩, rules := [{ kind := .other, who := "Commission", what := "include cohort information on labels", refs := [⟨UsLaw.Usc.T15.«s2063», "c", some 28⟩], quote := "cohort information (including the batch, run" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "c/3", some 31⟩, rules := [{ kind := .other, who := "Commission", what := "include manufacturer or private labeler identification on labels", refs := [⟨UsLaw.Usc.T15.«s2063», "c", some 28⟩], quote := "suitable identification of the manufacturer of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "c/4", some 32⟩, rules := [{ kind := .other, who := "Commission", what := "include certification and standards specification on labels", refs := [⟨UsLaw.Usc.T15.«s2063», "c", some 28⟩], quote := "certification that the product meets all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "establish regulations for periodic audit of conformity assessment bodies", when := "not later than 10 months after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3/C", some 16⟩], quote := "Commission shall by regulation establish requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/2/A", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate labeling program for certified consumer products", when := "not later than 15 months after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "initiate a program by which a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/2/B/i", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "establish protocols for periodic testing and material change testing", when := "not later than 15 months after August 14, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/2/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "establish protocols and standards for representative sample testing", when := "not later than 15 months after August 14, 2008", quote := "for the testing of representative samples" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/2/B/iii", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "establish protocols for verifying compliance of tested products", when := "not later than 15 months after August 14, 2008", quote := "for verifying that a children’s product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/2/B/iv", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "establish protocols safeguarding against undue influence on assessment bodies", when := "not later than 15 months after August 14, 2008", quote := "for safeguarding against the exercise of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "seek public comment on reducing third-party testing burdens", when := "not later than 60 days after August 12, 2011", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A/i", some 44⟩, ⟨UsLaw.Usc.T15.«s2063», "d/3/A/ii", some 45⟩, ⟨UsLaw.Usc.T15.«s2063», "d/3/A/iii", some 46⟩, ⟨UsLaw.Usc.T15.«s2063», "d/3/A/iv", some 47⟩, ⟨UsLaw.Usc.T15.«s2063», "d/3/A/v", some 48⟩, ⟨UsLaw.Usc.T15.«s2063», "d/3/A/vi", some 49⟩, ⟨UsLaw.Usc.T15.«s2063», "d/3/A/vii", some 50⟩], quote := "Commission shall seek public comment on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A/i", some 44⟩, rules := [{ kind := .other, who := "Commission", what := "request comment regarding reliance on other agency testing", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "use of materials subject to regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A/ii", some 45⟩, rules := [{ kind := .other, who := "Commission", what := "request comment regarding reducing redundant testing by multiple importers", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "reducing redundant third party testing by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A/iii", some 46⟩, rules := [{ kind := .other, who := "Commission", what := "request comment regarding testing component subsets", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "testing of a subset of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A/iv", some 47⟩, rules := [{ kind := .other, who := "Commission", what := "request comment regarding sampling procedures for similar products", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "sampling procedures that reduce the overall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A/v", some 48⟩, rules := [{ kind := .other, who := "Commission", what := "request comment regarding reliance on other governmental standards", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "conformity with other national or international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A/vi", some 49⟩, rules := [{ kind := .other, who := "Commission", what := "request comment regarding alternative testing and screening technologies", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "technology, other than the technology already" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/A/vii", some 50⟩, rules := [{ kind := .other, who := "Commission", what := "request comment regarding other cost-lowering techniques", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "Other techniques for lowering the cost" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/B", some 51⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe new or revised third party testing regulations", when := "not later than 1 year after August 12, 2011", refs := [⟨UsLaw.Usc.T15.«s2063», "d/3/A", some 43⟩], quote := "Commission shall review the public comments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/3/C", some 52⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit report to Congress if authority is lacking", quote := "shall transmit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/A/i", some 55⟩, rules := [{ kind := .duty, who := "Commission", what := "provide alternative testing requirements for small batch manufacturers", exc := ["d/4/C"], refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "b", some 27⟩, ⟨UsLaw.Usc.T15.«s2063», "d/4/C", some 60⟩], quote := "shall, after notice and a hearing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/A/ii", some 56⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt small batch manufacturers from third party testing", cond := ["no alternative requirement available or economically practicable"], refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "b", some 27⟩], quote := "it shall exempt small batch manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/A/iii", some 57⟩, rules := [{ kind := .permission, who := "Commission", what := "allow certification based on documentation of equivalent standards", refs := [⟨UsLaw.Usc.T15.«s2063», "d/4/A/i", some 55⟩], quote := "Commission may allow certification of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/A/iv", some 58⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require third party testing of registered small batch manufacturer", exc := ["d/4/C", "manufacturer fails small batch definition"], refs := [⟨UsLaw.Usc.T15.«s2063», "d/4/A/i", some 55⟩, ⟨UsLaw.Usc.T15.«s2063», "d/4/A/ii", some 56⟩, ⟨UsLaw.Usc.T15.«s2063», "d/4/B", some 59⟩, ⟨UsLaw.Usc.T15.«s2063», "d/4/C", some 60⟩], quote := "Commission may not require third party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/B", some 59⟩, rules := [{ kind := .duty, who := "small batch manufacturer", what := "register with Commission prior to using alternatives or exemptions", refs := [⟨UsLaw.Usc.T15.«s2063», "d/4", some 53⟩], quote := "Any small batch manufacturer that utilizes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/C", some 60⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide or permit alternative or exemption contrary to public health", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "b", some 27⟩], quote := "Commission shall not provide or permit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/C/i", some 61⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide alternative requirements or exemption for specified testing requirements", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3/B/i", some 10⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3/B/ii", some 11⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3/B/iii", some 12⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3/B/iv", some 13⟩, ⟨UsLaw.Usc.T15.«s2063», "a/3/B/v", some 14⟩], quote := "not provide any alternative requirements or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/C/ii", some 62⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide alternative requirements or exemption for durable infant/toddler products", quote := "Commission shall not provide any alternative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/D", some 63⟩, rules := [{ kind := .effect, who := "subsequent manufacturer", what := "small batch rules do not affect testing requirements", refs := [⟨UsLaw.Usc.T15.«s2063», "d/4", some 53⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/E", some 64⟩, rules := [{ kind := .effect, who := "manufacturer", what := "include affiliate gross revenue in total gross revenue calculation", refs := [⟨UsLaw.Usc.T15.«s2063», "d/4/E/ii", some 66⟩], quote := "total gross revenue shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/E/i", some 65⟩, rules := [{ kind := .definition, who := "covered product", what := "consumer product with no more than 7,500 units manufactured in previous year", amt := "7500 units", quote := "the term “covered product” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/4/E/ii", some 66⟩, rules := [{ kind := .definition, who := "small batch manufacturer", what := "manufacturer with no more than $1,000,000 in total gross revenue", amt := "$1,000,000", quote := "the term “small batch manufacturer” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5/A/i", some 69⟩, rules := [{ kind := .exemption, who := "ordinary book or printed materials", what := "third party testing requirements do not apply", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "requirements established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5/A/ii/I", some 71⟩, rules := [{ kind := .definition, who := "ordinary book", what := "book printed on paper/cardboard with inks/toners, bound conventionally, for reading/education", quote := "The term “ordinary book” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5/A/ii/II", some 72⟩, rules := [{ kind := .definition, who := "ordinary paper-based printed materials", what := "paper or cardboard materials printed conventionally with inks or toners", quote := "The term “ordinary paper-based printed materials”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5/A/ii/III", some 73⟩, rules := [{ kind := .definition, who := "ordinary book or printed materials", what := "terms exclude materials containing non-paper components not part of binding", refs := [⟨UsLaw.Usc.T15.«s2063», "d/5/A/ii/I", some 71⟩, ⟨UsLaw.Usc.T15.«s2063», "d/5/A/ii/II", some 72⟩], quote := "Such terms do not include books" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "d/5/B", some 74⟩, rules := [{ kind := .exemption, who := "metal component parts of bicycles", what := "third party testing requirements do not apply for lead limits", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "third party testing requirements established under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/1", some 76⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw accreditation or acceptance of conformity assessment body", refs := [⟨UsLaw.Usc.T15.«s2063», "e/1/A", some 77⟩, ⟨UsLaw.Usc.T15.«s2063», "e/1/B", some 78⟩], quote := "Commission may withdraw its accreditation or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/1/A", some 77⟩, rules := [{ kind := .other, who := "Commission", what := "condition: undue influence exerted on conformity assessment body", refs := [⟨UsLaw.Usc.T15.«s2063», "e/1", some 76⟩], quote := "manufacturer, private labeler, or governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/1/B", some 78⟩, rules := [{ kind := .other, who := "Commission", what := "condition: conformity assessment body noncompliance with protocols or standards", refs := [⟨UsLaw.Usc.T15.«s2063», "d", some 33⟩, ⟨UsLaw.Usc.T15.«s2063», "e/1", some 76⟩], quote := "conformity assessment body failed to comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2/A", some 80⟩, rules := [{ kind := .duty, who := "Commission", what := "consider gravity of conformity assessment body's actions", refs := [⟨UsLaw.Usc.T15.«s2063», "e/2/A/i", some 81⟩, ⟨UsLaw.Usc.T15.«s2063», "e/2/A/ii", some 82⟩, ⟨UsLaw.Usc.T15.«s2063», "e/2/A/iii", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2/A/i", some 81⟩, rules := [{ kind := .other, who := "Commission", what := "factor: injury, death, or risk of injury or death", refs := [⟨UsLaw.Usc.T15.«s2063», "e/2/A", some 80⟩], quote := "whether the action or failure to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2/A/ii", some 82⟩, rules := [{ kind := .other, who := "Commission", what := "factor: isolated incident versus pattern or practice", refs := [⟨UsLaw.Usc.T15.«s2063», "e/2/A", some 80⟩], quote := "whether the action or failure to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2/A/iii", some 83⟩, rules := [{ kind := .other, who := "Commission", what := "factor: initiation and timing of remedial action", refs := [⟨UsLaw.Usc.T15.«s2063», "e/2/A", some 80⟩], quote := "whether and when the conformity assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2/B/i", some 85⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw acceptance of accreditation permanently or temporarily", refs := [⟨UsLaw.Usc.T15.«s2063», "e/2", some 79⟩], quote := "withdraw its acceptance of the accreditation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/2/B/ii", some 86⟩, rules := [{ kind := .power, who := "Commission", what := "establish requirements for reaccreditation of conformity assessment body", refs := [⟨UsLaw.Usc.T15.«s2063», "e/2", some 79⟩], quote := "establish requirements for reaccreditation of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "e/3", some 87⟩, rules := [{ kind := .power, who := "Commission", what := "suspend accreditation of body failing to cooperate in investigation", quote := "Commission may suspend the accreditation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/1", some 89⟩, rules := [{ kind := .definition, who := "children’s product safety rule", what := "consumer product safety rule or similar standard under Commission Acts", quote := "The term “children’s product safety rule”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/A", some 91⟩, rules := [{ kind := .definition, who := "third party conformity assessment body", what := "body not owned, managed, or controlled by manufacturer or private labeler", exc := ["f/2/D"], refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/D", some 99⟩], quote := "The term “third party conformity assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/B", some 92⟩, rules := [{ kind := .permission, who := "third party conformity assessment body", what := "term includes government owned or controlled entity meeting conditions", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/B/i", some 93⟩, ⟨UsLaw.Usc.T15.«s2063», "f/2/B/ii", some 94⟩, ⟨UsLaw.Usc.T15.«s2063», "f/2/B/iii", some 95⟩, ⟨UsLaw.Usc.T15.«s2063», "f/2/B/iv", some 96⟩, ⟨UsLaw.Usc.T15.«s2063», "f/2/B/v", some 97⟩], quote := "Such term may include an entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/B/i", some 93⟩, rules := [{ kind := .other, who := "entity", what := "manufacturers permitted to choose non-governmental conformity assessment bodies", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/B", some 92⟩], quote := "manufacturers or private labelers located in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/B/ii", some 94⟩, rules := [{ kind := .other, who := "entity", what := "testing results not subject to undue influence", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/B", some 92⟩], quote := "entity’s testing results are not subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/B/iii", some 95⟩, rules := [{ kind := .other, who := "entity", what := "entity not accorded more favorable treatment than domestic peers", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/B", some 92⟩], quote := "entity is not accorded more favorable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/B/iv", some 96⟩, rules := [{ kind := .other, who := "entity", what := "testing results accorded no greater weight by authorities", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/B", some 92⟩], quote := "results are accorded no greater weight" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/B/v", some 97⟩, rules := [{ kind := .other, who := "entity", what := "entity exercises no undue influence over governmental authorities", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/B", some 92⟩], quote := "entity does not exercise undue influence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/C", some 98⟩, rules := [{ kind := .effect, who := "certifying organization", what := "meets independence requirements for art materials and art products", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/A", some 91⟩], quote := "meets the requirements of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/D", some 99⟩, rules := [{ kind := .power, who := "Commission", what := "accredit manufacturer-owned or controlled body by order", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/D/i", some 100⟩, ⟨UsLaw.Usc.T15.«s2063», "f/2/D/ii", some 101⟩], quote := "Commission may accredit a conformity assessment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/D/i", some 100⟩, rules := [{ kind := .other, who := "Commission", what := "finding: equal or greater consumer safety protection provided", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/D", some 99⟩], quote := "would provide equal or greater consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/D/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/D/ii/I", some 102⟩, rules := [{ kind := .duty, who := "conformity assessment body", what := "protect test results from undue influence", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/D", some 99⟩], quote := "test results are protected from undue" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/D/ii/II", some 103⟩, rules := [{ kind := .duty, who := "conformity assessment body", what := "notify Commission immediately of undue influence attempts", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/D", some 99⟩], quote := "Commission is notified immediately of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "f/2/D/ii/III", some 104⟩, rules := [{ kind := .duty, who := "conformity assessment body", what := "maintain procedures for confidential reporting of undue influence", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/D", some 99⟩], quote := "allegations of undue influence may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "g", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "g/1", some 106⟩, rules := [{ kind := .duty, who := "certificate issuer", what := "identify issuer and testing body and include specified details", quote := "Every certificate required under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "g/2", some 107⟩, rules := [{ kind := .duty, who := "certificate issuer", what := "provide legible certificate in English language", quote := "Every certificate required under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "g/3", some 108⟩, rules := [{ kind := .duty, who := "certificate issuer", what := "accompany product/shipment, furnish copy to distributors/retailers and Commission", quote := "Every certificate required under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "g/4", some 109⟩, rules := [{ kind := .power, who := "Commission", what := "provide by rule for electronic filing up to 24 hours pre-arrival", amt := "24 hours", quote := "Commission may, by rule, provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "h", some 110⟩, rules := [{ kind := .effect, who := "children's product", what := "testing compliance does not exempt product from actual conformity", quote := "Compliance of any children’s product with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2063», "i", some 111⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise, label, or package referencing safety rules without conforming", quote := "No advertisement for a consumer product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s2064 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2064»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2064», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "a/1", some 1⟩, rules := [{ kind := .definition, who := "substantial product hazard", what := "noncompliance with applicable rule or standard creating substantial risk of injury", scope := "§", refs := [⟨UsLaw.Usc.T15.«s2064», "a", some 0⟩], quote := "a failure to comply with an applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "a/2", some 2⟩, rules := [{ kind := .definition, who := "substantial product hazard", what := "product defect creating a substantial risk of injury to public", scope := "§", refs := [⟨UsLaw.Usc.T15.«s2064», "a", some 0⟩], quote := "a product defect which (because of the pattern" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "inform Commission of failure to comply, defect, or risk immediately", exc := ["actual knowledge that Commission has been adequately informed"], refs := [⟨UsLaw.Usc.T15.«s2064», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s2064», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s2064», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s2064», "b/4", some 7⟩], quote := "shall immediately inform the Commission of such failure" },
        { kind := .prohibition, who := "United States", what := "report under paragraph (2) not basis for criminal prosecution", exc := ["offenses requiring showing of intent to defraud or mislead"], refs := [⟨UsLaw.Usc.T15.«s2064», "b/2", some 5⟩], quote := "may not be used as the basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "order manufacturer, distributor, or retailer to take notice actions", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T15.«s2064», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T15.«s2064», "c/1/C", some 12⟩, ⟨UsLaw.Usc.T15.«s2064», "c/1/D", some 13⟩, ⟨UsLaw.Usc.T15.«s2064», "c/1/E", some 14⟩, ⟨UsLaw.Usc.T15.«s2064», "c/1/F", some 15⟩], quote := "order the manufacturer or any distributor or retailer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/1/A", some 10⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "cease distribution of the product", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩], quote := "To cease distribution of the product." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/1/B", some 11⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "notify handlers to cease immediately distribution of the product", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩], quote := "notify all persons that transport, store, distribute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/1/C", some 12⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "notify appropriate State and local public health officials", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩], quote := "notify appropriate State and local public health officials." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/1/D", some 13⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "give public notice of defect or failure to comply", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩], quote := "give public notice of the defect or failure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/1/E", some 14⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "mail notice to each manufacturer, distributor, or retailer", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩], quote := "mail notice to each person who is a manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/1/F", some 15⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "mail notice to known delivery or sale recipients", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩], quote := "mail notice to every person to whom the person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "require notice under paragraph (1) in language other than English", refs := [⟨UsLaw.Usc.T15.«s2064», "c/1", some 9⟩], quote := "require a notice described in paragraph (1) to be distributed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "rescind order issued under subsection if court determines product not imminently hazardous", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩], quote := "Commission shall rescind any order issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "order manufacturer, distributor, or retailer to provide notice and take actions", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T15.«s2064», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T15.«s2064», "d/1/C", some 22⟩], quote := "order the manufacturer or any distributor or retailer of such product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/1/A", some 20⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "bring product into conformity or repair defect", refs := [⟨UsLaw.Usc.T15.«s2064», "d/1", some 19⟩], quote := "bring such product into conformity with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/1/B", some 21⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "replace product with complying or non-defective like product", refs := [⟨UsLaw.Usc.T15.«s2064», "d/1", some 19⟩], quote := "replace such product with a like or equivalent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/1/C", some 22⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "refund purchase price less reasonable allowance for use", refs := [⟨UsLaw.Usc.T15.«s2064», "d/1", some 19⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩], quote := "refund the purchase price of such product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/2", some 23⟩, rules := [{ kind := .duty, who := "ordered person", what := "submit action plan for approval by the Commission", refs := [⟨UsLaw.Usc.T15.«s2064», "d/1", some 19⟩], quote := "require the person to whom it applies to submit a plan" },
        { kind := .duty, who := "Commission", what := "specify in order persons to whom refunds must be made", cond := ["Commission orders action described in subparagraph (C)"], refs := [⟨UsLaw.Usc.T15.«s2064», "d/1/C", some 22⟩], quote := "Commission shall specify in the order the persons" },
        { kind := .power, who := "Commission", what := "prohibit manufacturing, offering, distributing, or importing product subject to order", refs := [⟨UsLaw.Usc.T15.«s2064», "d/1", some 19⟩], quote := "prohibit the person to whom it applies from manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/3/A", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate approval of action plan in writing", quote := "indicate its approval in writing." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/3/B", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "amend or require amendment of approved action plan by order", quote := "amend, or require amendment of, the action plan." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "d/3/C", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "revoke approval of action plan after notice and comment", quote := "revoke its approval of the action plan." },
        { kind := .prohibition, who := "manufacturer, retailer, or distributor", what := "distribute product after receiving notice of action plan revocation", quote := "may not distribute in commerce the product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "e/1", some 29⟩, rules := [{ kind := .prohibition, who := "ordered person", what := "make charge to person availing himself of subsection (d) remedy", exc := ["person is manufacturer, distributor, or retailer"], refs := [⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "No charge shall be made to any person" },
        { kind := .duty, who := "person subject to order", what := "reimburse consumer expenses incurred in availing remedy", exc := ["person availing is manufacturer, distributor, or retailer"], refs := [⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "reimburse each person (other than a manufacturer, distributor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "e/2", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "require reimbursement among manufacturers, distributors, or retailers carrying out order", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "require any person who is a manufacturer, distributor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "f/1", some 32⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue subsection (c) or (d) order only after hearing opportunity", exc := ["f/2"], refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2064», "f/2", some 33⟩], quote := "issued only after an opportunity for a hearing" },
        { kind := .duty, who := "presiding officer", what := "transmit non-frivolous settlement offer to Commission", quote := "shall be transmitted by the officer to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "f/2", some 33⟩, rules := [{ kind := .exemption, who := "Commission", what := "hearing requirement inapplicable to imminently hazardous product action", refs := [⟨UsLaw.Usc.T15.«s2064», "f/1", some 32⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "requirement for a hearing in paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "g/1", some 35⟩, rules := [{ kind := .power, who := "Commission or Attorney General", what := "apply for preliminary injunction to restrain product distribution", refs := [⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "apply to a district court of the United States" },
        { kind := .power, who := "Commission or Attorney General", what := "apply for extensions of preliminary injunction", refs := [⟨UsLaw.Usc.T15.«s2064», "g/1", some 35⟩], quote := "apply to the issuing court for extensions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "g/2", some 36⟩, rules := [{ kind := .effect, who := "preliminary injunction or extension", what := "remains in effect until court period, 30 days, or proceeding completes", refs := [⟨UsLaw.Usc.T15.«s2064», "g/1", some 35⟩], quote := "shall be in effect for such period as the issuing court prescribes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "g/3", some 37⟩, rules := [{ kind := .exemption, who := "district court", what := "amount in controversy requirement inapplicable to preliminary injunction jurisdiction", refs := [⟨UsLaw.Usc.T15.«s2064», "g/1", some 35⟩], quote := "amount in controversy requirement of section 1331 of title 28 does not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "h", some 38⟩, rules := [{ kind := .effect, who := "Commission", what := "cost-benefit comparison not required for notification or other action determinations", quote := "Nothing in this section shall be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/1", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule guidelines for recall notice content", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2064», "i/1/A", some 41⟩, ⟨UsLaw.Usc.T15.«s2064», "i/1/B", some 42⟩, ⟨UsLaw.Usc.T15.«s2064», "i/1/C", some 43⟩], quote := "Commission shall, by rule, establish guidelines setting forth" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/1/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2", some 44⟩, rules := [{ kind := .duty, who := "notice issuer", what := "include specified information in recall notice", exc := ["Commission determines item unnecessary or inappropriate"], refs := [⟨UsLaw.Usc.T15.«s2064», "i/2/A", some 45⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/B", some 49⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/C", some 50⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/D", some 51⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/E", some 52⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/F", some 53⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/G", some 54⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/H", some 55⟩, ⟨UsLaw.Usc.T15.«s2064», "i/2/I", some 59⟩], quote := "notice shall include the following:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/A/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/H/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/H/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/H/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "i/2/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "j", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "j/1", some 61⟩, rules := [{ kind := .power, who := "Commission", what := "specify by rule product characteristics deemed substantial product hazard", refs := [⟨UsLaw.Usc.T15.«s2064», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2064», "j/1/A", some 62⟩, ⟨UsLaw.Usc.T15.«s2064», "j/1/B", some 63⟩], quote := "Commission may specify, by rule, for any consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "j/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "j/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2064», "j/2", some 64⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file petition for review of rule within 60 days", refs := [⟨UsLaw.Usc.T15.«s2064», "j/1", some 61⟩], quote := "any person adversely affected by such rule may file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s2065 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2065»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2065», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated officers or employees", what := "enter factories, warehouses, accredited conformity assessment bodies, or conveyances", refs := [⟨UsLaw.Usc.T15.«s2065», "a", some 0⟩], quote := "enter, at reasonable times, (A) any factory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated officers or employees", what := "inspect conveyances, areas of factories, establishments, and products", refs := [⟨UsLaw.Usc.T15.«s2065», "a", some 0⟩], quote := "inspect, at reasonable times and in a reasonable manner" },
        { kind := .procedure, who := "designated officers or employees", what := "commence and complete inspection with reasonable promptness", refs := [⟨UsLaw.Usc.T15.«s2065», "a/2", some 2⟩], quote := "commenced and completed with reasonable promptness." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler, or distributor", what := "maintain records, make reports, and provide information required by rule", quote := "shall establish and maintain such records, make such reports" },
        { kind := .duty, who := "manufacturer, private labeler, or distributor", what := "permit inspection of appropriate books, records, and papers upon request", quote := "permit the inspection of appropriate books, records, and papers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "c/1", some 5⟩, rules := [{ kind := .duty, who := "importer, retailer, or distributor", what := "identify manufacturer by name, address, or requested identifying info", quote := "identify the manufacturer of that product by name, address" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify retailer or distributor directly supplied with product upon request", refs := [⟨UsLaw.Usc.T15.«s2065», "c", some 4⟩], quote := "each retailer or distributor to which the manufacturer directly supplied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each subcontractor involved in production or fabrication upon request", refs := [⟨UsLaw.Usc.T15.«s2065», "c", some 4⟩], quote := "each subcontractor involved in the production or fabrication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each subcontractor from which manufacturer obtained component upon request", refs := [⟨UsLaw.Usc.T15.«s2065», "c", some 4⟩], quote := "each subcontractor from which the manufacturer obtained a component" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2065», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "condition commercial operations of consumer products on inspection and recordkeeping compliance", quote := "Commission shall, by rule, condition the manufacturing for sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2066 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2066»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2066», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer product offered for importation", what := "refused admission into customs territory", refs := [⟨UsLaw.Usc.T15.«s2066», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2066», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2066», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2066», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2066», "a/5", some 5⟩], quote := "shall be refused admission into such customs territory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain and deliver reasonable number of import samples to Commission", quote := "Secretary of the Treasury shall obtain without charge and deliver" },
        { kind := .right, who := "owner or consignee", what := "opportunity for hearing regarding product importation", exc := ["afforded hearing opportunity in proceeding regarding imminently hazardous product"], refs := [⟨UsLaw.Usc.T15.«s2066», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2066», "c", some 7⟩], quote := "owner or consignee of the product shall be afforded an opportunity" },
        { kind := .effect, who := "consumer product offered for importation", what := "refused admission if examination shows noncompliance under subsection (a)", exc := ["subsection (c) applies and is complied with"], refs := [⟨UsLaw.Usc.T15.«s2066», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2066», "c", some 7⟩], quote := "such product shall be refused admission, unless subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "defer final admission determination and permit delivery under bond for modification", refs := [⟨UsLaw.Usc.T15.«s2066», "a", some 0⟩], quote := "Commission may defer final determination as to the admission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "d", some 8⟩, rules := [{ kind := .effect, who := "modification actions by owner or consignee", what := "subject to supervision of Commission and Treasury personnel", refs := [⟨UsLaw.Usc.T15.«s2066», "c", some 7⟩], quote := "subject to the supervision of an officer or employee" },
        { kind := .effect, who := "product offered for importation", what := "refused admission if unmodifiable or owner not proceeding satisfactorily", refs := [⟨UsLaw.Usc.T15.«s2066», "c", some 7⟩], quote := "refused admission into the customs territory of the United States" },
        { kind := .power, who := "Commission", what := "direct Secretary to demand redelivery into custody and seize product", refs := [⟨UsLaw.Usc.T15.«s2066», "d", some 8⟩], quote := "Commission may direct the Secretary to demand redelivery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "e", some 9⟩, rules := [{ kind := .effect, who := "product refused admission", what := "destroyed", exc := ["Secretary of the Treasury permits export in lieu of destruction"], refs := [⟨UsLaw.Usc.T15.«s2066», "a", some 0⟩], quote := "Products refused admission into the customs territory of the United States shall be destroyed" },
        { kind := .effect, who := "product permitted for export", what := "destroyed if not exported within 90 days of approval", refs := [⟨UsLaw.Usc.T15.«s2066», "e", some 9⟩], quote := "not export the product within 90 days of approval to export, such product shall be destroyed." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay destruction and storage expenses for product refused admission", refs := [⟨UsLaw.Usc.T15.«s2066», "e", some 9⟩], quote := "All expenses (including travel, per diem or subsistence" },
        { kind := .effect, who := "unpaid expenses", what := "constitute lien against future importations by owner or consignee", refs := [⟨UsLaw.Usc.T15.«s2066», "f", some 10⟩], quote := "shall constitute a lien against any future importations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "g", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of imported products", what := "comply with inspection and recordkeeping requirements", quote := "Manufacturers of imported products shall be in compliance with all inspection" },
        { kind := .duty, who := "Commission", what := "advise Secretary of Treasury of noncomplying manufacturers", refs := [⟨UsLaw.Usc.T15.«s2066», "g", some 11⟩], quote := "Commission shall advise the Secretary of the Treasury of any manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "h/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain permanent product surveillance program", quote := "Commission shall establish and maintain a permanent product surveillance program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "h/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "provide cooperating agencies information, data, violator lists, and support", refs := [⟨UsLaw.Usc.T15.«s2066», "h/1", some 13⟩], quote := "Commission may provide to the agencies with which it is cooperating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2066», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "report surveillance program results periodically to appropriate Congressional committees", refs := [⟨UsLaw.Usc.T15.«s2066», "h/1", some 13⟩], quote := "Commission shall periodically report to the appropriate Congressional committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2067 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2067»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2067», "a", some 0⟩, rules := [{ kind := .exemption, who := "consumer product", what := "exempt from this chapter", cond := ["manufactured or imported for export", "bears stamp or label stating intended for export"], exc := ["distributed for use in United States", "unreasonable risk to domestic consumers", "shipment to US installation abroad"], quote := "This chapter shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2067», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "file export notification statement with Commission", when := "not less than 30 days before export", refs := [⟨UsLaw.Usc.T15.«s2067», "b", some 1⟩], quote := "such person shall file a statement" },
        { kind := .duty, who := "Commission", what := "notify importing government of exportation and rule basis", when := "promptly upon receipt of export statement", refs := [⟨UsLaw.Usc.T15.«s2067», "b", some 1⟩], quote := "promptly notify the government of such country" },
        { kind := .procedure, who := "exporter", what := "statement specify date, destination, quantity, and required info", refs := [⟨UsLaw.Usc.T15.«s2067», "b", some 1⟩], quote := "shall specify the anticipated date of shipment" },
        { kind := .power, who := "Commission", what := "exempt exporter from 30-day notice period to 10 days minimum", cond := ["good cause shown"], refs := [⟨UsLaw.Usc.T15.«s2067», "b", some 1⟩], quote := "Commission may, for good cause shown, exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2067», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit export for sale of nonconforming product", exc := ["importing country notifies Commission it accepts importation"], refs := [⟨UsLaw.Usc.T15.«s2067», "c", some 2⟩], quote := "Commission may prohibit a person from exporting" },
        { kind := .power, who := "Commission", what := "take appropriate disposition action", cond := ["importing country fails to notify within 30 days"], refs := [⟨UsLaw.Usc.T15.«s2067», "c", some 2⟩], quote := "Commission may take such action as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2067», "d", some 3⟩, rules := [{ kind := .exemption, who := "consumer product", what := "exempt from section if export permitted under section 2066(e)", refs := [⟨UsLaw.Usc.T15.«s2066», "e", some 9⟩], quote := "Nothing in this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2068 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2068»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or import nonconforming product or substance", refs := [⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩], quote := "It shall be unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/2/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or import product subject to voluntary corrective action", refs := [⟨UsLaw.Usc.T15.«s2068», "a/2/B", some 3⟩], quote := "It shall be unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/2/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or import product subject to order under section 2061 or 2064", refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "It shall be unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/2/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or import banned hazardous substance", refs := [⟨UsLaw.Usc.T15.«s2068», "a/2/D", some 5⟩], quote := "It shall be unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse record access, recordkeeping, reports, or inspection", refs := [⟨UsLaw.Usc.T15.«s2068», "a/3", some 6⟩], quote := "fail or refuse to permit access" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to furnish required information", refs := [⟨UsLaw.Usc.T15.«s2068», "a/4", some 7⟩], quote := "fail to furnish information required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with order under section 2064(c) or (d)", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "fail to comply with an order issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to furnish or issue false certificate or violate tracking labels", refs := [⟨UsLaw.Usc.T15.«s2068», "a/6", some 9⟩], quote := "fail to furnish a certificate required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with stockpiling rule", refs := [⟨UsLaw.Usc.T15.«s2068», "a/7", some 10⟩], quote := "fail to comply with any rule under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with technical data rule", refs := [⟨UsLaw.Usc.T15.«s2068», "a/8", some 11⟩], quote := "fail to comply with any rule under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with cellulose insulation rule", refs := [⟨UsLaw.Usc.T15.«s2068», "a/9", some 12⟩], quote := "fail to comply with any rule or requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/10", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to file statement with Commission", refs := [⟨UsLaw.Usc.T15.«s2068», "a/10", some 13⟩], quote := "fail to file a statement with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/11", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to furnish required information", refs := [⟨UsLaw.Usc.T15.«s2068», "a/11", some 14⟩], quote := "fail to furnish information required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/12", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or import product bearing unauthorized registered safety certification mark", refs := [⟨UsLaw.Usc.T15.«s2068», "a/12", some 15⟩], quote := "sell, offer for sale, distribute in commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/13", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent product scope or make material misrepresentation to Commission officer", refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "misrepresent to any officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/14", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "exert undue influence on assessment body or subdivide children's products", refs := [⟨UsLaw.Usc.T15.«s2068», "a/14", some 17⟩], quote := "exercise, or attempt to exercise, undue influence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/15/A", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "export product subject to section 2061 or 2064 order or banned substance", exc := ["export permitted by Secretary of Treasury"], refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "export from the United States for purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/15/B", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "export product subject to public voluntary corrective action", exc := ["export permitted by Secretary of Treasury"], refs := [⟨UsLaw.Usc.T15.«s2068», "a/15/B", some 20⟩], quote := "export from the United States for purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "a/16", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "violate Commission order", refs := [⟨UsLaw.Usc.T15.«s2068», "a/16", some 21⟩], quote := "violate an order of the Commission issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2068», "b", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from paragraph (1) and (2)", cond := ["holds conformity certificate without knowledge of nonconformity", "or good-faith reliance on representation"], refs := [⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a/2", some 2⟩], quote := "Paragraphs (1) and (2) of subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2069 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2069»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $100,000 per violation; max $15,000,000 series", amt := "max $100000; max $15000000", refs := [⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩], quote := "subject to a civil penalty not to exceed" },
        { kind := .effect, who := "violation", what := "violation per product; or per failure or day for recordkeeping", amt := "max $15000000", refs := [⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2068», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s2068», "a/5", some 8⟩, ⟨UsLaw.Usc.T15.«s2068», "a/6", some 9⟩, ⟨UsLaw.Usc.T15.«s2068», "a/7", some 10⟩, ⟨UsLaw.Usc.T15.«s2068», "a/8", some 11⟩, ⟨UsLaw.Usc.T15.«s2068», "a/9", some 12⟩, ⟨UsLaw.Usc.T15.«s2068», "a/10", some 13⟩, ⟨UsLaw.Usc.T15.«s2068», "a/11", some 14⟩, ⟨UsLaw.Usc.T15.«s2068», "a/3", some 6⟩], quote := "constitute a separate offense with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "non-manufacturer violator", what := "per-product penalty rule does not apply", cond := ["not manufacturer, labeler, or distributor", "and lacked actual knowledge or notice"], refs := [⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a/2", some 2⟩], quote := "The second sentence of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "second sentence inapplicable if not manufacturer, labeler, or distributor", refs := [⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩], quote := "person who violated such paragraphs is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "second sentence inapplicable if person lacked knowledge or notice", refs := [⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩], quote := "person did not have either" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "maximum penalty amounts", what := "adjusted for inflation", refs := [⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩], quote := "authorized in paragraph (1) shall be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish inflation-adjusted penalty schedule", when := "by December 1 every fifth year", refs := [⟨UsLaw.Usc.T15.«s2069», "a/3/B", some 7⟩], quote := "Commission shall prescribe and publish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/C", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "increase paragraph (1) amounts by 5-year COLA with rounding", refs := [⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩], quote := "prescribed by increasing each of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/C/i", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "round to nearest multiple of $1,000", cond := ["penalty between $1,000 and $10,000"], refs := [⟨UsLaw.Usc.T15.«s2069», "a/3/C", some 8⟩], quote := "the nearest multiple of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/C/ii", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "round to nearest multiple of $5,000", cond := ["penalty between $10,000 and $100,000"], refs := [⟨UsLaw.Usc.T15.«s2069», "a/3/C", some 8⟩], quote := "the nearest multiple of $5,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/C/iii", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "round to nearest multiple of $10,000", cond := ["penalty between $100,000 and $200,000"], refs := [⟨UsLaw.Usc.T15.«s2069», "a/3/C", some 8⟩], quote := "the nearest multiple of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/C/iv", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "round to nearest multiple of $25,000", cond := ["penalty greater than $200,000"], refs := [⟨UsLaw.Usc.T15.«s2069», "a/3/C", some 8⟩], quote := "the nearest multiple of $25,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/D/i", some 14⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all-urban consumers published by DOL", refs := [⟨UsLaw.Usc.T15.«s2069», "a/3/D/i", some 14⟩], quote := "Consumer Price Index for all-urban consumers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/D/ii", some 15⟩, rules := [{ kind := .definition, who := "cost-of-living adjustment for the preceding five years", what := "percentage June prior calendar CPI exceeds June last adjustment CPI", refs := [⟨UsLaw.Usc.T15.«s2069», "a/3/D/ii/I", some 16⟩, ⟨UsLaw.Usc.T15.«s2069», "a/3/D/ii/II", some 17⟩], quote := "means the percentage by which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/D/ii/I", some 16⟩, rules := [{ kind := .effect, who := "cost-of-living adjustment", what := "measured using CPI for June of preceding calendar year", quote := "Consumer Price Index for the month" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "a/3/D/ii/II", some 17⟩, rules := [{ kind := .effect, who := "cost-of-living adjustment", what := "measured against CPI for June preceding last adjustment date", quote := "Consumer Price Index for the month" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "b", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider statutory mitigating and aggravating factors when determining penalty", refs := [⟨UsLaw.Usc.T15.«s2069», "b", some 18⟩], quote := "Commission shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "c", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "compromise civil penalties considering statutory factors", refs := [⟨UsLaw.Usc.T15.«s2069», "c", some 19⟩], quote := "Any civil penalty under this section may" },
        { kind := .power, who := "United States", what := "deduct penalty from sums owed to person charged", refs := [⟨UsLaw.Usc.T15.«s2069», "c", some 19⟩], quote := "may be deducted from any sums owing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2069», "d", some 20⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or presumed knowledge possessed by reasonable man", refs := [⟨UsLaw.Usc.T15.«s2069», "a/1", some 1⟩], quote := "the term “knowingly” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T15.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s207», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare suitable standards in accordance with referenced gauge", refs := [⟨UsLaw.Usc.T15.«s206», "", none⟩], quote := "authorized and required to prepare suitable" }] }],
    worded := [none] }

noncomputable def c_s2070 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2070»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2070», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment up to 5 years, fine, or both", cond := ["knowing and willful violation"], amt := "max 5 years", refs := [⟨UsLaw.Usc.T15.«s2070», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2070», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2070», "a/3", some 3⟩], quote := "Violation of section 2068 of this title is punishable by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2070», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment up to 5 years for knowing and willful violation", amt := "up to 5 years", quote := "imprisonment for not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2070», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine determined under title 18", quote := "fine determined under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2070», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "both fine and imprisonment", quote := "both." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2070», "b", some 4⟩, rules := [{ kind := .penalty, who := "corporate director, officer, or agent", what := "subject to individual penalties", cond := ["knowingly and willfully authorizes, orders, or performs violation"], refs := [⟨UsLaw.Usc.T15.«s2070», "a", some 0⟩], quote := "shall be subject to penalties under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2070», "c/1", some 6⟩, rules := [{ kind := .penalty, who := "criminal violator", what := "penalty may include forfeiture of assets associated with violation", refs := [⟨UsLaw.Usc.T15.«s2070», "c/1", some 6⟩], quote := "forfeiture of assets associated with the violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2070», "c/2", some 7⟩, rules := [{ kind := .definition, who := "criminal violation", what := "violation for which violator is sentenced to fine, imprisonment, both", refs := [⟨UsLaw.Usc.T15.«s2070», "c/2", some 7⟩], quote := "the term “criminal violation” means a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2071», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "jurisdiction to restrain violations and noncompliant products", refs := [⟨UsLaw.Usc.T15.«s2071», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2071», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2071», "a/3", some 3⟩], quote := "United States district courts shall have jurisdiction" },
        { kind := .right, who := "Commission or Attorney General", what := "bring injunctive actions where violation occurred or defendant found", refs := [⟨UsLaw.Usc.T15.«s2071», "a", some 0⟩], quote := "Such actions may be brought by the" },
        { kind := .procedure, who := "court", what := "process served in any district where defendant resides or found", refs := [⟨UsLaw.Usc.T15.«s2071», "a", some 0⟩], quote := "process may be served on a defendant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2071», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain any violation", quote := "Restrain any violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2071», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain product distribution in violation of order", quote := "Restrain any person from manufacturing for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2071», "a/3", some 3⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain distribution of noncomplying product", quote := "Restrain any person from distributing in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2071», "b", some 4⟩, rules := [{ kind := .effect, who := "nonconforming or prohibited consumer product", what := "liable to seizure, condemnation, and consolidation across districts", refs := [⟨UsLaw.Usc.T15.«s2071», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s2071», "b/2", some 6⟩], quote := "liable to be proceeded against on libel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2071», "b/1", some 5⟩, rules := [{ kind := .effect, who := "consumer product", what := "liable to condemnation if failing to conform with safety rule", quote := "fails to conform with an applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2071», "b/2", some 6⟩, rules := [{ kind := .effect, who := "consumer product", what := "liable to condemnation if prohibited by order", quote := "manufacture for sale, offering for sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2072», "a", some 0⟩, rules := [{ kind := .right, who := "injured person", what := "sue violator for damages, costs, and reasonable fees", cond := ["knowing violation", "amount in controversy exceeds $10,000"], amt := "> $10000", refs := [⟨UsLaw.Usc.T15.«s2072», "a", some 0⟩], quote := "Any person who shall sustain injury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2072», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "deny costs to plaintiff or impose costs on plaintiff", cond := ["plaintiff adjudged entitled to recover less than $10,000"], amt := "< $10000", refs := [⟨UsLaw.Usc.T15.«s2072», "b", some 1⟩], quote := "district court may deny costs to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2072», "c", some 2⟩, rules := [{ kind := .effect, who := "remedy", what := "remedies additional to common law, Federal, or State remedies", refs := [⟨UsLaw.Usc.T15.«s2072», "c", some 2⟩], quote := "in addition to and not in lieu" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2073», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "sue in district court to enforce safety rule or order", exc := ["identical violation subject of pending US civil or criminal action"], refs := [⟨UsLaw.Usc.T15.«s2073», "a", some 0⟩], quote := "Any interested person (including any individual" },
        { kind := .duty, who := "interested person", what := "give 30 days notice to Commission, AG, and defendant", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T15.«s2073», "a", some 0⟩], quote := "such interested person shall give notice" },
        { kind := .power, who := "court", what := "award costs, reasonable attorneys' fees, and expert fees", refs := [⟨UsLaw.Usc.T15.«s2073», "a", some 0⟩], quote := "court may in the interest of justice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/1", some 2⟩, rules := [{ kind := .right, who := "State attorney general", what := "sue in district court for injunctive relief for specified violations", exc := ["barred by pending US action under paragraph (5)"], refs := [⟨UsLaw.Usc.T15.«s2073», "b/5", some 17⟩, ⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2068», "a/5", some 8⟩, ⟨UsLaw.Usc.T15.«s2068», "a/6", some 9⟩, ⟨UsLaw.Usc.T15.«s2068», "a/7", some 10⟩, ⟨UsLaw.Usc.T15.«s2068», "a/9", some 12⟩, ⟨UsLaw.Usc.T15.«s2068», "a/12", some 15⟩], quote := "attorney general of a State, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice to Commission", exc := ["proceeding under subparagraph (C)"], when := "at least 30 days before filing", refs := [⟨UsLaw.Usc.T15.«s2073», "b/2/C", some 8⟩], quote := "State shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "State", what := "file complaint after 30 days or earlier with Commission consent", refs := [⟨UsLaw.Usc.T15.«s2073», "b/2/B", some 5⟩], quote := "State may initiate the civil action by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2/B/i", some 6⟩, rules := [{ kind := .permission, who := "State", what := "file civil complaint after 30-day period ends", quote := "at any time after the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2/B/ii", some 7⟩, rules := [{ kind := .permission, who := "State", what := "file civil complaint earlier if Commission consents", quote := "earlier than such date if the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2/C", some 8⟩, rules := [{ kind := .permission, who := "State", what := "file complaint immediately upon notice if substantial product hazard", refs := [⟨UsLaw.Usc.T15.«s2073», "b/2/C", some 8⟩], quote := "filing a complaint immediately after notifying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2/D", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "provide notice by email, fax, or Commission-accepted means", refs := [⟨UsLaw.Usc.T15.«s2073», "b/2/D", some 9⟩], quote := "written notice required by this paragraph may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide copy of complaint to Commission upon filing", refs := [⟨UsLaw.Usc.T15.«s2073», "b/2/E", some 10⟩], quote := "provide a copy of the complaint to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "intervene, be heard on all matters, and appeal", refs := [⟨UsLaw.Usc.T15.«s2073», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T15.«s2073», "b/3/B", some 13⟩], quote := "Commission may intervene in such civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/3/A", some 12⟩, rules := [{ kind := .right, who := "Commission", what := "be heard on all matters upon intervening", quote := "be heard on all matters arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/3/B", some 13⟩, rules := [{ kind := .right, who := "Commission", what := "file appeal petitions upon intervening", quote := "file petitions for appeal of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/4", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not prevent State officers exercising powers under State laws", refs := [⟨UsLaw.Usc.T15.«s2073», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T15.«s2073», "b/4/B", some 16⟩], quote := "Nothing in this section, section 1264(d) of this title, section 1477 of this title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/4/A", some 15⟩, rules := [{ kind := .effect, who := "State attorney general", what := "powers under State law not prevented", quote := "prevent the attorney general of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/4/B", some 16⟩, rules := [{ kind := .effect, who := "State attorney general", what := "State or Federal proceedings on State statutes not prohibited", quote := "prohibit the attorney general of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "State attorney general", what := "bring suit if same violation pending in US suit", exc := ["suit alleges violation of section 2068(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a/2", some 2⟩], quote := "No separate suit shall be brought under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/6/A", some 19⟩, rules := [{ kind := .prohibition, who := "private counsel", what := "share privileged discovery information with participants in other actions", refs := [⟨UsLaw.Usc.T15.«s2073», "b/6/A/i", some 20⟩, ⟨UsLaw.Usc.T15.«s2073», "b/6/A/ii", some 21⟩], quote := "private counsel retained to assist the State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/6/A/i", some 20⟩, rules := [{ kind := .prohibition, who := "private counsel", what := "sharing privileged information with participants in other private actions", refs := [⟨UsLaw.Usc.T15.«s2073», "b/1", some 2⟩], quote := "subject to attorney-client or work product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/6/A/ii", some 21⟩, rules := [{ kind := .prohibition, who := "private counsel", what := "sharing information obtained during discovery with other participants", refs := [⟨UsLaw.Usc.T15.«s2073», "b/1", some 2⟩], quote := "was obtained during discovery in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2073», "b/6/B", some 22⟩, rules := [{ kind := .prohibition, who := "private counsel", what := "use privileged information from State assistance in other actions", refs := [⟨UsLaw.Usc.T15.«s2073», "b/6/B", some 22⟩], quote := "use any information that is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2074», "a", some 0⟩, rules := [{ kind := .effect, who := "compliance", what := "compliance does not relieve liability at common or State law", refs := [⟨UsLaw.Usc.T15.«s2074», "a", some 0⟩], quote := "Compliance with consumer product safety rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2074», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission inaction", what := "failure to act inadmissible in product safety litigation", refs := [⟨UsLaw.Usc.T15.«s2074», "b", some 1⟩], quote := "failure of the Commission to take any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2074», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make accident, investigation, and research reports available to public", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2075», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "establish or continue safety standard non-identical to Federal standard", cond := ["Federal standard applies to risk of injury"], refs := [⟨UsLaw.Usc.T15.«s2075», "a", some 0⟩], quote := "no State or political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2075», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal, State, or political subdivision government", what := "establish safety requirement for own use providing higher protection", refs := [⟨UsLaw.Usc.T15.«s2075», "a", some 0⟩], quote := "does not prevent the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2075», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exempt by rule proposed safety standard from subsection (a)", cond := ["standard meets statutory criteria"], refs := [⟨UsLaw.Usc.T15.«s2075», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2075», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s2075», "c/2", some 4⟩], quote := "may by rule, after notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2075», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proposed safety standard or regulation", what := "satisfy exemption requirement by providing higher protection than Federal standard", refs := [⟨UsLaw.Usc.T15.«s2075», "c", some 2⟩], quote := "provides a significantly higher degree" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2075», "c/2", some 4⟩, rules := [{ kind := .effect, who := "proposed safety standard or regulation", what := "satisfy exemption requirement by not unduly burdening commerce", refs := [⟨UsLaw.Usc.T15.«s2075», "c", some 2⟩], quote := "does not unduly burden interstate commerce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2076», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct hearings or other inquiries necessary to its functions", quote := "conduct any hearing or other inquiry" },
        { kind := .exemption, who := "Commissioner", what := "participate in Commission decision despite prior inquiry participation", quote := "shall not be disqualified solely by reason" },
        { kind := .duty, who := "Commission", what := "publish notice of proposed hearing and afford opportunity for testimony", quote := "shall publish notice of any proposed hearing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require written reports and answers under oath by order", quote := "require, by special or general orders" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "administer oaths", quote := "to administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require witness attendance and document production by subpoena", quote := "to require by subpena the attendance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order testimony taken by deposition and compel evidence", refs := [⟨UsLaw.Usc.T15.«s2076», "b/3", some 4⟩], quote := "order testimony to be taken by deposition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "pay witnesses same fees and mileage as federal courts", quote := "to pay witnesses the same fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "accept gifts and voluntary uncompensated services", quote := "to accept gifts and voluntary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/7/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "initiate, prosecute, defend, or appeal civil actions", exc := ["Attorney General gives timely representation notice"], refs := [⟨UsLaw.Usc.T15.«s2076», "b/7", some 8⟩], quote := "initiate, prosecute, defend, or appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/7/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "initiate, prosecute, or appeal criminal actions with Attorney General", refs := [⟨UsLaw.Usc.T15.«s2076», "b/7", some 8⟩], quote := "initiate, prosecute, or appeal, through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/8", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "lease buildings in District of Columbia", quote := "to lease buildings or parts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/9", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "delegate to general counsel authority to issue subpoenas to agencies", refs := [⟨UsLaw.Usc.T15.«s2076», "b/3", some 4⟩], quote := "delegate to the general counsel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "b/10", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "delegate functions or powers to officers or employees", exc := ["power to issue subpoenas under paragraph (3)"], refs := [⟨UsLaw.Usc.T15.«s2076», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s2076», "b/9", some 12⟩], quote := "delegate any of its functions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "c", some 14⟩, rules := [{ kind := .power, who := "United States district court", what := "issue order requiring compliance with Commission subpoena or order", refs := [⟨UsLaw.Usc.T15.«s2076», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2076», "b/7", some 8⟩], quote := "issue an order requiring compliance" },
        { kind := .penalty, who := "United States district court", what := "punish failure to obey court order as contempt", quote := "may be punished by the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "d", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "avoid civil liability for disclosing information requested by Commission", quote := "No person shall be subject to civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "e", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "require manufacturers to provide performance data and customer notifications", quote := "require any manufacturer of consumer products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "f", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "purchase consumer products and require sales at cost", quote := "purchase any consumer product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "g", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts for authorized activities", quote := "authorized to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "h", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "plan, construct, and operate research, development, and testing facilities", quote := "plan, construct, and operate a facility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "i/1", some 21⟩, rules := [{ kind := .duty, who := "recipient of noncompetitive assistance", what := "keep records prescribed by rule facilitating effective audit", quote := "Each recipient of assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "i/2", some 22⟩, rules := [{ kind := .right, who := "Commission and Comptroller General", what := "access recipient books, documents, and records for audit", quote := "shall have access for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on chapter administration to President and Congress", when := "beginning of each regular session", refs := [⟨UsLaw.Usc.T15.«s2076», "j/1", some 24⟩, ⟨UsLaw.Usc.T15.«s2076», "j/2", some 25⟩, ⟨UsLaw.Usc.T15.«s2076», "j/3", some 26⟩, ⟨UsLaw.Usc.T15.«s2076», "j/4", some 27⟩, ⟨UsLaw.Usc.T15.«s2076», "j/5", some 28⟩, ⟨UsLaw.Usc.T15.«s2076», "j/6", some 29⟩, ⟨UsLaw.Usc.T15.«s2076», "j/7", some 33⟩, ⟨UsLaw.Usc.T15.«s2076», "j/8", some 34⟩, ⟨UsLaw.Usc.T15.«s2076», "j/9", some 35⟩, ⟨UsLaw.Usc.T15.«s2076», "j/10", some 36⟩, ⟨UsLaw.Usc.T15.«s2076», "j/11", some 37⟩, ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩, ⟨UsLaw.Usc.T15.«s2076», "j/13", some 45⟩], quote := "shall prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/1", some 24⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include appraisal of injury incidence and population effects", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "a thorough appraisal, including statistical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/2", some 25⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include list of consumer product safety rules in effect", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "a list of consumer product safety rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/3", some 26⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include evaluation of rule observance and enforcement actions", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "an evaluation of the degree" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/4", some 27⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include prioritized summary of outstanding administration problems", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "a summary of outstanding problems confronting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/5", some 28⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include summary of recall orders and voluntary corrective actions", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "the number and a summary of recall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/6/A", some 30⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include progress reports on implemented action plans", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/6", some 29⟩], quote := "progress reports and incident updates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/6/B", some 31⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include statistics on injuries and deaths from substantial hazards", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/6", some 29⟩], quote := "statistics with respect to injuries" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/6/C", some 32⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include number and type of consumer communications", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/6", some 29⟩], quote := "the number and type of communication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/7", some 33⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include analysis and evaluation of safety research activities", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "an analysis and evaluation of public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/8", some 34⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include list and statement of judicial actions", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "a list, with a brief statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/9", some 35⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include extent of technical and consumer information dissemination", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "the extent to which technical information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/10", some 36⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include extent of cooperation and log of industry meetings", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "the extent of cooperation between Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/11", some 37⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include appraisal of significant State and local actions", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "an appraisal of significant actions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/12/A", some 39⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include number of voluntary standards adopted", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩], quote := "the number of such standards adopted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/12/B", some 40⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include nature and number of products subject to standards", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩], quote := "the nature and number of the products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/12/C", some 41⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include effectiveness of standards in reducing harm", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩], quote := "the effectiveness of such standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/12/D", some 42⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include degree of Commission staff participation in standards", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩], quote := "the degree to which staff members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/12/E", some 43⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include Commission resources devoted to developing standards", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩], quote := "the amount of resources of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/12/F", some 44⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include other information informing Congress on voluntary standards", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩, ⟨UsLaw.Usc.T15.«s2076», "j/12", some 38⟩], quote := "such other information as the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "j/13", some 45⟩, rules := [{ kind := .effect, who := "Commission annual report", what := "include legislative recommendations deemed necessary", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "such recommendations for additional legislation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "k", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "k/1", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "concurrently transmit budget estimate copies to Congress", when := "submitting budget estimate to President or OMB", quote := "concurrently transmit a copy of that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076», "k/2", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "concurrently transmit legislative recommendations copies to Congress", when := "submitting recommendations to President or OMB", quote := "concurrently transmit a copy thereof to" },
        { kind := .prohibition, who := "officer or agency of the United States", what := "require prior submission of Commission legislative recommendations for review", refs := [⟨UsLaw.Usc.T15.«s2076», "k/2", some 48⟩], quote := "No officer or agency of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2076a : Coverage :=
  { sec := UsLaw.Usc.T15.«s2076a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2076a», "1", some 0⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "submit annual civil penalty reports to designated congressional committees", refs := [⟨UsLaw.Usc.T15.«s2076a», "2", some 1⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076a», "2", some 1⟩, rules := [{ kind := .effect, who := "civil penalty report", what := "include penalty count, violations identified, and revenue recovered", refs := [⟨UsLaw.Usc.T15.«s2076a», "1", some 0⟩], quote := "The information shall include the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2076b : Coverage :=
  { sec := UsLaw.Usc.T15.«s2076b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Commission", what := "conduct reviews and audits of capital improvements and accreditation", refs := [⟨UsLaw.Usc.T15.«s2076b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2076b», "a/2", some 2⟩], quote := "shall conduct reviews and audits to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Inspector General audit", what := "assess capital improvements, IT architecture, and public database", refs := [⟨UsLaw.Usc.T15.«s2076b», "a", some 0⟩], quote := "the Commission’s capital improvement efforts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Inspector General audit", what := "assess procedures for accrediting conformity bodies and testing oversight", refs := [⟨UsLaw.Usc.T15.«s2076b», "a", some 0⟩], quote := "the adequacy of procedures for accrediting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "b", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct review of employee complaints and Commission responses", when := "within 1 year after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2076b», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s2076b», "b/2", some 5⟩], quote := "shall conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee complaint review", what := "assess complaints regarding employee failures to enforce rules", refs := [⟨UsLaw.Usc.T15.«s2076b», "b", some 3⟩], quote := "complaints received by the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee complaint review", what := "assess actions taken by Commission addressing failures and complaints", refs := [⟨UsLaw.Usc.T15.«s2076b», "b", some 3⟩], quote := "actions taken by the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain homepage link to Inspector General webpage", when := "not later than 30 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2076b», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain anonymous reporting mechanism on Inspector General webpage", when := "not later than 30 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2076b», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Inspector General of the Commission", what := "transmit report on activities, barriers, and authority needs", when := "not later than 60 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2076b», "d", some 9⟩], quote := "shall transmit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2076b», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Inspector General of the Commission", what := "include review findings and recommendations in annual report", when := "beginning for fiscal year 2010", refs := [⟨UsLaw.Usc.T15.«s2076b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2076b», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2076b», "d", some 9⟩], quote := "include in an annual report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2077», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint Chronic Hazard Advisory Panels to advise on chronic hazards", quote := "shall appoint Chronic Hazard Advisory Panels" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint 7 Panel members from National Academy of Sciences nominees", refs := [⟨UsLaw.Usc.T15.«s2077», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2077», "b/2", some 3⟩], quote := "Each Panel shall consist of 7" },
        { kind := .duty, who := "President of the National Academy of Sciences", what := "nominate three times the number of members to be appointed", refs := [⟨UsLaw.Usc.T15.«s2077», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2077», "b/2", some 3⟩], quote := "shall nominate for each Panel a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Panel nominee list", what := "exclude federal personnel and persons with regulated industry financial interests", refs := [⟨UsLaw.Usc.T15.«s2077», "b", some 1⟩], quote := "who are not officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Panel nominee list", what := "include scientists demonstrating ability to assess chronic hazards", refs := [⟨UsLaw.Usc.T15.«s2077», "b", some 1⟩], quote := "who have demonstrated the ability to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "c", some 4⟩, rules := [{ kind := .procedure, who := "Chairman and Vice Chairman of the Panel", what := "elected from among members to serve for duration of Panel", quote := "shall be elected from among the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "d", some 5⟩, rules := [{ kind := .procedure, who := "Panel", what := "make decisions by majority vote", quote := "Decisions of the Panel shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide Panel with required administrative support services", quote := "shall provide each Panel with such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "f", some 7⟩, rules := [{ kind := .right, who := "member of a Panel", what := "receive compensation up to daily equivalent of GS-18 rate", amt := "<= GS-18 daily rate", quote := "shall be paid at a rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "g", some 8⟩, rules := [{ kind := .procedure, who := "Panel", what := "request and disclose information to public only through Commission", refs := [⟨UsLaw.Usc.T15.«s2077», "h", some 9⟩], quote := "only through the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies and departments", what := "provide requested information and data to Panel through Commission", quote := "shall provide the Panel with such" },
        { kind := .power, who := "Panel", what := "request information through Commission from States and private sources", quote := "may request information, through the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2077», "h/2", some 11⟩, rules := [{ kind := .effect, who := "statutory disclosure rules", what := "apply to disclosures by Panel but not to disclosures to Panel", quote := "shall apply to the disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2078 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2078»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2078», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish program to promote Federal-State cooperation", quote := "Commission shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "accept assistance from State or local authorities and pay costs", refs := [⟨UsLaw.Usc.T15.«s2078», "a", some 0⟩], quote := "accept from any State or local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "commission qualified State or local officer or employee", refs := [⟨UsLaw.Usc.T15.«s2078», "a", some 0⟩], quote := "commission any qualified officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give favorable consideration to consolidating State and local agencies", quote := "Commission shall give favorable consideration to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain statistics and materials from Federal department or agency", quote := "Commission may obtain from any Federal" },
        { kind := .permission, who := "Federal department or agency", what := "cooperate with Commission and furnish materials", quote := "department or agency may cooperate with" },
        { kind := .duty, who := "Commission and agency heads", what := "cooperate and consult to insure coordinated efforts", quote := "heads of other departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize resources and facilities of NIST on reimbursable basis", quote := "Commission shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "provide copies of accident or investigation reports to agencies", exc := ["e/A, e/B"], quote := "Commission may provide to another Federal" },
        { kind := .prohibition, who := "Federal, State, or local agency", what := "disclose report information to public", exc := ["Commission complied with applicable requirements"], quote := "No Federal agency or State or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "e/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "e/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "make obtained information available to domestic or foreign agencies", cond := ["f/1/A", "f/1/B", "f/1/C"], quote := "Commission may make information obtained by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/1/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "abrogate agreement or memorandum of understanding with agency", cond := ["other agency failed confidence or used improperly"], quote := "Commission may abrogate any agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/3", some 18⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose certain foreign materials or complaints", exc := ["provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T15.«s2078», "f/4", some 22⟩], quote := "Commission shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/4", some 22⟩, rules := [{ kind := .effect, who := "subsection", what := "does not authorize withholding from Congress or court order", refs := [⟨UsLaw.Usc.T15.«s2078», "f", some 9⟩], quote := "Nothing in this subsection authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/5", some 23⟩, rules := [{ kind := .definition, who := "foreign government agency", what := "agency, judicial authority, or qualifying multinational organization", refs := [⟨UsLaw.Usc.T15.«s2078», "f/5/A", some 24⟩, ⟨UsLaw.Usc.T15.«s2078», "f/5/B", some 25⟩], quote := "foreign government agency” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "f/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2078», "g", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State health departments of corrective action or order", when := "notified of voluntary action or order issued", quote := "Commission shall notify each State’s health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2079 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2079»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2079», "a", some 0⟩, rules := [{ kind := .effect, who := "functions of Secretary of HEW", what := "transferred to Commission", quote := "functions of the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "b", some 1⟩, rules := [{ kind := .effect, who := "functions under Flammable Fabrics Act", what := "transferred to Commission", quote := "functions of the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "c", some 2⟩, rules := [{ kind := .effect, who := "functions under Act of August 2, 1956", what := "transferred to Commission", quote := "transferred to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "e/1/A", some 6⟩, rules := [{ kind := .effect, who := "personnel, property, records, obligations, and commitments", what := "transferred to Commission", exc := ["associated with NIST fire flammability research"], quote := "transferred to the Commission, except those" },
        { kind := .power, who := "Chairman of the Commission", what := "assign personnel during one-year period", quote := "Chairman of the Commission shall have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "e/1/B", some 7⟩, rules := [{ kind := .right, who := "Public Health Service officer", what := "elect competitive status and transfer to Commission position", refs := [⟨UsLaw.Usc.T15.«s2079», "e/1/A", some 6⟩], quote := "may, if such officer so" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "e/2", some 8⟩, rules := [{ kind := .effect, who := "orders, rules, regulations, permits, contracts, and licenses", what := "continue in effect according to terms | until: modified, terminated, superseded, or repealed", quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "e/3", some 9⟩, rules := [{ kind := .effect, who := "pending proceedings relating to transferred functions", what := "continued before Commission", quote := "shall be continued before the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "e/4", some 10⟩, rules := [{ kind := .effect, who := "prior suits involving transferred functions", what := "continued by Commission", quote := "shall be continued by the Commission" },
        { kind := .power, who := "court", what := "enter order giving effect to provisions", when := "in any litigation pending when section effective", quote := "court may at any time, on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2079», "f", some 11⟩, rules := [{ kind := .definition, who := "function", what := "power and duty", quote := "term “function” includes power and" },
        { kind := .effect, who := "transfer of function of agency or department head", what := "transfers all functions exercised by any office or officer", quote := "transfer of a function, under any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T15.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s208», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "allow variation of 2.5 percent either way in practical use", amt := "2.5 percent", refs := [⟨UsLaw.Usc.T15.«s206», "", none⟩], quote := "a variation of 2½ percent" }] }],
    worded := [none] }

noncomputable def c_s2080 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2080»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2080», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "regulate consumer product risk regulable under listed Acts", cond := ["risk could be eliminated under listed Acts"], quote := "Commission shall have no authority under" },
        { kind := .prohibition, who := "Commission", what := "regulate electronic product radiation risk regulable under PHS Act", cond := ["risk may be subjected to regulation"], quote := "Commission shall have no authority under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue specified rulemaking notice", exc := ["Chronic Hazard Advisory Panel submitted report"], refs := [⟨UsLaw.Usc.T15.«s2080», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s2080», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s2080», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T15.«s2080», "b/2", some 6⟩], quote := "Commission may not issue" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "request Chronic Hazard Advisory Panel to review and report", refs := [⟨UsLaw.Usc.T15.«s2080», "b/2/A/i", some 8⟩, ⟨UsLaw.Usc.T15.«s2080», "b/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T15.«s2080», "b/2/A/iii", some 10⟩], quote := "Commission shall request the Panel to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Chronic Hazard Advisory Panel", what := "convene within 30 days after final appointment", when := "Commission appoints a Panel", quote := "Panel shall convene within 30 days" },
        { kind := .duty, who := "Chronic Hazard Advisory Panel", what := "report determination within 120 days or specified period", quote := "Panel shall report its determination to" },
        { kind := .duty, who := "Chronic Hazard Advisory Panel", what := "include feasible harm estimate", cond := ["substance is carcinogen, mutagen, or teratogen"], quote := "Panel shall include in its report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/2/C", some 12⟩, rules := [{ kind := .effect, who := "Panel appointed under ref", what := "terminates upon submitting report", exc := ["Commission extends existence of Panel"], quote := "Panel appointed under section 2077 of this title shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "b/2/D", some 13⟩, rules := [{ kind := .exemption, who := "Panel established under section", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2080», "c", some 14⟩, rules := [{ kind := .duty, who := "Chronic Hazard Advisory Panel", what := "include complete statement of basis in report", quote := "Panel’s report shall contain a complete" },
        { kind := .duty, who := "Commission", what := "consider Panel report and incorporate into notice and rule", quote := "Commission shall consider the report of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2081 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2081»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Commission", what := "funds authorized to carry out provisions", when := "fiscal years 2010 through 2014", amt := "$136,409,000", refs := [⟨UsLaw.Usc.T15.«s2081», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s2081», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s2081», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s2081», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T15.«s2081», "a/1/E", some 6⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make available and use funds for official travel expenses", exc := ["a/2/A", "a/2/B"], when := "fiscal years 2010 through 2014", amt := "$1,403,000", refs := [⟨UsLaw.Usc.T15.«s2081», "a/1", some 1⟩], quote := "there shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2081», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use appropriated funds to pay described claims", refs := [⟨UsLaw.Usc.T15.«s2081», "a", some 0⟩], quote := "No funds appropriated under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2082 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2082»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cellulose insulation requirements", what := "deemed interim consumer product safety standard under this chapter", when := "on and after 60 days from July 11, 1978", refs := [⟨UsLaw.Usc.T15.«s2082», "a/2", some 2⟩], quote := "shall be deemed to be an interim consumer product safety standard" },
        { kind := .power, who := "Commission", what := "make technical nonsubstantive changes in requirements suitable for standard", when := "within 45 days beginning July 11, 1978", quote := "Commission may make, and shall publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "publish interim consumer product safety standard in Federal Register", when := "at end of 60-day period", quote := "Commission shall publish in the Federal Register such interim" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interim consumer product safety standard", what := "require flame spread rating of 0 to 25", refs := [⟨UsLaw.Usc.T15.«s2082», "a/1", some 1⟩], quote := "shall have a flame spread rating of 0 to 25" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "include specified flammability statement conspicuously on cellulose insulation containers", when := "while interim standard is in effect", refs := [⟨UsLaw.Usc.T15.«s2082», "a", some 0⟩], quote := "each manufacturer or private labeler of cellulose insulation shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "b", some 4⟩, rules := [{ kind := .effect, who := "judicial review of interim standard", what := "limited solely to whether Commission changes were technical and nonsubstantive", refs := [⟨UsLaw.Usc.T15.«s2082», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2082», "a/1", some 1⟩], quote := "shall be limited solely to the issue of whether" },
        { kind := .effect, who := "test correction change", what := "considered technical nonsubstantive change for judicial review", refs := [⟨UsLaw.Usc.T15.«s2082», "a/1", some 1⟩], quote := "shall be considered a technical, nonsubstantive change" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce interim standard like any consumer product safety standard", exc := ["final standard in effect or interim standard revoked"], refs := [⟨UsLaw.Usc.T15.«s2082», "c/1/B", some 8⟩], quote := "shall be enforced in the same manner as any other" },
        { kind := .effect, who := "violation of interim standard", what := "deemed violation of consumer product safety standard", quote := "violation of the interim consumer product safety standard shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate final standard if interim standard does not adequately protect public", quote := "it shall promulgate a final consumer product safety standard" },
        { kind := .procedure, who := "Commission", what := "give opportunity for oral presentation and keep transcript", quote := "Commission shall give interested persons an opportunity" },
        { kind := .procedure, who := "court", what := "affirm Commission action unless not supported by substantial evidence on record", quote := "court shall affirm the action of the Commission unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate into interim standard each superseding GSA revision", refs := [⟨UsLaw.Usc.T15.«s2082», "a", some 0⟩], quote := "Commission shall incorporate into the interim consumer product safety standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator of GSA", what := "notify Commission at least 45 days before revision effective date", quote := "Administrator of the General Services Administration shall notify" },
        { kind := .effect, who := "GSA revision notice", what := "deemed made on July 11, 1978", when := "revision effective between February 1, 1978 and July 11, 1978", quote := "notice from the Administrator of the General Services Administration shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/C/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish revision as proposed amendment to interim standard", when := "within 45 days after receiving notice", refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/B", some 11⟩], quote := "Commission shall publish the revision, including such changes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/C/ii", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "extend 45-day publishing period for up to 150 days", cond := ["necessary to study technical basis or consequences"], refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/C/i", some 13⟩], quote := "Commission may extend the 45-day period specified in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/D/i", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "take additional extensions of 45-day period", cond := ["determination in (C)(ii) made", "further extensions not disapproved under clause (iv)"], refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/C/i", some 13⟩, ⟨UsLaw.Usc.T15.«s2082», "c/2/C/ii", some 14⟩, ⟨UsLaw.Usc.T15.«s2082», "c/2/D/i/I", some 17⟩, ⟨UsLaw.Usc.T15.«s2082», "c/2/D/i/II", some 18⟩, ⟨UsLaw.Usc.T15.«s2082», "c/2/D/iv", some 21⟩], quote := "Additional extensions of the 45-day period specified in subparagraph (C)(i) may be taken" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/D/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/D/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/D/ii", some 19⟩, rules := [{ kind := .effect, who := "extension", what := "limited to a period of not more than 45 days", refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/D/i", some 16⟩], quote := "shall be for a period of not more than 45 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/D/iii", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "publish prior notice of extension and submit to Congressional committees", refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/D/i", some 16⟩], quote := "Prior notice of each extension made by the Commission under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/D/iv", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take further extension if each committee disapproves within 15 days", refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/D/i", some 16⟩, ⟨UsLaw.Usc.T15.«s2082», "c/2/D/iii", some 20⟩], quote := "Commission may not take any further extensions under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/E", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "provide 30-day public comment period on proposed amendment", when := "following publication under subparagraph (C)", refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/C/i", some 13⟩], quote := "Commission shall give interested persons an opportunity to comment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/F", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate amendment to interim standard within 90 days after comments", exc := ["determined not necessary or creates undue burden"], refs := [⟨UsLaw.Usc.T15.«s2082», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T15.«s2082», "c/2/F/i", some 24⟩, ⟨UsLaw.Usc.T15.«s2082», "c/2/F/ii", some 25⟩], quote := "Commission shall promulgate the amendment to the interim consumer product safety standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/F/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/F/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "c/2/G", some 26⟩, rules := [{ kind := .exemption, who := "judicial review of interim standard amendment", what := "statutory provisions do not apply", quote := "The provisions of section 2060 of this title shall not apply to any judicial review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "d", some 27⟩, rules := [{ kind := .duty, who := "Federal department, agency, or instrumentality", what := "immediately inform Commission of information indicating cellulose insulation violations", quote := "shall immediately inform the Commission of such information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "submit enforcement plan report to Congressional committees", when := "by 45 days after July 11, 1978", quote := "Commission, no later than 45 days after July 11, 1978, shall submit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "e/2/A", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "submit semiannual enforcement activity reports to Congressional committees", refs := [⟨UsLaw.Usc.T15.«s2082», "e/1", some 29⟩], quote := "shall submit a report to each committee referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "e/2/B", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "include test results of at least 25 manufacturers in first report", refs := [⟨UsLaw.Usc.T15.«s2082», "e/2/A", some 31⟩], quote := "first report which the Commission submits under subparagraph (A) shall include" },
        { kind := .duty, who := "Commission", what := "include test results of 50 additional manufacturers in second report", refs := [⟨UsLaw.Usc.T15.«s2082», "e/2/A", some 31⟩], quote := "second such report shall include the results of such tests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "f/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "require performance of certification testing through independent third party", quote := "Commission shall have the authority to require that any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "f/2", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "waive third-party testing requirement upon manufacturer petition", refs := [⟨UsLaw.Usc.T15.«s2082», "f/1", some 34⟩], quote := "Commission, upon petition by a manufacturer, may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "f/3", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules necessary to carry out subsection", refs := [⟨UsLaw.Usc.T15.«s2082», "f", some 33⟩], quote := "Commission may prescribe such rules as it considers necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2082», "g", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for fiscal years 1978, 1979, 1980, and 1981", quote := "authorized to be appropriated, for each of the fiscal years 1978" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2083 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2083»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2083», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit copy of promulgated rule to Senate Secretary and House Clerk", quote := "Commission shall transmit to the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2083», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consumer product safety rule", what := "does not take effect", cond := ["both Houses adopt concurrent resolution of disapproval within 90 continuous session days"], refs := [⟨UsLaw.Usc.T15.«s2083», "a", some 0⟩], quote := "Any rule specified in subsection (a) shall not take effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2083», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consumer product safety rule", what := "does not take effect", cond := ["one House adopts resolution within 60 days and other does not disapprove"], refs := [⟨UsLaw.Usc.T15.«s2083», "a", some 0⟩], quote := "Any rule specified in subsection (a) shall not take effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2083», "c", some 4⟩, rules := [{ kind := .effect, who := "Congressional inaction or rejection", what := "not construed as approval or creating presumption of validity", quote := "shall not be construed as an expression of approval" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2083», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2083», "d/1", some 6⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by an adjournment of Congress sine die", scope := "/us/usc/t15/s2083", quote := "continuity of session is broken only by an adjournment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2083», "d/2", some 7⟩, rules := [{ kind := .effect, who := "computation of continuous session periods", what := "excludes days either House is adjourned for more than 3 days", scope := "/us/usc/t15/s2083", refs := [⟨UsLaw.Usc.T15.«s2083», "b", some 1⟩], quote := "days on which either House is not in session because of an adjournment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2084 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2084»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2084», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report civil actions to Commission within 30 days after third settlement or judgment", cond := ["model subject of 3 civil actions resulting in settlement or judgment in 24-month period"], refs := [⟨UsLaw.Usc.T15.«s2084», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2084», "c", some 2⟩], quote := "manufacturer of such product shall, in accordance with subsection (c), report" },
        { kind := .duty, who := "manufacturer", what := "report subsequent civil actions to Commission within 30 days", cond := ["subsequent settlement or judgment occurs in same 24-month period"], refs := [⟨UsLaw.Usc.T15.«s2084», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2084», "c", some 2⟩], quote := "within 30 days after any subsequent settlement or judgment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "b", some 1⟩, rules := [{ kind := .definition, who := "24-month periods", what := "period starting January 1, 1991 and subsequent 2-year periods", scope := "/us/usc/t15/s2084", refs := [⟨UsLaw.Usc.T15.«s2084», "a", some 0⟩], quote := "24-month periods referred to in subsection (a) are the 24-month period commencing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified items in report", refs := [⟨UsLaw.Usc.T15.«s2084», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2084», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T15.«s2084», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s2084», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T15.«s2084», "c/1/D", some 7⟩, ⟨UsLaw.Usc.T15.«s2084», "c/1/E", some 8⟩, ⟨UsLaw.Usc.T15.«s2084», "c/2", some 9⟩], quote := "shall include and in addition to any voluntary information provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/2", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include appeal statement or other voluntary information in report", refs := [⟨UsLaw.Usc.T15.«s2084», "c/1", some 3⟩], quote := "manufacturer furnishing the report required by paragraph (1) may include" },
        { kind := .permission, who := "manufacturer", what := "deny that submitted information supports causation of death or grievous injury", refs := [⟨UsLaw.Usc.T15.«s2084», "a", some 0⟩], quote := "manufacturer reporting to the Commission under subsection (a) need not admit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require statement of final settlement amount in report or under chapter", refs := [⟨UsLaw.Usc.T15.«s2084», "a", some 0⟩], quote := "No statement of the amount paid by the manufacturer in a final settlement shall be required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "d", some 11⟩, rules := [{ kind := .effect, who := "civil action report", what := "does not constitute admission of risk, defect, hazard, or liability", refs := [⟨UsLaw.Usc.T15.«s2084», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2084», "d/1", some 12⟩, ⟨UsLaw.Usc.T15.«s2084», "d/2", some 13⟩, ⟨UsLaw.Usc.T15.«s2084», "d/3", some 14⟩, ⟨UsLaw.Usc.T15.«s2084», "d/4", some 15⟩, ⟨UsLaw.Usc.T15.«s2084», "d/5", some 16⟩], quote := "reporting of a civil action described in subsection (a) by a manufacturer shall not constitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "e/1", some 18⟩, rules := [{ kind := .definition, who := "grievous bodily injury", what := "categories of injury specified in paragraph", scope := "/us/usc/t15/s2084", quote := "grievous bodily injury includes any of the following categories of injury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2084», "e/2", some 19⟩, rules := [{ kind := .definition, who := "particular model of a consumer product", what := "model distinctive in design, construction, warnings, function, or safety characteristics", scope := "/us/usc/t15/s2084", quote := "particular model of a consumer product is one that is distinctive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2085 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2085»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2085», "a", some 0⟩, rules := [{ kind := .effect, who := "low-speed electric bicycles", what := "deemed consumer products and subject to specified Commission regulations", quote := "low-speed electric bicycles are consumer products within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2085», "b", some 1⟩, rules := [{ kind := .definition, who := "low-speed electric bicycle", what := "vehicle with pedals and motor under 750W maxing under 20mph", scope := "/us/usc/t15/s2085", quote := "term “low-speed electric bicycle” means a two- or three-wheeled vehicle" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2085», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate new or amended requirements for low-speed electric bicycles", quote := "Commission may promulgate new or amended requirements applicable to such vehicles" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2085», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "supersedes more stringent State laws or requirements", refs := [⟨UsLaw.Usc.T15.«s2085», "a", some 0⟩], quote := "section shall supersede any State law or requirement with respect to low-speed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2086 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2086»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2086», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner or employee of the Commission", what := "accept travel, subsistence, or related expenses from specified persons", refs := [⟨UsLaw.Usc.T15.«s2086», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s2086», "2", some 1⟩], quote := "no Commissioner or employee of the Commission shall accept travel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2086», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2086», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2087 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2087»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2087», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler, distributor, or retailer", what := "not discharge or discriminate against an employee", cond := ["employee provided information relating to violation"], quote := "No manufacturer, private labeler, distributor," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler, distributor, or retailer", what := "not discharge or discriminate against an employee", cond := ["employee testified in proceeding concerning violation"], quote := "testified or is about to testify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler, distributor, or retailer", what := "not discharge or discriminate against an employee", cond := ["employee assisted or participated in such proceeding"], quote := "assisted or participated or is about" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler, distributor, or retailer", what := "not discharge or discriminate against an employee", cond := ["employee objected or refused to participate"], quote := "objected to, or refused to participate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Secretary of Labor", when := "not later than 180 days", quote := "file (or have any person file" },
        { kind := .duty, who := "Secretary of Labor", what := "notify in writing person named in complaint", when := "upon receipt of such a complaint", quote := "the Secretary shall notify, in writing," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "initiate investigation, determine reasonable cause, and notify", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T15.«s2087», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s2087», "b/3/B", some 16⟩], quote := "the Secretary shall initiate an investigation" },
        { kind := .duty, who := "Secretary of Labor", what := "accompany findings with preliminary order of relief", cond := ["reasonable cause to believe violation occurred"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/3/B", some 16⟩], quote := "the Secretary shall accompany the Secretary’s" },
        { kind := .permission, who := "person alleged or complainant", what := "file objections and request hearing on record", when := "not later than 30 days", quote := "may file objections to the findings" },
        { kind := .effect, who := "preliminary order", what := "deemed final order not subject to judicial review", cond := ["hearing not requested in 30-day period"], quote := "preliminary order shall be deemed a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "dismiss complaint and not conduct investigation", exc := ["complainant makes prima facie contributing factor showing"], refs := [⟨UsLaw.Usc.T15.«s2087», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2087», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2087», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2087», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2087», "b/2/A", some 8⟩], quote := "The Secretary shall dismiss a complaint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/2/B/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "not conduct investigation", cond := ["employer demonstrates same action absent behavior"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s2087», "b/2/B/i", some 10⟩], quote := "no investigation otherwise required under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/2/B/iii", some 12⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "determine violation occurred", cond := ["complainant demonstrates behavior was contributing factor"], refs := [⟨UsLaw.Usc.T15.«s2087», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2087», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2087», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2087», "a/4", some 4⟩], quote := "determine that a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/2/B/iv", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "not order relief under subparagraph (A)", cond := ["employer demonstrates same action absent behavior"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/2/A", some 8⟩], quote := "Relief may not be ordered under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue final order providing relief or denying complaint", when := "not later than 120 days", refs := [⟨UsLaw.Usc.T15.«s2087», "b/2", some 7⟩], quote := "the Secretary shall issue a final" },
        { kind := .permission, who := "Secretary, complainant, and person alleged", what := "terminate proceeding on basis of settlement agreement", when := "before issuance of final order", quote := "proceeding under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assess reasonably incurred costs, expenses, and fees", cond := ["order issued and complainant requests"], quote := "the Secretary, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "person who committed violation", what := "take affirmative action to abate the violation", cond := ["Secretary determines violation occurred"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s2087», "a", some 0⟩], quote := "to take affirmative action to abate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "person who committed violation", what := "reinstate complainant with back pay and restored terms", cond := ["Secretary determines violation occurred"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s2087», "a", some 0⟩], quote := "to reinstate the complainant to his" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "person who committed violation", what := "provide compensatory damages to the complainant", cond := ["Secretary determines violation occurred"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s2087», "a", some 0⟩], quote := "to provide compensatory damages to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/3/C", some 20⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "award reasonable attorneys' fee to prevailing employer", cond := ["complaint frivolous or in bad faith"], amt := "not exceeding $1,000", refs := [⟨UsLaw.Usc.T15.«s2087», "b/1", some 6⟩], quote := "the Secretary may award to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/4", some 21⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", cond := ["final decision not issued within specified deadlines"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/2/B", some 9⟩], quote := "the complainant may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/4/A", some 22⟩, rules := [{ kind := .effect, who := "court", what := "may grant reinstatement with same seniority status", scope := "district court action under paragraph (4)", refs := [⟨UsLaw.Usc.T15.«s2087», "b/4", some 21⟩], quote := "reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/4/B", some 23⟩, rules := [{ kind := .effect, who := "court", what := "may grant back pay with interest", scope := "district court action under paragraph (4)", refs := [⟨UsLaw.Usc.T15.«s2087», "b/4", some 21⟩], quote := "the amount of back pay, with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/4/C", some 24⟩, rules := [{ kind := .effect, who := "court", what := "may grant compensation for special damages and fees", scope := "district court action under paragraph (4)", refs := [⟨UsLaw.Usc.T15.«s2087», "b/4", some 21⟩], quote := "compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/5/A", some 26⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "obtain review of final order in court of appeals", exc := ["complainant brings action under paragraph (4)"], when := "not later than 60 days", refs := [⟨UsLaw.Usc.T15.«s2087», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s2087», "b/4", some 21⟩], quote := "may obtain review of the order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/5/B", some 27⟩, rules := [{ kind := .effect, who := "order of Secretary", what := "not subject to judicial review in other proceedings", cond := ["review could have been obtained under (A)"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/5/A", some 26⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/6", some 28⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "file civil action in district court to enforce order", cond := ["person failed to comply with order"], refs := [⟨UsLaw.Usc.T15.«s2087», "b/3", some 14⟩], quote := "the Secretary may file a civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/7/A", some 30⟩, rules := [{ kind := .right, who := "person on whose behalf order issued", what := "commence civil action to require compliance", refs := [⟨UsLaw.Usc.T15.«s2087», "b/3", some 14⟩], quote := "may commence a civil action against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "b/7/B", some 31⟩, rules := [{ kind := .power, who := "court", what := "award costs of litigation and reasonable fees", cond := ["court determines award is appropriate"], quote := "may award costs of litigation (including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "c", some 32⟩, rules := [{ kind := .effect, who := "nondiscretionary duty", what := "enforceable in mandamus proceeding", quote := "Any nondiscretionary duty imposed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2087», "d", some 33⟩, rules := [{ kind := .exemption, who := "employee who deliberately causes violation", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T15.«s2087», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s2088 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2088»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2088», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "identify products and recommend bond amount sufficient for destruction", quote := "The Commission, in consultation with U.S." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2088», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2088», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2088», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on feasibility of requiring escrow for destruction", quote := "conduct a study to determine the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2088», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on feasibility of requiring escrow for recall", quote := "the posting of an escrow, proof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2088», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit report on study to appropriate Congressional committees", when := "not later than 180 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s2088», "b/1", some 2⟩], quote := "the Comptroller General shall transmit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2089 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2089»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish ANSI/SVIA-1-2007 as mandatory standard", when := "within 90 days after August 14, 2008", quote := "the Commission shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "not import or distribute new ATV", exc := ["ATV complies with standard"], when := "after standard takes effect", refs := [⟨UsLaw.Usc.T15.«s2089», "a/1", some 1⟩], quote := "unlawful for any manufacturer or distributor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "not import or distribute new ATV", exc := ["ATV subject to action plan and bears label"], when := "after standard takes effect", quote := "subject to an ATV action plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "not import or distribute new ATV", exc := ["manufacturer or distributor complies with action plan"], when := "after standard takes effect", quote := "in compliance with all provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a/3", some 6⟩, rules := [{ kind := .effect, who := "failure to comply with paragraph (2)", what := "deemed failure to comply with consumer product safety standard", refs := [⟨UsLaw.Usc.T15.«s2089», "a/2", some 2⟩], quote := "deemed to be a failure to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "compliant ATV with additional features", what := "distribution not prohibited by paragraph (2)", refs := [⟨UsLaw.Usc.T15.«s2089», "a/2", some 2⟩], quote := "Paragraph (2) shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "b/1", some 9⟩, rules := [{ kind := .duty, who := "American National Standards Institute", what := "notify Commission of ANSI/SVIA-1-2007 revision", cond := ["standard revised through consensus process"], quote := "American National Standards Institute shall notify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "issue NPRM to amend standard for revisions", when := "within 120 days after notice", quote := "the Commission shall issue a notice" },
        { kind := .duty, who := "Commission", what := "promulgate amendment to standard", when := "within 180 days after NPRM", quote := "Commission shall promulgate an amendment to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "b/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "amend ATV safety standard to reduce unreasonable risk", quote := "Commission may, pursuant to sections 2056" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "amendment under paragraph (2)", what := "sections 2056 and 2058 do not apply", refs := [⟨UsLaw.Usc.T15.«s2089», "b/2", some 10⟩], quote := "Sections 2056 and 2058 of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or distribute new 3-wheeled ATVs", when := "until mandatory standard in effect", quote := "new 3-wheeled all-terrain vehicles may not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final rule in specified ATV proceeding", quote := "Commission shall issue a final rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "provide for multiple factor youth ATV categorization method", quote := "Commission, in consultation with the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/2/A", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "consider ATV weight in youth categorization", quote := "weight of the ATV;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/2/B", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "consider ATV maximum speed in youth categorization", quote := "maximum speed of the ATV;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/2/C", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "consider ATV velocity at maximum speed in youth categorization", quote := "velocity at which an ATV of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/2/D", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "consider designed or expected operator age in youth categorization", quote := "age of children for whose operation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/2/E", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "consider designed or expected operator weight in youth categorization", quote := "average weight of children for whose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "review standard and establish additional safety standards", refs := [⟨UsLaw.Usc.T15.«s2089», "a/1", some 1⟩], quote := "Commission, in consultation with the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/3/A", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consider suspension standards in ATV review", quote := "suspension;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider brake performance standards in ATV review", quote := "brake performance;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/3/C", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "consider speed governor standards in ATV review", quote := "speed governors;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/3/D", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "consider warning label standards in ATV review", quote := "warning labels;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/3/E", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider marketing standards in ATV review", quote := "marketing; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "d/3/F", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "consider dynamic stability standards in ATV review", quote := "dynamic stability." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "e/1/A", some 31⟩, rules := [{ kind := .definition, who := "all-terrain vehicle or ATV", what := "motorized off-highway vehicle on 3 or 4 wheels", quote := "The term “all-terrain vehicle” or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "e/1/B", some 32⟩, rules := [{ kind := .exemption, who := "all-terrain vehicle or ATV", what := "excludes research and development prototypes unless for sale", quote := "does not include a prototype of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2089», "e/2", some 33⟩, rules := [{ kind := .definition, who := "ATV action plan", what := "written plan or undertaking promoting ATV safety", quote := "The term “ATV action plan” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2090 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2090»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2090», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish grant program for carbon monoxide poisoning prevention", cond := ["appropriations available under subsection (f)"], refs := [⟨UsLaw.Usc.T15.«s2090», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2090», "e", some 12⟩, ⟨UsLaw.Usc.T15.«s2090», "f", some 23⟩], quote := "Commission shall establish a grant program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or Tribal organization", what := "eligible for grant", cond := ["adopted statute or rule requiring compliant alarms"], refs := [⟨UsLaw.Usc.T15.«s2090», "b/2", some 3⟩], quote := "demonstrates to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "State or Tribal organization", what := "eligible for grant", cond := ["submits application required by Commission"], refs := [⟨UsLaw.Usc.T15.«s2090», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "fire safety code enforcement agency", what := "file grant application on behalf of applicant", quote := "may be filed on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "determine amount of each grant awarded", quote := "Commission shall determine the amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "give favorable consideration to qualifying applicants", refs := [⟨UsLaw.Usc.T15.«s2090», "d/1", some 8⟩, ⟨UsLaw.Usc.T15.«s2090», "d/2", some 11⟩], quote := "Commission shall give favorable consideration to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "favor grant applicant requiring alarm where fuel-burning appliance is installed", refs := [⟨UsLaw.Usc.T15.«s2090», "d/1", some 8⟩], quote := "within which a fuel-burning appliance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "favor grant applicant requiring alarm where attached garage exists", refs := [⟨UsLaw.Usc.T15.«s2090», "d/1", some 8⟩], quote := "that has an attached garage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "favor grant applicant that developed strategy protecting vulnerable populations", refs := [⟨UsLaw.Usc.T15.«s2090», "d", some 7⟩], quote := "has developed a strategy to protect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/1/A", some 14⟩, rules := [{ kind := .permission, who := "eligible State or Tribal organization", what := "use grant to purchase and install compliant alarms", refs := [⟨UsLaw.Usc.T15.«s2090», "e/2", some 19⟩], quote := "to purchase and install compliant carbon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/1/B", some 15⟩, rules := [{ kind := .permission, who := "eligible State or Tribal organization", what := "use grant for training materials, instructors, and sessions", refs := [⟨UsLaw.Usc.T15.«s2090», "e/2", some 19⟩], quote := "for the development and dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/1/C", some 16⟩, rules := [{ kind := .permission, who := "eligible State or Tribal organization", what := "use grant to educate public regarding carbon monoxide", refs := [⟨UsLaw.Usc.T15.«s2090», "e/2", some 19⟩], quote := "to educate the public about—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/1/C/i", some 17⟩, rules := [{ kind := .permission, who := "eligible State or Tribal organization", what := "use grant to educate public about carbon monoxide poisoning risk", refs := [⟨UsLaw.Usc.T15.«s2090», "e/1", some 13⟩], quote := "the risk associated with carbon monoxide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/1/C/ii", some 18⟩, rules := [{ kind := .permission, who := "eligible State or Tribal organization", what := "use grant to educate public about proper alarm use", refs := [⟨UsLaw.Usc.T15.«s2090», "e/1", some 13⟩], quote := "the importance of proper carbon monoxide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "eligible State or Tribal organization", what := "not use over 5 percent for administrative costs", amt := "not more than 5 percent", refs := [⟨UsLaw.Usc.T15.«s2090», "e/1/B", some 15⟩], quote := "not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/2/B", some 21⟩, rules := [{ kind := .prohibition, who := "eligible State or Tribal organization", what := "not use over 25 percent for public outreach", amt := "not more than 25 percent", refs := [⟨UsLaw.Usc.T15.«s2090», "e/1/C", some 16⟩], quote := "not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "e/2/C", some 22⟩, rules := [{ kind := .duty, who := "eligible State", what := "provide non-Federal contributions for program administration", exc := ["Tribal organization"], amt := "not less than 25 percent", quote := "provide non-Federal contributions in an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out title using fiscal years 2022-2026 appropriations", when := "fiscal years 2022 through 2026", quote := "Commission shall carry out this title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "f/2", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not use over 10 percent for administrative expenses", amt := "not more than 10 percent", quote := "not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2090», "g", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report evaluating grant program to Congress", when := "not later than 1 year after fiscal year", quote := "Commission shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T15.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s21», "a", some 0⟩, rules := [{ kind := .power, who := "Surface Transportation Board, FCC, Secretary of Transportation, Board of Governors, FTC", what := "enforce compliance with sections 13, 14, 18, and 19 of this title", refs := [⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s14», "", none⟩, ⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "Authority to enforce compliance with sections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission, Board, or Secretary", what := "issue and serve complaint and notice of hearing at least 30 days", when := "reason to believe person violates sections 13, 14, 18, or 19", refs := [⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s14», "", none⟩, ⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "shall issue and serve upon such person" },
        { kind := .right, who := "person complained of", what := "appear at place and time fixed and show cause against order", quote := "shall have the right to appear" },
        { kind := .right, who := "Attorney General", what := "intervene and appear in said proceeding", quote := "shall have the right to intervene" },
        { kind := .permission, who := "any person", what := "apply to intervene and be allowed on good cause shown", quote := "may make application, and upon good" },
        { kind := .duty, who := "Commission, Board, or Secretary", what := "reduce testimony in proceeding to writing and file in office", quote := "testimony in any such proceeding shall" },
        { kind := .duty, who := "Commission, Board, or Secretary", what := "make written report of findings and issue cease and desist order", cond := ["opinion that provisions have been or are violated"], refs := [⟨UsLaw.Usc.T15.«s18», "", none⟩, ⟨UsLaw.Usc.T15.«s19», "", none⟩], quote := "shall make a report in writing" },
        { kind := .power, who := "Commission, Board, or Secretary", what := "modify or set aside any report or order", when := "before expiration of review time or record filed", refs := [⟨UsLaw.Usc.T15.«s21», "c", some 2⟩], quote := "may at any time, upon such" },
        { kind := .power, who := "Commission, Board, or Secretary", what := "reopen and alter, modify, or set aside report or order", cond := ["conditions of fact or law changed or public interest requires"], when := "after expiration of time for review petition", quote := "may at any time, after notice" },
        { kind := .right, who := "person", what := "obtain review of reopened report or order in court of appeals", when := "within sixty days after service of report or order", refs := [⟨UsLaw.Usc.T15.«s21», "c", some 2⟩], quote := "within sixty days after service upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "c", some 2⟩, rules := [{ kind := .right, who := "person required to cease and desist", what := "obtain review of order in appropriate court of appeals", when := "within sixty days after date of service", quote := "may obtain a review of such order" },
        { kind := .duty, who := "clerk of the court", what := "forthwith transmit copy of petition to commission, board, or Secretary", quote := "forthwith transmitted by the clerk of" },
        { kind := .duty, who := "commission, board, or Secretary", what := "file in the court the record in the proceeding", quote := "shall file in the court the record" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, set aside, enforce order, and issue ancillary writs", when := "upon filing of petition", quote := "shall have jurisdiction of the proceeding" },
        { kind := .effect, who := "findings of commission, board, or Secretary", what := "be conclusive if supported by substantial evidence", cond := ["supported by substantial evidence"], quote := "if supported by substantial evidence, shall" },
        { kind := .duty, who := "court of appeals", what := "issue order commanding obedience to extent order is affirmed", quote := "court shall issue its own order" },
        { kind := .power, who := "court of appeals", what := "order additional evidence taken before commission, board, or Secretary", cond := ["evidence is material and reasonable grounds for failure"], quote := "court may order such additional evidence" },
        { kind := .power, who := "commission, board, or Secretary", what := "modify findings or make new findings and recommend order changes", quote := "may modify its findings as to the" },
        { kind := .effect, who := "judgment and decree of court of appeals", what := "be final except subject to review by Supreme Court on certiorari", quote := "judgment and decree of the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "d", some 3⟩, rules := [{ kind := .effect, who := "jurisdiction of court of appeals", what := "be exclusive to affirm, enforce, modify, or set aside orders", when := "upon filing of record", quote := "jurisdiction of the court of appeals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "e", some 4⟩, rules := [{ kind := .effect, who := "order of agency or court judgment", what := "not relieve or absolve any person from liability under antitrust laws", quote := "No order of the commission, board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "f", some 5⟩, rules := [{ kind := .permission, who := "anyone duly authorized", what := "serve complaints, orders, and other processes by specified methods", quote := "may be served by anyone duly authorized" },
        { kind := .effect, who := "verified return or return post office receipt", what := "be proof of service", quote := "shall be proof of the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/1", some 7⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final upon expiration of time for filing review petition", cond := ["no petition duly filed within such time"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the expiration of the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/2", some 8⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final upon expiration of time to petition for certiorari", cond := ["order affirmed or dismissed and no petition filed"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the expiration of the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/3", some 9⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final upon denial of petition for certiorari", cond := ["order affirmed or petition for review dismissed"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the denial of a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "g/4", some 10⟩, rules := [{ kind := .effect, who := "order issued under subsection (b)", what := "become final thirty days after mandate of Supreme Court issues", cond := ["Supreme Court directs affirmance or dismissal"], refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "upon the expiration of thirty days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "h", some 11⟩, rules := [{ kind := .effect, who := "order rendered in accordance with Supreme Court mandate", what := "become final thirty days after rendered unless correction proceeding instituted", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "shall become final upon the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "i", some 12⟩, rules := [{ kind := .effect, who := "order rendered in accordance with court of appeals mandate", what := "become final thirty days after rendered unless correction proceeding instituted", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "shall become final on the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "j", some 13⟩, rules := [{ kind := .effect, who := "order rendered upon rehearing", what := "become final as though no prior order had been rendered", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "shall become final in the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "k", some 14⟩, rules := [{ kind := .definition, who := "mandate", what := "final mandate, if recalled within thirty days from issuance", quote := "“mandate”, in case a mandate has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s21», "l", some 15⟩, rules := [{ kind := .penalty, who := "person violating final order under subsection (b)", what := "civil penalty of not more than $5,000 for each violation", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "forfeit and pay to the United" },
        { kind := .effect, who := "each separate violation or each day of continuing failure", what := "be deemed a separate offense", refs := [⟨UsLaw.Usc.T15.«s21», "b", some 1⟩], quote := "Each separate violation of any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture or import unmarked imitation political items", quote := "is unlawful and is an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, import, or sell unmarked imitation numismatic items", quote := "is unlawful and is an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2101», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "prescribe rules for manner and form of permanent marking", refs := [⟨UsLaw.Usc.T15.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2101», "b", some 1⟩], quote := "shall prescribe rules for determining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not provide substantial assistance to violating manufacturer, importer, seller", refs := [⟨UsLaw.Usc.T15.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2101», "b", some 1⟩], quote := "shall be a violation of subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2101», "e", some 4⟩, rules := [{ kind := .exemption, who := "common carrier, contract carrier, or freight forwarder", what := "marking and assistance prohibitions do not apply in ordinary course", refs := [⟨UsLaw.Usc.T15.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2101», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2101», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s2101», "d", some 3⟩], quote := "shall not apply to any common carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s9709, c_s9710, c_s9711, c_s9712, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9901, c_s1801, c_s1802, c_s1803, c_s1804, c_s182, c_s1821, c_s1822, c_s1823, c_s1824, c_s1824a, c_s1825, c_s1826, c_s1827, c_s1828, c_s1829, c_s183, c_s1831, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847, c_s1848, c_s1849, c_s1850, c_s1851, c_s1852, c_s188, c_s19, c_s190, c_s191, c_s196, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s2051, c_s2052, c_s2053, c_s2053a, c_s2054, c_s2055, c_s2055a, c_s2056, c_s2056a, c_s2056b, c_s2056c, c_s2056d, c_s2056e, c_s2056f, c_s2057, c_s2057a, c_s2057b, c_s2057c, c_s2057d, c_s2057e, c_s2058, c_s205a, c_s205b, c_s205c, c_s205d, c_s205e, c_s205f, c_s205g, c_s205h, c_s205i, c_s205j, c_s205k, c_s205l, c_s206, c_s2060, c_s2061, c_s2063, c_s2064, c_s2065, c_s2066, c_s2067, c_s2068, c_s2069, c_s207, c_s2070, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2076a, c_s2076b, c_s2077, c_s2078, c_s2079, c_s208, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2086, c_s2087, c_s2088, c_s2089, c_s2090, c_s21, c_s2101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9709, c_s9710, c_s9711, c_s9712, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9901, c_s1801, c_s1802, c_s1803, c_s1804, c_s182, c_s1821, c_s1822, c_s1823, c_s1824, c_s1824a, c_s1825, c_s1826, c_s1827, c_s1828, c_s1829, c_s183, c_s1831, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1848, c_s1849, c_s1850, c_s1851, c_s1852, c_s188, c_s19, c_s190, c_s191, c_s196, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s2051, c_s2052, c_s2053, c_s2053a, c_s2054, c_s2055, c_s2055a, c_s2056, c_s2056a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2056b, c_s2056c, c_s2056d, c_s2056e, c_s2056f, c_s2057, c_s2057a, c_s2057b, c_s2057c, c_s2057d, c_s2057e, c_s2058, c_s205a, c_s205b, c_s205c, c_s205d, c_s205e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s205f, c_s205g, c_s205h, c_s205i, c_s205j, c_s205k, c_s205l, c_s206, c_s2060, c_s2061, c_s2063, c_s2064, c_s2065, c_s2066, c_s2067, c_s2068, c_s2069].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s207, c_s2070, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2076a, c_s2076b, c_s2077, c_s2078, c_s2079, c_s208, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2086, c_s2087, c_s2088, c_s2089].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2090, c_s21, c_s2101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N5
