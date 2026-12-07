import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T22.N7
open UsLaw

noncomputable def c_s8212 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8212»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8212», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Democracy Fellowship Program", quote := "Secretary shall establish a Democracy Fellowship Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8212», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "play central role in selecting and placing Fellows", quote := "Assistant Secretary shall play a central role" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8213 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8213»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8213», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "collect information regarding humanitarian law violations", quote := "President, with the assistance of the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8213», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "consider actions to bring responsible governments and officials to account", refs := [⟨UsLaw.Usc.T22.«s8213», "a", some 0⟩], quote := "President shall consider what actions can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8221 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8221»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "commend Secretary for developing country-specific strategies", quote := "Congress commends the Secretary for the ongoing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand country-specific democracy strategies to all relevant countries", quote := "Secretary shall expand the development of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep appropriate congressional committees fully and currently informed", quote := "Secretary shall keep the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8221», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8222 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8222»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand timely translation of human rights reports", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "Secretary shall continue to expand the timely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8222», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on translations to congressional committees", when := "April 1, 2008 annually through 2010", refs := [⟨UsLaw.Usc.T22.«s8222», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8222», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include translation report in separate democracy report", refs := [⟨UsLaw.Usc.T22.«s8222», "b/1", some 2⟩], quote := "required under paragraph (1) may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8231 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8231»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8231», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Advisory Committee should advise Secretary on transformational diplomacy", refs := [⟨UsLaw.Usc.T22.«s8231», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8231», "2", some 1⟩], quote := "sense of Congress that the Committee should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8231», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8231», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8232 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8232»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8232», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should enhance Department Internet site for global democracy", refs := [⟨UsLaw.Usc.T22.«s8232», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8232», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8232», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s8232», "4", some 3⟩], quote := "sense of Congress that in order to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8232», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8232», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8232», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8232», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8241 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8241»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8241», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance training in democracy promotion and human rights protection", refs := [⟨UsLaw.Usc.T22.«s8241», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8241», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8241», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s8241», "a/4", some 4⟩], quote := "Secretary shall continue to enhance training for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8241», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8241», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8241», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with nongovernmental organizations and religious freedom commission", refs := [⟨UsLaw.Usc.T22.«s8241», "a", some 0⟩], quote := "Secretary, acting through the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8241», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing human rights and democracy training", when := "Not later than 180 days after August 3, 2007", quote := "Secretary shall submit to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8242 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8242»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8242», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should establish ADVANCE Democracy Award and procedures", refs := [⟨UsLaw.Usc.T22.«s8242», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8242», "2", some 1⟩], quote := "sense of Congress that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8242», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8242», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8243 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8243»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8243», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should increase incentives for democracy promotion personnel", refs := [⟨UsLaw.Usc.T22.«s8243», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8243», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8243», "3", some 2⟩], quote := "Secretary should increase incentives for members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8243», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8243», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8243», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8251 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8251»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8251», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate with democratic countries to promote democracy and freedoms", refs := [⟨UsLaw.Usc.T22.«s8251», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8251», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8251», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s8251», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s8251», "a/5", some 5⟩], quote := "United States should cooperate with other democratic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Community of Democracies should establish headquarters and exclude nondemocratic countries", refs := [⟨UsLaw.Usc.T22.«s8251», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s8251», "b/1/B", some 9⟩], quote := "sense of Congress that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "detail Department employees on nonreimbursable basis", quote := "Secretary is authorized to detail on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "c", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should establish multilateral democracy promotion office", quote := "Secretary should establish an office of multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "International Center for Democratic Transition should be supported", quote := "International Center for Democratic Transition, an initiative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8251», "d/2", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $1,000,000 annually for grant to ICDT", when := "fiscal years 2008, 2009, and 2010", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8261 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8261»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8261», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "work with countries to enhance UN Democracy Fund goals", quote := "United States should work with other countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8261», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $14,000,000 annually for contribution to UNDEF", when := "fiscal years 2008 and 2009", amt := "$14,000,000", quote := "authorized to be appropriated $14,000,000 for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8262 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8262»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8262», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support democracy using diverse instruments and Fund programming", refs := [⟨UsLaw.Usc.T22.«s8262», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8262», "a/2", some 2⟩], quote := "United States support for democracy is strengthened" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8262», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "democracy support is strengthened using diverse instrumentalities", quote := "United States support for democracy is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8262», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Fund should support programming upholding democratic principles", quote := "the purpose of the Department’s Human" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8262», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8262», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that democracy assistance takes many forms needing clarity", refs := [⟨UsLaw.Usc.T22.«s8262», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s8262», "b/1/B", some 6⟩], quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8262», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8262», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8262», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary and Administrator should develop democracy assistance guidelines", quote := "Secretary and the Administrator of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding international volunteer service and VfP Program advance diplomacy", refs := [⟨UsLaw.Usc.T22.«s8301», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8301», "2", some 3⟩, ⟨UsLaw.Usc.T22.«s8301», "3", some 4⟩, ⟨UsLaw.Usc.T22.«s8301», "4", some 5⟩], quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8301», "4/F", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8302», "1", some 0⟩, rules := [{ kind := .definition, who := "VfP Office", what := "Office of Volunteers for Prosperity of USAID", scope := "/us/usc/t22/ch90", quote := "Office of Volunteers for Prosperity of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8302», "2", some 1⟩, rules := [{ kind := .definition, who := "VfP Program", what := "Volunteers for Prosperity Program established by EO 13317", scope := "/us/usc/t22/ch90", quote := "Volunteers for Prosperity Program established through Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8302», "3", some 2⟩, rules := [{ kind := .definition, who := "VfPServe", what := "program providing stipends to skilled professionals volunteering abroad", scope := "/us/usc/t22/ch90", quote := "program established by the VfP Office, in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VfP Office", what := "pursue objectives by implementing VfPServe Program for matching grants", refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "implementing the VfPServe Program to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VfP Office", what := "pursue objectives by promoting international volunteer service", refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "otherwise promoting short- and long-term international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VfP Office", what := "pursue objectives by helping US nonprofits recruit skilled professionals", refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "helping nonprofit organizations in the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VfP Office", what := "pursue objectives by providing recognition for volunteers and deploying organizations", refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "providing recognition for skilled American volunteers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "VfP Office", what := "pursue objectives by helping US organizations identify volunteer service opportunities", refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "helping nonprofit organizations and corporations in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a/6", some 6⟩, rules := [{ kind := .duty, who := "VfP Office", what := "pursue objectives by encouraging corporate international volunteer programs", refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "encouraging the establishment of international volunteer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "a/7", some 7⟩, rules := [{ kind := .duty, who := "VfP Office", what := "pursue objectives by encouraging voluntary service to promote health and prosperity", refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "encouraging international voluntary service by highly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "VfP Program objectives should include stated development goals", quote := "objectives of the VfP Program should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/1", some 19⟩, rules := [{ kind := .power, who := "VfP Office", what := "provide matching grants for volunteering abroad to eligible organization", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "may provide matching grants to offset" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "VfP Office", what := "provide stipend to individual", exc := ["assigned nonprofit certifies non-discrimination"], refs := [⟨UsLaw.Usc.T22.«s8303», "c/1", some 19⟩], quote := "may not provide a stipend to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/3", some 25⟩, rules := [{ kind := .prohibition, who := "volunteer receiving funds", what := "provide direct benefit to prohibited entities or explicitly religious activities", quote := "may not provide a direct benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "c/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "make appropriated amounts available to VfP Office", refs := [⟨UsLaw.Usc.T22.«s8303», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8303», "b", some 8⟩], quote := "shall make available the amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "d/2", some 32⟩, rules := [{ kind := .permission, who := "VfP Office", what := "use funds for personnel and resources to develop VfP Program", refs := [⟨UsLaw.Usc.T22.«s8303», "d/1", some 31⟩], quote := "may be used by the VfP" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "e", some 33⟩, rules := [{ kind := .duty, who := "VfP Office", what := "coordinate efforts with other skilled professional sending efforts", quote := "shall coordinate its efforts with other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8303», "f", some 34⟩, rules := [{ kind := .duty, who := "VfP Office", what := "submit annual report to Congress on office activities", quote := "shall submit an annual report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8304», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for FY2010 and necessary sums for FY2011-2014", when := "FY 2010 through FY 2014", amt := "$10,000,000", quote := "are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8304», "b", some 1⟩, rules := [{ kind := .effect, who := "USAID", what := "at most 10 percent of appropriations expendable for administrative costs", amt := "<= 10%", refs := [⟨UsLaw.Usc.T22.«s8304», "a", some 0⟩], quote := "Not more than 10 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "stated Senate and House committees", quote := "term “appropriate congressional committees” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "2", some 1⟩, rules := [{ kind := .definition, who := "counterinsurgency", what := "efforts to defeat organized movements seeking to overthrow Pakistani or Afghan governments", quote := "term “counterinsurgency” means efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "3", some 2⟩, rules := [{ kind := .definition, who := "counterterrorism", what := "efforts to combat al Qaeda, designated terrorist organizations, or terrorist actors", quote := "term “counterterrorism” means efforts to combat" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "4", some 3⟩, rules := [{ kind := .definition, who := "FATA", what := "Federally Administered Tribal Areas of Pakistan", quote := "term “FATA” means the Federally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "5", some 4⟩, rules := [{ kind := .definition, who := "Frontier Crimes Regulation", what := "Frontier Crimes Regulation codified under British law in 1901", quote := "term “Frontier Crimes Regulation” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "6", some 5⟩, rules := [{ kind := .definition, who := "impact evaluation research", what := "research and statistical analysis measuring program-attributable population outcome changes", quote := "term “impact evaluation research” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "7", some 6⟩, rules := [{ kind := .definition, who := "major defense equipment", what := "meaning given the term in referenced provision", quote := "term “major defense equipment” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "8", some 7⟩, rules := [{ kind := .definition, who := "NWFP", what := "North West Frontier Province of Pakistan", quote := "term “NWFP” means the North West" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "9", some 8⟩, rules := [{ kind := .definition, who := "operations research", what := "application of scientific methods to evaluate and improve policy and program outcomes", quote := "term “operations research” means the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "10", some 9⟩, rules := [{ kind := .definition, who := "security forces of Pakistan", what := "military and intelligence services of the Government of Pakistan", quote := "term “security forces of Pakistan” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "11", some 10⟩, rules := [{ kind := .definition, who := "security-related assistance", what := "specified grant assistance and Foreign Assistance Act assistance, excluding defense-funded items", refs := [⟨UsLaw.Usc.T22.«s8401», "11/A", some 11⟩, ⟨UsLaw.Usc.T22.«s8401», "11/B", some 14⟩], quote := "term “security-related assistance”—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "11/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "11/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "11/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "11/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "11/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8401», "11/B/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8402», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Pakistan relationship, security forces, terrorism, and stability", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8402», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8403 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8403»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8403», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of principles governing relationship between United States and Pakistan", quote := "Congress declares that the relationship between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/M", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8403», "5/N", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8411 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8411»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to Pakistan", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8411», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to Pakistan", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8411», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to Pakistan", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8411», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to Pakistan", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8411», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to Pakistan", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8411», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/1/A", some 8⟩, rules := [{ kind := .permission, who := "President", what := "support democratic institutions through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for efforts to strengthen Pakistan’s institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/1/B", some 9⟩, rules := [{ kind := .permission, who := "President", what := "support democratic institutions through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for voter education and civil society training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/1/C", some 10⟩, rules := [{ kind := .permission, who := "President", what := "support democratic institutions through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for strengthening the capacity of the civilian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "President", what := "support rule of law through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "supporting the establishment of frameworks that promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2/B", some 13⟩, rules := [{ kind := .permission, who := "President", what := "support rule of law through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for police professionalization, including training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2/C", some 14⟩, rules := [{ kind := .permission, who := "President", what := "support rule of law through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for independent, efficient, and effective judicial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2/D", some 15⟩, rules := [{ kind := .permission, who := "President", what := "support rule of law through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for the implementation of legal and political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2/E", some 16⟩, rules := [{ kind := .permission, who := "President", what := "support rule of law through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support to counter the narcotics trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2/F", some 17⟩, rules := [{ kind := .permission, who := "President", what := "support rule of law through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for internationally recognized human rights, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/2/G", some 18⟩, rules := [{ kind := .permission, who := "President", what := "support rule of law through specified assistance", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for promotion of a responsible, capable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3/A", some 20⟩, rules := [{ kind := .permission, who := "President", what := "support economic freedom through specified programs", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "programs that support sustainable economic growth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3/B", some 21⟩, rules := [{ kind := .permission, who := "President", what := "support economic freedom through specified development", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "expansion of agricultural and rural development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3/C", some 22⟩, rules := [{ kind := .permission, who := "President", what := "support economic freedom through energy investments", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "investments in energy, including energy generation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3/D", some 23⟩, rules := [{ kind := .permission, who := "President", what := "support economic freedom through employment generation", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "employment generation, including increasing investment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3/E", some 24⟩, rules := [{ kind := .permission, who := "President", what := "support economic freedom through worker rights", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "worker rights, including the right to form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3/F", some 25⟩, rules := [{ kind := .permission, who := "President", what := "support economic freedom through microfinance access", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "access to microfinance for small business establishment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/3/G", some 26⟩, rules := [{ kind := .permission, who := "President", what := "support economic freedom by countering radicalization", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "countering radicalization by providing economic, social" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/4/A", some 28⟩, rules := [{ kind := .permission, who := "President", what := "support investments in people through education", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "promoting modern, public primary and secondary education" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/4/B", some 29⟩, rules := [{ kind := .permission, who := "President", what := "support investments in people through higher education", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "programs relating to higher education to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/4/C", some 30⟩, rules := [{ kind := .permission, who := "President", what := "support investments in people through public health", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "improving quality public health to eliminate diseases" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/4/D", some 31⟩, rules := [{ kind := .permission, who := "President", what := "support investments in people through capacity building", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "building capacity for nongovernmental and civil society" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/4/E", some 32⟩, rules := [{ kind := .permission, who := "President", what := "support investments in people through refugee support", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "support for refugees and internally displaced persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/5/A", some 34⟩, rules := [{ kind := .permission, who := "President", what := "strengthen public diplomacy through leaders speaking out", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "encouraging civil society, respected scholars, and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "b/5/B", some 35⟩, rules := [{ kind := .permission, who := "President", what := "strengthen public diplomacy through expanded exchange activities", refs := [⟨UsLaw.Usc.T22.«s8411», "a", some 0⟩], quote := "expanded exchange activities under the Fulbright Program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/1", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "make available appropriated funds for police assistance", when := "fiscal year 2010", amt := ">= $150,000,000", quote := "should be made available for assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/2", some 38⟩, rules := [{ kind := .permission, who := "civilian departments and agencies of the United States Government", what := "make available appropriated funds for administrative expenses", amt := "<= $10,000,000 per fiscal year", quote := "may be made available for administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/3", some 39⟩, rules := [{ kind := .purpose, who := "President", what := "utilize Pakistani organizations and leaders", quote := "The President is encouraged, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/4", some 40⟩, rules := [{ kind := .duty, who := "United States", what := "utilize appropriated funds to maximum extent as direct expenditures", quote := "shall be utilized to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/5", some 41⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish fund for Chief of Mission in Pakistan", amt := "<= $5,000,000 per fiscal year", quote := "may be used by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/6/A", some 43⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should provide robust assistance to displaced persons", quote := "the United States should provide robust assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/6/B", some 44⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administrator of USAID should support RAHA Initiative", quote := "the Administrator of the United States Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "c/6/C", some 45⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should have coordinated communications strategy", quote := "the United States should have a coordinated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8411», "d", some 46⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees 15 days before obligating budgetary support", when := "fiscal years 2010 through 2014", quote := "the President shall notify the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s8412 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8412»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8412», "a", some 0⟩, rules := [{ kind := .appropriation, who := "President", what := "funds authorized to be appropriated for assistance to Pakistan", when := "fiscal years 2010 through 2014", amt := "<= $1,500,000,000 per fiscal year", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "make available appropriated funds for Pakistan assistance", exc := ["Pakistan Assistance Strategy Report submitted"], when := "after 60 days after October 15, 2009", refs := [⟨UsLaw.Usc.T22.«s8412», "a", some 0⟩], quote := "none of the amounts appropriated for assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "make available more than $750,000,000 for Pakistan assistance", exc := ["certification and memorandum submitted"], when := "during such fiscal year", amt := "<= $750,000,000", refs := [⟨UsLaw.Usc.T22.«s8412», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T22.«s8412», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T22.«s8412», "a", some 0⟩], quote := "not more than $750,000,000 may be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make certification and memorandum", cond := ["Special Representative position vacant or terminated"], refs := [⟨UsLaw.Usc.T22.«s8412», "b/1/B", some 4⟩], quote := "certification and memorandum described under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive limitations in subsection (b)", cond := ["determines and certifies national security interests"], refs := [⟨UsLaw.Usc.T22.«s8412», "b", some 1⟩], quote := "The Secretary of State may waive the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8412», "d", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize funds for Pakistan assistance", when := "fiscal years 2015 through 2019", amt := "<= $1,500,000,000 per fiscal year", quote := "there should be authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8413 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8413»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8413», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State", what := "audit, investigate, and oversee obligation and expenditure of appropriated amounts", quote := "shall audit, investigate, and oversee the obligation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8413», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General of the Department of State", what := "establish field offices in Pakistan", refs := [⟨UsLaw.Usc.T22.«s8413», "a", some 0⟩], quote := "are authorized to establish field offices in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8413», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Inspector General of the Department of State", what := "authorized funds to carry out this section", when := "fiscal years 2010 through 2014", amt := "<= $30,000,000 per fiscal year", quote := "up to $30,000,000 for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8413», "c/2", some 4⟩, rules := [{ kind := .effect, who := "amounts made available under paragraph (1)", what := "addition to amounts otherwise available", refs := [⟨UsLaw.Usc.T22.«s8413», "c/1", some 3⟩], quote := "are in addition to amounts otherwise available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8421», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support Pakistan counterinsurgency", quote := "to support Pakistan’s paramount national security need" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8421», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve Pakistan border security and control", quote := "to work with the Government of Pakistan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8421», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate action against extremist and terrorist targets", quote := "to work in close cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8421», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen democratic governance and civilian control of military", quote := "to help strengthen the institutions of democratic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "United States", what := "funds authorized for international military education and training", when := "fiscal years 2010 through 2014", quote := "There are authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "substantial funds should pay for counterinsurgency and civil-military training", refs := [⟨UsLaw.Usc.T22.«s8422», "a/1", some 1⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "United States", what := "funds authorized for grant assistance under FMF", when := "fiscal years 2010 through 2014", quote := "There are authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "dedicate significant portion of funds to counterinsurgency and counterterrorism", refs := [⟨UsLaw.Usc.T22.«s8422», "b/1", some 4⟩], quote := "A significant portion of the amount made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "significant majority of funds should be used for subparagraph (A)", refs := [⟨UsLaw.Usc.T22.«s8422», "b/2/A", some 6⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "b/3", some 8⟩, rules := [{ kind := .power, who := "United States", what := "make available authorized amounts notwithstanding other law", when := "fiscal years 2010 and 2011", refs := [⟨UsLaw.Usc.T22.«s8422», "b/2", some 5⟩], quote := "amounts authorized to be made available to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "b/4", some 9⟩, rules := [{ kind := .definition, who := "defense articles", what := "section 644 of Foreign Assistance Act of 1961", quote := "the terms “defense articles”, “defense services”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "c", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should facilitate Pakistan reconstruction assistance program", quote := "the United States should facilitate Pakistan’s establishment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish exchange program with Pakistan personnel", refs := [⟨UsLaw.Usc.T22.«s8422», "d/1/B/i", some 15⟩, ⟨UsLaw.Usc.T22.«s8422», "d/1/B/ii", some 16⟩], quote := "establish an exchange program between" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d/1/B/i", some 15⟩, rules := [{ kind := .power, who := "Secretary of State", what := "include consolidating democratic country personnel in exchange program", refs := [⟨UsLaw.Usc.T22.«s8422», "d/1/A", some 13⟩], quote := "military and civilian personnel of countries determined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d/1/B/ii", some 16⟩, rules := [{ kind := .power, who := "Secretary of State", what := "include NATO member country personnel in exchange program", refs := [⟨UsLaw.Usc.T22.«s8422», "d/1/A", some 13⟩], quote := "military and civilian personnel of North Atlantic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include conferences, seminars, exchanges, publications, reimbursements in exchange program", refs := [⟨UsLaw.Usc.T22.«s8422», "d/1", some 12⟩], quote := "The program authorized under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make available authorized funds for nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s8422», "d/1", some 12⟩], quote := "are authorized to be made available for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8422», "d/4", some 19⟩, rules := [{ kind := .appropriation, who := "United States", what := "funds authorized to carry out exchange program", when := "fiscal years 2010 through 2014", refs := [⟨UsLaw.Usc.T22.«s8422», "d", some 11⟩], quote := "There are authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8423 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8423»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8423», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide security-related assistance to Pakistan", exc := ["certification made under subsection (c)"], when := "fiscal years 2011 through 2014", refs := [⟨UsLaw.Usc.T22.«s8423», "c", some 2⟩], quote := "no security-related assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue letter of offer or license to export major defense equipment", exc := ["certification made under subsection (c)"], when := "fiscal years 2012 through 2014", refs := [⟨UsLaw.Usc.T22.«s8423», "c", some 2⟩], quote := "no letter of offer to sell major" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "certify Pakistan cooperation in dismantling nuclear supplier networks", refs := [⟨UsLaw.Usc.T22.«s8423», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8423», "b", some 1⟩], quote := "the Government of Pakistan is continuing to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "certify Pakistan commitment and efforts combating terrorist groups", refs := [⟨UsLaw.Usc.T22.«s8423», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8423», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8423», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s8423», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T22.«s8423», "c/2/C", some 7⟩], quote := "the Government of Pakistan during the preceding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "certify security forces are not subverting political or judicial processes", refs := [⟨UsLaw.Usc.T22.«s8423», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8423», "b", some 1⟩], quote := "the security forces of Pakistan are not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "d/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend funds for LOA PK-D-YAD", exc := ["construction and related activities under paragraph (2)"], when := "fiscal years 2010 through 2014", refs := [⟨UsLaw.Usc.T22.«s8423», "d/2", some 14⟩], quote := "the Letter of Offer and Acceptance PK–D–YAD" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "d/1/B", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend funds for LOA PK-D-NAP", exc := ["construction and related activities under paragraph (2)"], when := "fiscal years 2010 through 2014", refs := [⟨UsLaw.Usc.T22.«s8423», "d/2", some 14⟩], quote := "the Letter of Offer and Acceptance PK–D–NAP" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "d/1/C", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend funds for LOA PK-D-SAF", exc := ["construction and related activities under paragraph (2)"], when := "fiscal years 2010 through 2014", refs := [⟨UsLaw.Usc.T22.«s8423», "d/2", some 14⟩], quote := "the Letter of Offer and Acceptance PK–D–SAF" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "funds appropriated for security-related assistance", what := "use for construction under Letters of Offer and Acceptance", when := "fiscal years 2010 through 2014", refs := [⟨UsLaw.Usc.T22.«s8423», "d/1", some 10⟩], quote := "Funds appropriated for security-related assistance for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "e/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive limitations in subsections (a), (b), and (d)", cond := ["determines national security interests"], refs := [⟨UsLaw.Usc.T22.«s8423», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8423», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8423», "d", some 9⟩], quote := "may waive the limitations contained in subsections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "exercise waiver authority", exc := ["7 days after written notice to congressional committees"], refs := [⟨UsLaw.Usc.T22.«s8423», "e/1", some 16⟩], quote := "may not exercise the authority of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "f/1", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", refs := [⟨UsLaw.Usc.T22.«s8423», "f", some 18⟩], quote := "the Committee on Foreign Affairs, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8423», "f/2", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", refs := [⟨UsLaw.Usc.T22.«s8423», "f", some 18⟩], quote := "the Committee on Foreign Relations, the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8424 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8424»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Fund", what := "consists of appropriated and available amounts", when := "fiscal year 2010", quote := "shall consist of the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Fund", what := "comprises amounts appropriated to carry out this subsection", exc := ["appropriated to carry out subchapter I"], refs := [⟨UsLaw.Usc.T22.«s8424», "a", some 0⟩], quote := "Amounts appropriated to carry out this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Fund", what := "comprises amounts otherwise available to Secretary of State", refs := [⟨UsLaw.Usc.T22.«s8424», "a", some 0⟩], quote := "Amounts otherwise available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "use Fund to build and maintain Pakistan counterinsurgency capability", cond := ["Secretary of Defense concurs"], refs := [⟨UsLaw.Usc.T22.«s8424», "a", some 0⟩], quote := "authorized to be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/3/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer Fund amounts to DOD Pakistan Counterinsurgency Fund", refs := [⟨UsLaw.Usc.T22.«s8424», "a", some 0⟩], quote := "authorized to transfer amounts in the Fund" },
        { kind := .power, who := "Secretary of Defense", what := "transfer amounts back to Fund", cond := ["Secretary of State concurs", "amounts not needed for initial transfer purposes"], refs := [⟨UsLaw.Usc.T22.«s8424», "a", some 0⟩], quote := "may be transferred back to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "merged with and available as DOD Pakistan Counterinsurgency Fund", refs := [⟨UsLaw.Usc.T22.«s8424», "a/3/A", some 6⟩], quote := "shall be merged with and be available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/3/C", some 8⟩, rules := [{ kind := .effect, who := "assistance authority", what := "is in addition to other foreign assistance authority", refs := [⟨UsLaw.Usc.T22.«s8424», "a", some 0⟩], quote := "is in addition to any other authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify appropriate congressional committees in writing of transfers", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s8424», "a/3/A", some 6⟩], quote := "notify the appropriate congressional committees in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "b", some 10⟩, rules := [{ kind := .permission, who := "notifier", what := "submit required notification in classified or unclassified form", refs := [⟨UsLaw.Usc.T22.«s8424», "", none⟩], quote := "may be submitted in classified or unclassified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "c", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Usc.T22.«s8424», "c/1", some 12⟩, ⟨UsLaw.Usc.T22.«s8424», "c/2", some 13⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8424», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8425 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8425»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide direct cash assistance or non-assistance payments to non-civilian authorities", when := "fiscal years 2010 through 2014", quote := "may only be provided or made to civilian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure civilian authorities receive copy of non-assistance documentation", when := "fiscal years 2010 through 2014", quote := "shall ensure that civilian authorities of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive subsection (a) for function 150 security assistance", cond := ["Secretary of State certifies waiver is important"], refs := [⟨UsLaw.Usc.T22.«s8425», "a", some 0⟩], quote := "may waive the requirements of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (a) for function 050 non-assistance payments", cond := ["Secretary of Defense certifies waiver is important"], refs := [⟨UsLaw.Usc.T22.«s8425», "a", some 0⟩], quote := "may waive the requirements of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "activities subject to National Security Act title V", what := "exempt from section requirements", refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "Nothing in this section shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "democratic elections and participation assistance", what := "exempt from section requirements", refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "Nothing in this section shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "assistance or payments post-democratically elected government", what := "exempt from section requirements", cond := ["Secretary of State certifies democratically elected government seated"], refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "Nothing in this section shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "assistance or payments under NDAA FY2005 section 1208", what := "exempt from section requirements", refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "Nothing in this section shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "payments under DoD-Pakistan Acquisition and Cross-Servicing Agreement", what := "exempt from section requirements", refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "Nothing in this section shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "assistance or payments under NDAA FY2009 section 943", what := "exempt from section requirements", refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "Nothing in this section shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "d/1", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8425», "d/2", some 15⟩, rules := [{ kind := .definition, who := "civilian government of Pakistan", what := "excludes government whose elected head is deposed by coup", refs := [⟨UsLaw.Usc.T22.«s8425», "", none⟩], quote := "the term “civilian government of Pakistan” does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8441 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8441»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit Pakistan assistance strategy report to congressional committees", when := "not later than 45 days after 2009-10-15", refs := [⟨UsLaw.Usc.T22.«s8441», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8441», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8441», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s8441», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s8441», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s8441», "a/7", some 24⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include principal objectives of assistance in strategy report", refs := [⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩], quote := "A description of the principal objectives of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of programs and funding levels in report", when := "fiscal years 2010 through 2014", refs := [⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩], quote := "A general description of the specific programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include program monitoring and evaluation research plan in report", refs := [⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩], quote := "A plan for program monitoring, operations research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of Pakistani civil/official role and consultations", refs := [⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩], quote := "A description of the role to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of anti-terrorist vetting steps in report", refs := [⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩], quote := "A description of the steps taken, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include projected assistance levels by specified categories in report", refs := [⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/D", some 10⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/E", some 11⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/F", some 12⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/G", some 13⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/H", some 14⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/I", some 15⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/J", some 16⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/K", some 17⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/L", some 18⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/M", some 19⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/N", some 20⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/O", some 21⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/P", some 22⟩, ⟨UsLaw.Usc.T22.«s8441», "a/6/Q", some 23⟩], quote := "A projection of the levels of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/N", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/O", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/P", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/6/Q", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "a/7", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include replacement helicopter analysis and sustainment/training recommendations in report", refs := [⟨UsLaw.Usc.T22.«s8441», "a", some 0⟩], quote := "An analysis for the suitable replacement for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/1", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on comprehensive plan to eliminate terrorist threats", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/2", some 27⟩, rules := [{ kind := .duty, who := "President", what := "develop comprehensive interagency regional security strategy", quote := "The President shall develop a comprehensive interagency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/3/A", some 29⟩, rules := [{ kind := .duty, who := "President", what := "submit comprehensive regional security strategy report to committees", when := "not later than 180 days after 2009-10-15", refs := [⟨UsLaw.Usc.T22.«s8441», "b/2", some 27⟩, ⟨UsLaw.Usc.T22.«s8441», "b/3/B", some 30⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/3/B", some 30⟩, rules := [{ kind := .duty, who := "President", what := "include strategy copy, goals, timelines, and budgets in report", refs := [⟨UsLaw.Usc.T22.«s8441», "b/3/A", some 29⟩], quote := "The report shall include a copy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/3/C", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate intelligence and foreign affairs committees", refs := [⟨UsLaw.Usc.T22.«s8441», "b/3", some 28⟩, ⟨UsLaw.Usc.T22.«s8441», "b/3/C/i", some 32⟩, ⟨UsLaw.Usc.T22.«s8441», "b/3/C/ii", some 33⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/3/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "b/3/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8441», "c", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit security-related assistance plan for FY2010-FY2014 to committees", when := "not later than 180 days after 2009-10-15", quote := "shall submit to the appropriate congressional committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8442 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8442»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit semi-annual assistance monitoring report to congressional committees", when := "semi-annually through 2014-09-30", refs := [⟨UsLaw.Usc.T22.«s8442», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8442», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8442», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s8442», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s8442», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s8442», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s8442», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s8442», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s8442», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s8442», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11", some 11⟩, ⟨UsLaw.Usc.T22.«s8442», "a/12", some 19⟩, ⟨UsLaw.Usc.T22.«s8442», "a/13", some 20⟩, ⟨UsLaw.Usc.T22.«s8442», "a/14", some 21⟩, ⟨UsLaw.Usc.T22.«s8442», "a/15", some 22⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assistance breakdown by program, project, activity, and geography", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "a description of all assistance by program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "list recipients of funds in excess of $100,000", amt := "> $100,000", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "a list of persons or entities from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan updates and best practices description in report", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "updates to such plan and a description" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of assistance effectiveness and project completion timeline", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "an assessment of the effectiveness of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe resource shortfalls hindering effective use and monitoring", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "a description of any shortfall in United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe negative impacts including absorptive capacity and recommend modifications", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "a description of any negative impact, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report waste, fraud, and abuse incidents under subchapter I", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "any incidents or reports of waste, fraud" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report section 8412 funds used for admin/audits/reviews", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "the amount of funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe Chief of Mission Fund expenditures and recipients over $100,000", amt := "> $100,000", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "a description of the expenditures made from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide accounting of subchapter I assistance by category", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "an accounting of assistance provided to Pakistan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "evaluate Pakistani government counter-extremism and anti-terrorist efforts", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11/A", some 12⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11/B", some 13⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11/C", some 14⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11/D", some 15⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11/E", some 16⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11/F", some 17⟩, ⟨UsLaw.Usc.T22.«s8442», "a/11/G", some 18⟩], quote := "an evaluation of efforts undertaken by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/11/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/12", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include detailed description of Pakistan's nuclear nonproliferation efforts", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "a detailed description of Pakistan’s efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/13", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess whether assistance aided Pakistan's nuclear weapons program", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "an assessment of whether assistance provided to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/14", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe extent funds meet statutory requirements", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "a detailed description of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "a/15", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess extent of Pakistani civilian control over military", refs := [⟨UsLaw.Usc.T22.«s8442», "a", some 0⟩], quote := "an assessment of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit review of Pakistan Assistance Strategy Report to committees", when := "not later than 1 year after strategy submission", refs := [⟨UsLaw.Usc.T22.«s8442», "b/1/A", some 25⟩, ⟨UsLaw.Usc.T22.«s8442», "b/1/B", some 26⟩, ⟨UsLaw.Usc.T22.«s8442», "b/1/C", some 27⟩, ⟨UsLaw.Usc.T22.«s8442», "b/1/D", some 28⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "b/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "b/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "b/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct independent analysis and submit certification report to committees", when := "not later than 120 days after certification", quote := "shall conduct an independent analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "c", some 30⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "submit reports in conjunction with other required Pakistan reports", refs := [⟨UsLaw.Usc.T22.«s8442», "", none⟩], quote := "may submit the reports required by this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "d", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Usc.T22.«s8442», "d/1", some 32⟩, ⟨UsLaw.Usc.T22.«s8442», "d/2", some 33⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8442», "d/2", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds illicit Iranian nuclear and missile activities threaten international security", refs := [⟨UsLaw.Usc.T22.«s8501», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8501», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8501», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s8501», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s8501», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s8501», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s8501», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s8501», "8", some 15⟩, ⟨UsLaw.Usc.T22.«s8501», "9", some 16⟩, ⟨UsLaw.Usc.T22.«s8501», "10", some 17⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "7/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8501», "10", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8511 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8511»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "meaning given that term in [ref]", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "meaning given in section 14 of Iran Sanctions Act of 1996", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "3", some 2⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given that term in [ref]", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "4", some 3⟩, rules := [{ kind := .definition, who := "family member", what := "spouse, child, parent, sibling, grandchild, or grandparent of individual", quote := "means, with respect to an individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "5", some 4⟩, rules := [{ kind := .definition, who := "Iranian diplomat or representative of another government or military or quasi-governmental institution of Iran", what := "diplomats and representatives of other government/military/quasi-governmental institutions as defined in ISA 1996", quote := "means any of the Iranian diplomats" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "6", some 5⟩, rules := [{ kind := .definition, who := "knowingly", what := "person has actual knowledge or should have known", quote := "means that a person has actual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "7", some 6⟩, rules := [{ kind := .definition, who := "medical device", what := "meaning given the term “device” in [ref]", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "8", some 7⟩, rules := [{ kind := .definition, who := "medicine", what := "meaning given the term “drug” in [ref]", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "9", some 8⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Northern Mariana Islands, territories and possessions", quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "10/A", some 10⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, resident, or national of the United States", quote := "natural person who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8511», "10/B", some 11⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of United States or any State", quote := "entity that is organized under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8512 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8512»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8512», "a", some 0⟩, rules := [{ kind := .effect, who := "economic sanctions described in subsection (b)", what := "apply with respect to Iran", when := "beginning 90 days after July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8512», "b", some 1⟩], quote := "economic sanctions described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import Iranian origin good or service directly or indirectly", exc := ["b/1/B"], scope := "United States", refs := [⟨UsLaw.Usc.T22.«s8512», "b/1/B", some 4⟩], quote := "no good or service of Iranian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "good or service of Iranian origin", what := "exceptions in section 203(b) of IEEPA apply to b/1/A prohibition", refs := [⟨UsLaw.Usc.T22.«s8512», "b/1/A", some 3⟩], quote := "exceptions provided for in section 203(b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not export US-origin good, service, or technology to Iran", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/B", some 7⟩], quote := "no good, service, or technology" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/i", some 8⟩, rules := [{ kind := .exemption, who := "exporter", what := "exceptions in section 203(b) of IEEPA apply to b/2/A prohibition", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "exceptions provided for in section 203(b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/ii/I", some 10⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to agricultural commodities, food, medicine, devices", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "agricultural commodities, food, medicine, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/ii/II", some 11⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to humanitarian assistance articles for Iran", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "articles exported to Iran to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/iii/I", some 13⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to Internet personal communications services/software", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "services incident to the exchange of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/iii/II", some 14⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to hardware necessary for Internet communication services", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "hardware necessary to enable such services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/iii/III", some 15⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to hardware, software, technology for Internet access", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "hardware, software, or technology necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/iv", some 16⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to commercial aircraft safe operation items", cond := ["approved by Secretary of Treasury with Commerce"], refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "goods, services, or technologies necessary to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/v/I", some 18⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to items supporting IAEA activities in Iran", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "provided to the International Atomic Energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/v/II", some 19⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to items promoting democracy in Iran", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "necessary to support activities, including the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/2/B/vi", some 20⟩, rules := [{ kind := .exemption, who := "exporter", what := "b/2/A prohibition does not apply to exports President determines in national interest", refs := [⟨UsLaw.Usc.T22.«s8512», "b/2/A", some 6⟩], quote := "President determines the exportation of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3/A/i", some 23⟩, rules := [{ kind := .duty, who := "President", what := "freeze funds and assets belonging to designated person in Iran", when := "as soon as possible", refs := [⟨UsLaw.Usc.T22.«s8512», "b/3/A", some 22⟩], quote := "freeze, as soon as possible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3/A/ii", some 24⟩, rules := [{ kind := .duty, who := "President", what := "freeze assets transferred to family member or associate acting on behalf", when := "on or after determination date", refs := [⟨UsLaw.Usc.T22.«s8512», "b/3/A", some 22⟩], quote := "any funds or other assets that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3/B", some 25⟩, rules := [{ kind := .power, who := "President", what := "require US financial institutions holding frozen assets to report to OFAC", refs := [⟨UsLaw.Usc.T22.«s8512», "b/3/A", some 22⟩], quote := "requiring any United States financial institution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3/C", some 26⟩, rules := [{ kind := .duty, who := "President", what := "report name of person to appropriate congressional committees", when := "within 14 days after freeze decision", refs := [⟨UsLaw.Usc.T22.«s8512», "b/3/A", some 22⟩], quote := "shall report the name of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3/D", some 27⟩, rules := [{ kind := .duty, who := "President", what := "release frozen assets if person no longer satisfies designation criteria", refs := [⟨UsLaw.Usc.T22.«s8512», "b/3/A", some 22⟩], quote := "shall release assets or funds frozen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "b/3/E", some 28⟩, rules := [{ kind := .definition, who := "United States financial institution", what := "financial institution under section 14 of ISA 1996 that is US person", quote := "means a financial institution (as defined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "c", some 29⟩, rules := [{ kind := .penalty, who := "violator of this section or regulations", what := "subject to IEEPA section 206(b) and (c) penalties", quote := "penalties provided for in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "d/1", some 31⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations to carry out this section including regulatory exceptions", refs := [⟨UsLaw.Usc.T22.«s8512», "b", some 1⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "d/2", some 32⟩, rules := [{ kind := .prohibition, who := "President", what := "not make commercial import exception for 31 CFR 560.534(a) goods", exc := ["d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T22.«s8512», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8512», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s8512», "d/2/B", some 34⟩], quote := "No exception to the prohibition under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "d/2/A", some 33⟩, rules := [{ kind := .procedure, who := "President", what := "prescribe regulation providing for exception on or after July 1, 2010", quote := "prescribes a regulation providing for such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "d/2/B/i", some 35⟩, rules := [{ kind := .procedure, who := "President", what := "submit written national interest certification to appropriate congressional committees", quote := "certification in writing that the exception" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8512», "d/2/B/ii", some 36⟩, rules := [{ kind := .procedure, who := "President", what := "submit report describing reasons for exception to appropriate congressional committees", quote := "report describing the reasons for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s8513 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8513»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FATF is intergovernmental body combating money laundering and terrorist financing", quote := "Financial Action Task Force is an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds thirty-three countries, European Commission, and GCC belong to FATF", quote := "Thirty-three countries, plus the European" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FATF extended mandate to proliferation financing and published guidance", quote := "extended its mandate to include addressing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FATF called on members to advise attention to Iran relationships", quote := "to advise financial institutions in their" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FATF called on members to apply effective countermeasures regarding Iran", quote := "to apply effective countermeasures to protect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/4/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FATF called on members to protect against Iran correspondent relationships", quote := "to protect against correspondent relationships being" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/4/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FATF called on members to consider risks for Iranian branches", quote := "to take into account risks relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "a/5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FATF called for countermeasures regarding Iran ML/TF risks", quote := "called on members to apply countermeasures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledges UN Security Council efforts limiting Iranian financial transactions", quote := "acknowledges the efforts of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to consider sanctions on Central Bank of Iran", quote := "urges the President, in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations prohibiting or conditioning correspondent accounts of designated foreign institutions", when := "not later than 90 days after 2010-07-01", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "shall prescribe regulations to prohibit, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/A/i", some 17⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating Iran efforts to acquire WMD", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "to acquire or develop weapons of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/A/ii", some 18⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating Iran support for terrorism", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "to provide support for organizations designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/B/i", some 20⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating activities of UN sanctioned person", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "person subject to financial sanctions pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating activities of controlled entity of sanctioned person", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "person acting on behalf of or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/C", some 22⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if engaging in money laundering for (A) or (B)", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T22.«s8513», "c/2/B", some 19⟩], quote := "engages in money laundering to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/D", some 23⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating Central Bank or Iranian bank efforts", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T22.«s8513», "c/2/B", some 19⟩], quote := "facilitates efforts by the Central Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/E/i", some 25⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating significant transaction for blocked IRGC/affiliate", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "Iran’s Revolutionary Guard Corps or any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/E/ii/I", some 27⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating significant transaction for person blocked for WMD", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "blocked pursuant to that Act in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/2/E/ii/II", some 28⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "engages in activity if facilitating significant transaction for person blocked for terrorism", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "support for international terrorism" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/3", some 29⟩, rules := [{ kind := .penalty, who := "violator of c/1 regulations", what := "subject to IEEPA section 206(b) and (c) penalties", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩], quote := "penalties provided for in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/A/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine whether NIOC or NITC is agent or affiliate of IRGC", when := "not later than 45 days after 2012-08-10", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2/E", some 24⟩], quote := "determine whether the NIOC or the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/A/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on determinations to appropriate congressional committees", when := "not later than 45 days after 2012-08-10", refs := [⟨UsLaw.Usc.T22.«s8513», "c/4/A/i", some 32⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/B", some 34⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit c/4/A/ii report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8513», "c/4/A/ii", some 33⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/C/i", some 36⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "c/1 regulations apply to NIOC/NITC petroleum transactions only if presidential supply determination", exc := ["c/4/C/ii"], refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s8513», "c/2/E", some 24⟩, ⟨UsLaw.Usc.T22.«s8513», "c/4/C/ii", some 37⟩], quote := "regulations prescribed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/C/ii", some 37⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "c/1 regulations do not apply to NIOC/NITC petroleum transactions if exception applies", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s8513», "c/2/E", some 24⟩], quote := "regulations prescribed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/C/iii", some 38⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "clauses (i) and (ii) do not limit sanction authority absent NIOC/NITC", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩, ⟨UsLaw.Usc.T22.«s8513», "c/4/C/i", some 36⟩, ⟨UsLaw.Usc.T22.«s8513», "c/4/C/ii", some 37⟩], quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/D/i", some 40⟩, rules := [{ kind := .definition, who := "NIOC", what := "National Iranian Oil Company", quote := "means the National Iranian Oil Company" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "c/4/D/ii", some 41⟩, rules := [{ kind := .definition, who := "NITC", what := "National Iranian Tanker Company", quote := "means the National Iranian Tanker Company" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations prohibiting owned/controlled entities from transacting with blocked IRGC/affiliates", when := "not later than 90 days after 2010-07-01", quote := "shall prescribe regulations to prohibit any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "d/2", some 44⟩, rules := [{ kind := .penalty, who := "domestic financial institution", what := "subject to IEEPA section 206(b) penalties", cond := ["d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T22.«s8513», "d/1", some 43⟩, ⟨UsLaw.Usc.T22.«s8513», "d/2/A", some 45⟩, ⟨UsLaw.Usc.T22.«s8513», "d/2/B", some 46⟩], quote := "penalties provided for in section 206(b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "d/2/A", some 45⟩, rules := [{ kind := .effect, who := "domestic financial institution", what := "owned or controlled entity violates d/1 regulations", refs := [⟨UsLaw.Usc.T22.«s8513», "d/1", some 43⟩], quote := "person owned or controlled by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "d/2/B", some 46⟩, rules := [{ kind := .effect, who := "domestic financial institution", what := "institution knew or should have known entity violated regulations", refs := [⟨UsLaw.Usc.T22.«s8513», "d/1", some 43⟩], quote := "domestic financial institution knew or should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "e/1/A", some 49⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations requiring domestic financial institution to audit foreign institution activities", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "Perform an audit of activities described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "e/1/B", some 50⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations requiring domestic financial institution to report on foreign institution activities", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "Report to the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "e/1/C", some 51⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations requiring domestic financial institution to certify foreign institution compliance", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "Certify, to the best of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "e/1/D", some 52⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations requiring domestic financial institution to establish due diligence policies", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "Establish due diligence policies, procedures, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "e/2", some 53⟩, rules := [{ kind := .penalty, who := "violator of e/1 regulation", what := "subject to 31 USC 5321(a) and 5322 penalties", refs := [⟨UsLaw.Usc.T22.«s8513», "e/1", some 48⟩], quote := "penalties provided for in sections 5321(a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "f", some 54⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive foreign institution prohibition/condition or domestic institution penalty", cond := ["f/1", "f/2"], when := "on and after 30 days post determination", refs := [⟨UsLaw.Usc.T22.«s8513», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s8513», "d", some 42⟩, ⟨UsLaw.Usc.T22.«s8513», "f/1", some 55⟩, ⟨UsLaw.Usc.T22.«s8513», "f/2", some 56⟩], quote := "may waive the application of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "f/1", some 55⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "determine waiver is necessary to national interest of United States", quote := "determines that such a waiver is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "f/2", some 56⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit report describing reasons for waiver determination to congressional committees", quote := "submits to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "g", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "g/1", some 58⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "submit classified information to court ex parte and in camera", cond := ["finding or penalty based on classified information"], refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s8513», "c/4", some 30⟩, ⟨UsLaw.Usc.T22.«s8513», "d", some 42⟩], quote := "may submit such information to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "g/2", some 59⟩, rules := [{ kind := .other, who := "court", what := "subsection does not confer or imply right to judicial review", refs := [⟨UsLaw.Usc.T22.«s8513», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s8513», "c/4", some 30⟩, ⟨UsLaw.Usc.T22.«s8513», "d", some 42⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "h/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of State in implementing section and regulations", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "h/2", some 62⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "consult with other agencies, departments, or interested parties", quote := "may, in the sole discretion of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i/1/A", some 65⟩, rules := [{ kind := .definition, who := "account, correspondent account, payable-through account", what := "meanings given those terms in [ref]", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i/1/B", some 66⟩, rules := [{ kind := .definition, who := "agent", what := "includes entity established to conduct transactions concealing person's identity", quote := "includes an entity established by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i/1/C", some 67⟩, rules := [{ kind := .definition, who := "financial institution", what := "financial institution specified in listed subparagraphs of [ref]", quote := "means a financial institution specified in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i/1/D", some 68⟩, rules := [{ kind := .definition, who := "foreign financial institution, domestic financial institution", what := "meanings as determined by Secretary of the Treasury", quote := "shall have the meanings of those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i/1/E", some 69⟩, rules := [{ kind := .definition, who := "money laundering", what := "movement of illicit cash or cash equivalent proceeds", quote := "means the movement of illicit cash" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513», "i/2", some 70⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "further define terms used in this section in regulations", quote := "may further define the terms used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s8513a : Coverage :=
  { sec := UsLaw.Usc.T22.«s8513a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "noted Treasury finding identifying Iran as primary money laundering concern", quote := "Secretary of the Treasury issued a finding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "noted FinCEN finding regarding Central Bank of Iran", quote := "In that finding, the Financial Crimes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "noted statement calling out Iranian banking sector risks", quote := "David Cohen, wrote, “Treasury is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "b", some 4⟩, rules := [{ kind := .effect, who := "Iranian financial sector", what := "designated as primary money laundering concern", refs := [⟨UsLaw.Usc.T31.«s5318A», "", none⟩], quote := "is designated as a primary money laundering concern" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "block and prohibit transactions in property of Iranian financial institution", cond := ["property in US or controlled by US person"], refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "block and prohibit all transactions in all property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "prohibit or condition correspondent accounts of violating foreign financial institutions", when := "60 days after December 31, 2011", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "shall prohibit the opening, and prohibit or impose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/1/B", some 9⟩, rules := [{ kind := .power, who := "President", what := "impose sanctions with respect to Central Bank of Iran", when := "60 days after December 31, 2011", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "may impose sanctions pursuant to the International Emergency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "President", what := "cannot impose paragraph 1 sanctions for sales of humanitarian items", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1", some 7⟩], quote := "may not impose sanctions under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/3", some 11⟩, rules := [{ kind := .effect, who := "sanctions", what := "apply to foreign central banks only for Iranian petroleum transactions", exc := ["d/4 applies"], when := "on or after 180 days after December 31, 2011", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/4", some 12⟩], quote := "apply with respect to a central bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Energy Information Administration", what := "submit bimonthly report to Congress on non-Iranian petroleum availability", when := "by October 25, 2012, and bimonthly thereafter", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/B", some 14⟩, rules := [{ kind := .duty, who := "President", what := "determine whether non-Iranian petroleum supply allows significant Iranian purchase reductions", when := "within 90 days after Dec 31, 2011, and semiannually", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/4/A", some 13⟩], quote := "shall make a determination, based on the reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/C", some 15⟩, rules := [{ kind := .effect, who := "sanctions", what := "apply to foreign financial institution Iranian petroleum transactions", cond := ["President determines sufficient non-Iranian supply exists"], exc := ["d/4/D applies"], when := "on or after 180 days after December 31, 2011", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/4/B", some 14⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/4/D", some 16⟩], quote := "shall apply with respect to a financial transaction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/i/I", some 18⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "exempt from sanctions if home country significantly reduced Iranian crude purchases", cond := ["President makes required determination and report to Congress"], when := "within 90 days of determination, and semiannually", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/4/B", some 14⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/ii", some 20⟩], quote := "has significantly reduced reduced its volume" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/i/II", some 19⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "exempt from sanctions if home country reduced Iranian crude purchases to zero", cond := ["country previously received exception", "President determines and reports"], when := "within 90 days of determination, and semiannually", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/4/B", some 14⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/ii", some 20⟩], quote := "has, after receiving the exception, reduced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/ii", some 20⟩, rules := [{ kind := .definition, who := "financial transaction described", what := "bilateral trade in goods or services with funds credited locally", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/4/D/i", some 17⟩], quote := "A financial transaction conducted or facilitated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/ii/I", some 21⟩, rules := [{ kind := .effect, who := "financial transaction", what := "qualifies as described foreign financial transaction", cond := ["for trade between primary jurisdiction country and Iran"], refs := [⟨UsLaw.Usc.T22.«s8513a», "d/4/D/ii/II", some 22⟩], quote := "the financial transaction is only for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/4/D/ii/II", some 22⟩, rules := [{ kind := .effect, who := "financial transaction", what := "qualifies as described foreign financial transaction", cond := ["funds owed Iran credited to account in primary jurisdiction"], refs := [⟨UsLaw.Usc.T22.«s8513a», "d/4/D/ii/I", some 21⟩], quote := "any funds owed to Iran as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/A/i", some 25⟩, rules := [{ kind := .definition, who := "significant financial transaction", what := "includes Chinese financial institution purchase of Iranian petroleum", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1/A", some 8⟩], quote := "by a Chinese financial institution (without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/A/ii", some 26⟩, rules := [{ kind := .definition, who := "significant financial transaction", what := "includes foreign financial institution purchase of Iranian UAVs or parts", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1/A", some 8⟩], quote := "by a foreign financial institution (without regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i", some 28⟩, rules := [{ kind := .duty, who := "President", what := "determine whether institutions engaged in specified transactions", when := "within 180 days after April 24, 2024, annually for 5 years", quote := "determine whether any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i/I", some 29⟩, rules := [{ kind := .duty, who := "President", what := "determine if Chinese institution engaged in paragraph (1)(A)(i) transaction", when := "within 180 days of April 24, 2024, annually for 5 years", quote := "Chinese financial institution has engaged in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i/II", some 30⟩, rules := [{ kind := .duty, who := "President", what := "determine if institution engaged in paragraph (1)(A)(ii) transaction", when := "within 180 days of April 24, 2024, annually for 5 years", quote := "financial institution has engaged in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/ii", some 31⟩, rules := [{ kind := .duty, who := "President", what := "transmit determination to specified congressional committees", when := "within 180 days after April 24, 2024, annually for 5 years", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i", some 28⟩], quote := "transmit the determination under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/6", some 32⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph 1 sanctions for up to 120 days", cond := ["national security interest", "report submitted"], refs := [⟨UsLaw.Usc.T22.«s8513a», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/6/A", some 33⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/6/B", some 34⟩], quote := "may waive the imposition of sanctions under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/6/A", some 33⟩, rules := [{ kind := .other, who := "President", what := "determine waiver is in United States national security interest", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/6", some 32⟩], quote := "determines that such a waiver is in the national" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/6/B", some 34⟩, rules := [{ kind := .duty, who := "President", what := "submit justification report to Congress for waiver", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/6", some 32⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/6/B/i", some 35⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/6/B/ii", some 36⟩, ⟨UsLaw.Usc.T22.«s8513a», "d/6/B/iii", some 37⟩], quote := "submits to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/6/B/i", some 35⟩, rules := [{ kind := .other, who := "report", what := "provide justification for waiver", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/6/B", some 34⟩], quote := "providing a justification for the waiver" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/6/B/ii", some 36⟩, rules := [{ kind := .other, who := "report", what := "certify country faced exceptional circumstances preventing petroleum purchase reduction", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/6/B", some 34⟩], quote := "certifying that the country with primary jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "d/6/B/iii", some 37⟩, rules := [{ kind := .other, who := "report", what := "include concrete cooperation received or expected from waiver", refs := [⟨UsLaw.Usc.T22.«s8513a», "d/6/B", some 34⟩], quote := "that includes any concrete cooperation the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A", some 40⟩, rules := [{ kind := .duty, who := "President", what := "carry out multilateral diplomacy initiative regarding Iranian oil revenue and purchases", refs := [⟨UsLaw.Usc.T22.«s8513a», "e/1/A/i", some 41⟩, ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii", some 42⟩], quote := "carry out an initiative of multilateral diplomacy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/i", some 41⟩, rules := [{ kind := .other, who := "President", what := "persuade oil purchasers to limit Iranian oil revenue use", refs := [⟨UsLaw.Usc.T22.«s8513a», "e/1/A", some 40⟩], quote := "to limit the use by Iran of revenue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii/I", some 43⟩, rules := [{ kind := .other, who := "President", what := "persuade oil purchasers to prohibit Iranian military or dual-use technology purchases", refs := [⟨UsLaw.Usc.T22.«s8513a», "e/1/A", some 40⟩], quote := "military or dual-use technology, including items" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii/I/aa", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii/I/bb", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii/I/cc", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii/I/dd", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/A/ii/II", some 48⟩, rules := [{ kind := .other, who := "President", what := "persuade oil purchasers to prohibit purchases contributing to Iranian weapons programs", refs := [⟨UsLaw.Usc.T22.«s8513a», "e/1/A", some 40⟩], quote := "any other item that could contribute to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/1/B", some 49⟩, rules := [{ kind := .duty, who := "President", what := "conduct outreach to petroleum-producing countries to increase crude oil output", quote := "conduct outreach to petroleum-producing countries to encourage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "e/2", some 50⟩, rules := [{ kind := .duty, who := "President", what := "submit semiannual report to Congress on diplomatic initiative and outreach", when := "within 180 days after Dec 31, 2011, and semiannually", refs := [⟨UsLaw.Usc.T22.«s8513a», "e/1/A", some 40⟩, ⟨UsLaw.Usc.T22.«s8513a», "e/1/B", some 49⟩], quote := "shall submit to Congress a report on the efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "f", some 51⟩, rules := [{ kind := .procedure, who := "report submitter", what := "submit reports in unclassified form with optional classified annex", quote := "Each report submitted under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "g/1", some 53⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA authorities to carry out this section", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "may exercise all authorities provided under sections 203" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "g/2", some 54⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to IEEPA section 206 penalties", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "The penalties provided for in subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "h/1", some 56⟩, rules := [{ kind := .definition, who := "account; correspondent account; payable-through account", what := "meanings given in 31 U.S.C. 5318A", refs := [⟨UsLaw.Usc.T31.«s5318A», "", none⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "h/2", some 57⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "meaning determined by Secretary of Treasury pursuant to 22 U.S.C. 8513", refs := [⟨UsLaw.Usc.T22.«s8513», "", none⟩], quote := "has the meaning of that term as determined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "h/3", some 58⟩, rules := [{ kind := .definition, who := "significant reductions", what := "reduction in Iranian petroleum purchases in price or volume toward zero", quote := "include a reduction in such purchases in terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "h/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "h/4/A", some 60⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, resident, or national of the United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "a natural person who is a citizen or resident" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "h/4/B", some 61⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of United States or internal jurisdiction", quote := "an entity that is organized under the laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513a», "i", some 62⟩, rules := [{ kind := .effect, who := "section provisions", what := "terminate 30 days after President submits specified certification to Congress", refs := [⟨UsLaw.Usc.T22.«s8551», "", none⟩], quote := "The provisions of this section shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s8513b : Coverage :=
  { sec := UsLaw.Usc.T22.«s8513b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revise regulations under 22 U.S.C. 8513 to apply to subsection (b) institutions", when := "within 90 days after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8513b», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8513», "", none⟩], quote := "shall revise the regulations prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "b/1", some 2⟩, rules := [{ kind := .definition, who := "foreign financial institution described", what := "foreign financial institution knowingly facilitating or assisting activity under 22 U.S.C. 8513(c)(2)", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "knowingly facilitates, or participates or assists in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "b/2", some 3⟩, rules := [{ kind := .definition, who := "foreign financial institution described", what := "foreign financial institution attempting or conspiring to facilitate activity under 22 U.S.C. 8513(c)(2)", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "attempts or conspires to facilitate or participate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "b/3", some 4⟩, rules := [{ kind := .definition, who := "foreign financial institution described", what := "foreign financial institution owned or controlled by one knowingly engaging in activity", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "is owned or controlled by a foreign financial institution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit semiannual report describing effect of regulations on Iranian economy", when := "within 180 days after August 10, 2012, and semiannually", refs := [⟨UsLaw.Usc.T22.«s8513», "", none⟩], quote := "the effect of the regulations prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit semiannual report describing fund movements regarding designated financial institutions", when := "within 180 days after August 10, 2012, and semiannually", refs := [⟨UsLaw.Usc.T22.«s8513», "c/2", some 15⟩], quote := "the ways in which funds move into and out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8513b», "c/1", some 6⟩], quote := "Each report submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d/1", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "financial institution specified in listed subparagraphs of 31 U.S.C. 5312(a)(2)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩], quote := "means a financial institution specified in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d/2", some 12⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "meaning determined by Secretary of Treasury pursuant to 22 U.S.C. 8513", refs := [⟨UsLaw.Usc.T22.«s8513», "", none⟩], quote := "has the meaning of that term as determined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d/3/A", some 14⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "financial institution organized under Iranian law, including foreign branches", quote := "a financial institution organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d/3/B", some 15⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "financial institution located in Iran", quote := "a financial institution located in Iran" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d/3/C", some 16⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "financial institution owned or controlled by Government of Iran", quote := "owned or controlled by the Government of Iran" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8513b», "d/3/D", some 17⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "financial institution owned or controlled by Iranian financial institution", refs := [⟨UsLaw.Usc.T22.«s8513b», "d/3/A", some 14⟩, ⟨UsLaw.Usc.T22.«s8513b», "d/3/B", some 15⟩, ⟨UsLaw.Usc.T22.«s8513b», "d/3/C", some 16⟩], quote := "owned or controlled by a financial institution described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8514 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8514»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8514», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (c) sanctions on persons on subsection (b) list", refs := [⟨UsLaw.Usc.T22.«s8514», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8514», "c", some 10⟩], quote := "President shall impose sanctions described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit list of Iranian officials complicit in serious human rights abuses", when := "within 90 days after July 1, 2010", quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit updated human rights abusers list to congressional committees", when := "within 270 days after July 1, 2010, and semiannually", refs := [⟨UsLaw.Usc.T22.«s8514», "b/1", some 2⟩], quote := "not later than 270 days after July" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8514», "b/1", some 2⟩], quote := "as new information becomes available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit human rights list in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8514», "b/1", some 2⟩], quote := "shall be submitted in unclassified form but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Department of the Treasury and Department of State", what := "publish unclassified portion of human rights list on websites", refs := [⟨UsLaw.Usc.T22.«s8514», "b/1", some 2⟩], quote := "shall be made available to the public and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "b/4", some 9⟩, rules := [{ kind := .duty, who := "President", what := "consider data from other countries and nongovernmental organizations for list", refs := [⟨UsLaw.Usc.T22.«s8514», "b/1", some 2⟩], quote := "President shall consider credible data already obtained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "c", some 10⟩, rules := [{ kind := .penalty, who := "person on list", what := "visa ineligibility and IEEPA sanctions subject to UN Headquarters Agreement", refs := [⟨UsLaw.Usc.T22.«s8514», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "ineligibility for a visa to enter the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "d", some 11⟩, rules := [{ kind := .effect, who := "section provisions", what := "terminate upon presidential certification that Iran met human rights criteria", refs := [⟨UsLaw.Usc.T22.«s8514», "d/1", some 12⟩, ⟨UsLaw.Usc.T22.«s8514», "d/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8514», "d/3", some 14⟩, ⟨UsLaw.Usc.T22.«s8514», "d/4", some 15⟩], quote := "The provisions of this section shall terminate on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "d/1", some 12⟩, rules := [{ kind := .other, who := "Government of Iran", what := "unconditionally release all political prisoners", refs := [⟨UsLaw.Usc.T22.«s8514», "d", some 11⟩], quote := "unconditionally released all political prisoners, including the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "d/2", some 13⟩, rules := [{ kind := .other, who := "Government of Iran", what := "cease violence, unlawful detention, torture, and abuse of peaceful activists", refs := [⟨UsLaw.Usc.T22.«s8514», "d", some 11⟩], quote := "ceased its practices of violence, unlawful detention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "d/3", some 14⟩, rules := [{ kind := .other, who := "Government of Iran", what := "investigate killings and abuses from 2009 election and prosecute perpetrators", refs := [⟨UsLaw.Usc.T22.«s8514», "d", some 11⟩], quote := "conducted a transparent investigation into the killings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "d/4/A", some 16⟩, rules := [{ kind := .other, who := "Government of Iran", what := "make commitments and progress toward establishing independent judiciary", refs := [⟨UsLaw.Usc.T22.«s8514», "d", some 11⟩], quote := "establishing an independent judiciary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514», "d/4/B", some 17⟩, rules := [{ kind := .other, who := "Government of Iran", what := "make commitments and progress toward respecting Universal Declaration rights", refs := [⟨UsLaw.Usc.T22.«s8514», "d", some 11⟩], quote := "respecting the human rights and basic freedoms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8514a : Coverage :=
  { sec := UsLaw.Usc.T22.«s8514a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on persons on subsection (b) list", refs := [⟨UsLaw.Usc.T22.«s8514a», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8514a», "c", some 20⟩], quote := "President shall impose sanctions in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons knowingly transferring human rights abuse goods", when := "within 90 days after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/2", some 3⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2/A/i", some 5⟩, rules := [{ kind := .definition, who := "activity described", what := "transferring or facilitating transfer of restricted goods or technologies to Iran", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/2/C", some 8⟩], quote := "transfers, or facilitates the transfer of, goods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2/A/ii", some 6⟩, rules := [{ kind := .definition, who := "activity described", what := "providing services for restricted goods or technologies after transfer to Iran", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/2/C", some 8⟩], quote := "provides services (including services relating to hardware" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "activity described", what := "applies regardless of contract entry date", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/2/A", some 4⟩], quote := "without regard to whether the activity is carried" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2/C/i", some 9⟩, rules := [{ kind := .definition, who := "goods or technologies described", what := "weapons, crowd control equipment, or surveillance technology usable for abuses", refs := [⟨UsLaw.Usc.T18.«s921», "a", some 0⟩], quote := "firearms or ammunition (as those terms are defined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/2/C/ii", some 10⟩, rules := [{ kind := .definition, who := "goods or technologies described", what := "sensitive technology as defined in 22 U.S.C. 8515", refs := [⟨UsLaw.Usc.T22.«s8515», "", none⟩], quote := "sensitive technology (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "President", what := "exempt person from list upon certification of cessation and non-repetition", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8514a», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s8514a», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T22.«s8514a», "b/3/B", some 13⟩], quote := "shall not be required to include a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/3/A", some 12⟩, rules := [{ kind := .other, who := "person", what := "stop or take verifiable steps toward stopping sanctionable activity", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/3", some 11⟩], quote := "is no longer engaging in, or has taken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/3/B", some 13⟩, rules := [{ kind := .other, who := "President", what := "receive reliable assurances against future knowing engagement in sanctionable activity", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/3", some 11⟩], quote := "received reliable assurances that the person will not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list concurrently with 22 U.S.C. 8514 updates", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8514», "b", some 1⟩], quote := "each time the President is required to submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/4/B", some 16⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/1", some 2⟩], quote := "as new information becomes available." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/5/A", some 18⟩, rules := [{ kind := .procedure, who := "President", what := "submit list in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/1", some 2⟩], quote := "shall be submitted in unclassified form but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "b/5/B", some 19⟩, rules := [{ kind := .duty, who := "Department of the Treasury and Department of State", what := "publish unclassified portion of list on departmental websites", refs := [⟨UsLaw.Usc.T22.«s8514a», "b/1", some 2⟩], quote := "shall be made available to the public and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "President", what := "impose 22 U.S.C. 8514(c) sanctions on listed persons", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T22.«s8514a», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8514», "c", some 10⟩, ⟨UsLaw.Usc.T22.«s8514a», "c/2", some 22⟩], quote := "shall impose sanctions described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "President", what := "impose 22 U.S.C. 8514(c) sanctions for IRGC transfers", refs := [⟨UsLaw.Usc.T22.«s8514a», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8514a», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T22.«s8514», "c", some 10⟩], quote := "impose sanctions described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514a», "c/2/B", some 24⟩, rules := [{ kind := .power, who := "President", what := "impose additional Iran Sanctions Act section 6(a) sanctions for IRGC transfers", refs := [⟨UsLaw.Usc.T22.«s8514a», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8514a», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "impose such other sanctions from among the sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8514b : Coverage :=
  { sec := UsLaw.Usc.T22.«s8514b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on listed persons", refs := [⟨UsLaw.Usc.T22.«s8514b», "b", some 1⟩], quote := "President shall impose sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons engaging in censorship", when := "not later than 90 days after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8514b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s8514b», "b/1/B", some 4⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list", when := "each time required under [ref]", refs := [⟨UsLaw.Usc.T22.«s8514b», "b/1", some 2⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list", when := "as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8514b», "b/1", some 2⟩], quote := "as new information becomes available." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/3/A", some 9⟩, rules := [{ kind := .procedure, who := "President", what := "submit list in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s8514b», "b/1", some 2⟩], quote := "list required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514b», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Department of the Treasury and Department of State", what := "make unclassified list available to public on websites", refs := [⟨UsLaw.Usc.T22.«s8514b», "b/1", some 2⟩], quote := "unclassified portion of the list required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8514c : Coverage :=
  { sec := UsLaw.Usc.T22.«s8514c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on listed persons", refs := [⟨UsLaw.Usc.T22.«s8514c», "b", some 3⟩], quote := "President shall impose sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "President", what := "duty excludes sanctions on importation of goods", refs := [⟨UsLaw.Usc.T22.«s8514c», "a/1", some 1⟩], quote := "shall not include the authority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons engaging in diversion", when := "as relevant information becomes available", refs := [⟨UsLaw.Usc.T22.«s8514c», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s8514c», "b/1/B", some 6⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "submit list in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T22.«s8514c», "b/1", some 4⟩], quote := "list required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Department of the Treasury and Department of State", what := "make unclassified list available to public on websites", refs := [⟨UsLaw.Usc.T22.«s8514c», "b/1", some 4⟩], quote := "unclassified portion of the list required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8514c», "c", some 10⟩, rules := [{ kind := .definition, who := "good", what := "term defined as in [ref]", quote := "term “good” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8515 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8515»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "enter or renew contract with sensitive technology exporter", exc := ["exempted under subsection (b)"], when := "on or after 90 days after July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8515», "b", some 1⟩], quote := "may not enter into or renew" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8515», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "exempt eligible products of designated country or instrumentality", refs := [⟨UsLaw.Usc.T22.«s8515», "a", some 0⟩], quote := "President is authorized to exempt from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8515», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8515», "c/1", some 3⟩, rules := [{ kind := .definition, who := "sensitive technology", what := "hardware, software, telecommunications equipment specifically used to restrict speech", refs := [⟨UsLaw.Usc.T22.«s8515», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T22.«s8515», "c/1/B", some 5⟩], quote := "term “sensitive technology” means hardware, software" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8515», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8515», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8515», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "sensitive technology", what := "excludes informational materials President cannot regulate under [ref]", refs := [⟨UsLaw.Usc.T22.«s8515», "c/1", some 3⟩], quote := "term “sensitive technology” does not include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8515», "d", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report assessing procurement prohibition impact", when := "not later than 1 year after July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8515», "a", some 0⟩], quote := "Comptroller General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8516 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8516»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8516», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations to implement UN Security Council Iran sanctions resolutions", quote := "President may prescribe such regulations as" }] }],
    worded := [none] }

noncomputable def c_s8517 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8517»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find work of Office of Terrorism and Financial Intelligence critical", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Treasury Secretary designated proliferators under E.O. 13382", quote := "Secretary of the Treasury has designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Treasury Secretary identified Iranian-owned entities in petroleum/insurance", quote := "Secretary of the Treasury has also" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "funds authorized for Office of Terrorism and Financial Intelligence", when := "fiscal year 2011", amt := "$102,613,000", quote := "$102,613,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "sums necessary for Office of Terrorism and Financial Intelligence", when := "fiscal years 2012 and 2013", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds authorized for Bureau of Industry and Security", when := "fiscal year 2011", amt := "$113,000,000", quote := "$113,000,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8517», "d/2", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "sums necessary for Bureau of Industry and Security", when := "fiscal years 2012 and 2013", quote := "such sums as may be necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8518 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8518»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on Iran energy sector investments", when := "not later than 90 days after July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8518», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8518», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s8518», "a/2", some 9⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1/B/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/1/B/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "a/2", some 9⟩, rules := [{ kind := .effect, who := "period described", what := "period from January 1, 2006 to 60 days post-July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8518», "a/1", some 1⟩], quote := "period beginning on January 1, 2006" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit updated reports covering preceding 180-day period", when := "every 180 days after initial report", refs := [⟨UsLaw.Usc.T22.«s8518», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8518», "b/1", some 11⟩, ⟨UsLaw.Usc.T22.«s8518», "b/2", some 12⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/D/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8518», "b/2/D/iv", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8519 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8519»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on foreign export credit agency activities", when := "not later than 90 days after July 1, 2010", quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "update report on foreign export credit agency activities", when := "as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8519», "a/1", some 1⟩], quote := "President shall update the report required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8519», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying foreign export credit agency and beneficiaries", when := "not later than 30 or 15 days before approval", refs := [⟨UsLaw.Usc.T22.«s8519», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8519», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s8519», "b/2", some 5⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8519», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8519», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8531 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8531»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "1", some 0⟩, rules := [{ kind := .definition, who := "energy sector of Iran", what := "activities to develop petroleum, natural gas, or nuclear power", quote := "term “energy sector of Iran” refers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "2", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "term defined as in section 14 of Iran Sanctions Act", quote := "term “financial institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "3", some 2⟩, rules := [{ kind := .definition, who := "Iran", what := "Government of Iran and any agency or instrumentality thereof", quote := "term “Iran” includes the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "natural persons, entities, governmental entities, and successors or subsidiaries", refs := [⟨UsLaw.Usc.T22.«s8531», "4/A", some 4⟩, ⟨UsLaw.Usc.T22.«s8531», "4/B", some 5⟩, ⟨UsLaw.Usc.T22.«s8531», "4/C", some 6⟩], quote := "term “person” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "5", some 7⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, territories, possessions of the United States", quote := "term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "6", some 8⟩, rules := [{ kind := .definition, who := "State or local government", what := "State, local government, governmental instrumentalities, and public higher education institutions", refs := [⟨UsLaw.Usc.T22.«s8531», "6/A", some 9⟩, ⟨UsLaw.Usc.T22.«s8531», "6/B", some 10⟩, ⟨UsLaw.Usc.T22.«s8531», "6/C", some 11⟩, ⟨UsLaw.Usc.T22.«s8531», "6/D", some 12⟩], quote := "term “State or local government” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8531», "6/D", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8532 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8532»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8532», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "support State or local divestment from Iran energy sector", quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "b", some 1⟩, rules := [{ kind := .permission, who := "State or local government", what := "adopt and enforce divestment and investment prohibition measures", cond := ["meets requirements of subsection (d)"], refs := [⟨UsLaw.Usc.T22.«s8532», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s8532», "d", some 5⟩], quote := "State or local government may adopt" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "c/1", some 3⟩, rules := [{ kind := .effect, who := "investment activities in Iran", what := "person invests $20,000,000 or more in Iran energy sector", amt := "$20,000,000", quote := "investment of $20,000,000 or more in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "c/2", some 4⟩, rules := [{ kind := .effect, who := "investment activities in Iran", what := "financial institution extends $20,000,000+ credit for 45+ days for energy", amt := "$20,000,000", quote := "financial institution that extends $20,000,000 or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide written notice to targeted person", refs := [⟨UsLaw.Usc.T22.«s8532», "b", some 1⟩], quote := "State or local government shall provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "State or local government", what := "apply measure not earlier than 90 days after written notice", refs := [⟨UsLaw.Usc.T22.«s8532», "d/1", some 6⟩], quote := "measure shall apply to a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "d/3", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide opportunity to comment in writing to targeted person", refs := [⟨UsLaw.Usc.T22.«s8532», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8532», "c", some 2⟩], quote := "State or local government shall provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "d/4", some 9⟩, rules := [{ kind := .purpose, who := "State or local government", what := "avoid erroneous targeting and verify investment activities", refs := [⟨UsLaw.Usc.T22.«s8532», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8532», "c", some 2⟩], quote := "sense of Congress that a State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "e", some 10⟩, rules := [{ kind := .duty, who := "State or local government", what := "submit written notice describing measure to Attorney General", when := "not later than 30 days after adoption", refs := [⟨UsLaw.Usc.T22.«s8532», "b", some 1⟩], quote := "State or local government shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "f", some 11⟩, rules := [{ kind := .effect, who := "measure of State or local government", what := "authorized divestment measure is not preempted by Federal law", refs := [⟨UsLaw.Usc.T22.«s8532», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8532», "i", some 23⟩], quote := "is not preempted by any Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g/1/A", some 14⟩, rules := [{ kind := .definition, who := "assets", what := "public monies, pension, retirement, annuity, or endowment funds", exc := ["employee benefit plans under ERISA title I"], refs := [⟨UsLaw.Usc.T22.«s8532», "g/1/B", some 15⟩], quote := "term “assets” refers to public monies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g/1/B", some 15⟩, rules := [{ kind := .exemption, who := "assets", what := "excludes employee benefit plans covered by ERISA title I", refs := [⟨UsLaw.Usc.T22.«s8532», "g/1/A", some 14⟩], quote := "term “assets” does not include employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g/2", some 16⟩, rules := [{ kind := .definition, who := "investment", what := "funds contribution, loan or credit extension, contract entry or renewal", refs := [⟨UsLaw.Usc.T22.«s8532», "g/2/A", some 17⟩, ⟨UsLaw.Usc.T22.«s8532», "g/2/B", some 18⟩, ⟨UsLaw.Usc.T22.«s8532», "g/2/C", some 19⟩], quote := "“investment” includes—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "g/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "h/1", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "applies to measures adopted before, on, or after July 1, 2010", exc := ["as provided in paragraph (2) or subsection (i)"], refs := [⟨UsLaw.Usc.T22.«s8532», "h/2", some 22⟩, ⟨UsLaw.Usc.T22.«s8532», "i", some 23⟩], quote := "this section applies to measures adopted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "h/2", some 22⟩, rules := [{ kind := .effect, who := "subsections (d) and (e)", what := "apply to measures adopted on or after July 1, 2010", exc := ["as provided in subsection (i)"], refs := [⟨UsLaw.Usc.T22.«s8532», "d", some 5⟩, ⟨UsLaw.Usc.T22.«s8532», "e", some 10⟩, ⟨UsLaw.Usc.T22.«s8532», "i", some 23⟩], quote := "subsections (d) and (e) apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "i/1", some 24⟩, rules := [{ kind := .permission, who := "State or local government", what := "enforce divestment measures adopted before July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8532», "d", some 5⟩, ⟨UsLaw.Usc.T22.«s8532», "i/2", some 25⟩], quote := "State or local government may enforce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "i/2", some 25⟩, rules := [{ kind := .effect, who := "prior enacted measure", what := "subject to notice and comment requirements", when := "on and after 2 years after July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8532», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s8532», "d/2", some 7⟩, ⟨UsLaw.Usc.T22.«s8532», "d/3", some 8⟩, ⟨UsLaw.Usc.T22.«s8532», "i/1", some 24⟩], quote := "measure described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8532», "j", some 26⟩, rules := [{ kind := .effect, who := "Act or sanctions law", what := "does not abridge State authority over financial safety or insurance", quote := "Nothing in this Act or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8541 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8541»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "1", some 0⟩, rules := [{ kind := .definition, who := "allow", what := "government knows or has reason to know territory used for diversion", quote := "term “allow”, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T22.«s8541», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8541», "2/B", some 3⟩], quote := "term “appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "3", some 4⟩, rules := [{ kind := .definition, who := "Commerce Control List", what := "list maintained pursuant to 15 CFR part 774", quote := "term “Commerce Control List” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "4", some 5⟩, rules := [{ kind := .definition, who := "divert; diversion", what := "transfer or release of item to unauthorized end-user or intermediary", quote := "terms “divert” and “diversion” refer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "5", some 6⟩, rules := [{ kind := .definition, who := "end-user", what := "person that receives and ultimately uses the item", quote := "term “end-user”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "6", some 7⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "subchapter C of 15 CFR chapter VII", quote := "term “Export Administration Regulations” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "7", some 8⟩, rules := [{ kind := .definition, who := "government", what := "includes any agency or instrumentality of a government", quote := "term “government” includes any agency or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "8", some 9⟩, rules := [{ kind := .definition, who := "intermediary", what := "person receiving item while in transit to end-user", quote := "term “intermediary” means a person that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "9", some 10⟩, rules := [{ kind := .definition, who := "International Traffic in Arms Regulations", what := "subchapter M of 22 CFR chapter I", quote := "term “International Traffic in Arms Regulations”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "10", some 11⟩, rules := [{ kind := .definition, who := "Iran", what := "includes Government of Iran and any agency or instrumentality thereof", quote := "term “Iran” includes the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "11", some 12⟩, rules := [{ kind := .definition, who := "Iranian end-user", what := "end-user that is Government of Iran or person/agency in Iran", quote := "term “Iranian end-user” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "12", some 13⟩, rules := [{ kind := .definition, who := "Iranian intermediary", what := "intermediary that is Government of Iran or person/agency in Iran", quote := "term “Iranian intermediary” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "13", some 14⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "country determined by Secretary of State as repeatedly supporting terrorism", refs := [⟨UsLaw.Usc.T22.«s8541», "13/A", some 15⟩, ⟨UsLaw.Usc.T22.«s8541», "13/B", some 16⟩, ⟨UsLaw.Usc.T22.«s8541», "13/C", some 17⟩], quote := "term “state sponsor of terrorism” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "13/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "13/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "13/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8541», "14", some 18⟩, rules := [{ kind := .definition, who := "United States Munitions List", what := "list maintained pursuant to 22 CFR part 121", quote := "term “United States Munitions List” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8542 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8542»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8542», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report identifying countries allowing diversion of items to Iran", when := "not later than 180 days after July 1, 2010", refs := [⟨UsLaw.Usc.T22.«s8542», "b", some 1⟩], quote := "Director of National Intelligence shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update diversion report", when := "as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8542», "a", some 0⟩], quote := "Director of National Intelligence shall update" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update diversion report", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T22.«s8542», "a", some 0⟩], quote := "not less frequently than annually." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8542», "d", some 15⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit report and updates in classified form", refs := [⟨UsLaw.Usc.T22.«s8542», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8542», "c", some 12⟩], quote := "report required by subsection (a) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8543 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8543»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8543», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "designate a country as Destination of Diversion Concern", cond := ["government allows substantial diversion of described items to Iran"], refs := [⟨UsLaw.Usc.T22.«s8543», "a/2", some 2⟩], quote := "The President shall designate a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "determine whether government allows substantial diversion based on criteria", refs := [⟨UsLaw.Usc.T22.«s8543», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s8543», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s8543», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s8543», "a/2/D", some 6⟩], quote := "the President shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "b", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "submit designation report to appropriate congressional committees", when := "upon designating country under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s8543», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8543», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s8543», "b/2", some 9⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "c", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "require license to export listed items to designated country", when := "not later than 45 days after report", refs := [⟨UsLaw.Usc.T22.«s8543», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8543», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s8543», "b/2", some 9⟩], quote := "the President shall require a license" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/1", some 12⟩, rules := [{ kind := .power, who := "the President", what := "delay licensing requirement imposition for 12-month period", cond := ["President makes required determinations and submits report"], refs := [⟨UsLaw.Usc.T22.«s8543», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8543», "c", some 10⟩, ⟨UsLaw.Usc.T22.«s8543», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T22.«s8543», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T22.«s8543», "d/1/C", some 18⟩], quote := "The President may delay the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/2", some 19⟩, rules := [{ kind := .power, who := "the President", what := "delay licensing requirement for additional 12-month periods", cond := ["President makes determinations and submits updated report"], refs := [⟨UsLaw.Usc.T22.«s8543», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8543», "c", some 10⟩, ⟨UsLaw.Usc.T22.«s8543», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T22.«s8543», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T22.«s8543», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T22.«s8543», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T22.«s8543», "d/2/B", some 21⟩], quote := "The President may delay the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3", some 22⟩, rules := [{ kind := .duty, who := "the United States", what := "initiate government-to-government activities to strengthen export control systems", cond := ["President determines under paragraph (1)(B) appropriate"], refs := [⟨UsLaw.Usc.T22.«s8543», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8543», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T22.«s8543», "d/3/A", some 23⟩, ⟨UsLaw.Usc.T22.«s8543», "d/3/B", some 27⟩, ⟨UsLaw.Usc.T22.«s8543», "d/3/C", some 30⟩], quote := "the United States shall initiate government-to-government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "d/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "e", some 31⟩, rules := [{ kind := .effect, who := "designation of country under subsection (a)", what := "terminate upon certification of adequately strengthened export controls", refs := [⟨UsLaw.Usc.T22.«s8543», "a", some 0⟩], quote := "The designation of a country as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8543», "f", some 32⟩, rules := [{ kind := .permission, who := "the President", what := "submit report in classified form", refs := [⟨UsLaw.Usc.T22.«s8543», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s8543», "d", some 11⟩], quote := "A report required by subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8544 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8544»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8544», "", none⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "designate Office of Export Enforcement employee to conduct specified activities", when := "carrying out enforcement activities", refs := [⟨UsLaw.Usc.T22.«s8544», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8544», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8544», "3", some 2⟩], quote := "The Secretary of Commerce may designate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8544», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8544», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8544», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8544», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8544», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8551 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8551»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8551», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "terminate 30 days after President makes required certification", exc := ["sections 105 and 305 and specified amendments"], refs := [⟨UsLaw.Usc.T22.«s8551», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8551», "a/2", some 5⟩], quote := "The provisions of this Act (other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "b/1", some 7⟩, rules := [{ kind := .power, who := "the President", what := "waive application of specified sanctions, requirements, or prohibitions", cond := ["waiver is in national interest of United States"], refs := [⟨UsLaw.Usc.T22.«s8551», "b/2", some 8⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "submit report describing reasons for waiver to congressional committees", cond := ["President waives provision pursuant to paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s8551», "b/1", some 7⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "include assessment of foreign government steps in waiver report", cond := ["waiving licensing requirement under section 303(c)"], refs := [⟨UsLaw.Usc.T22.«s8551», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8551», "b/2/A", some 9⟩], quote := "the President shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "c/1", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to State and Treasury Secretaries", refs := [⟨UsLaw.Usc.T22.«s8551», "c/1", some 12⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8551», "c/2", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretary of Commerce", refs := [⟨UsLaw.Usc.T22.«s8551», "c/2", some 13⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8561 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8561»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8561», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Government of Iran surveils, harasses, and abducts defenders", refs := [⟨UsLaw.Usc.T22.«s8561», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8561», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8561», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s8561», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s8561», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s8561», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s8561», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s8561», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s8561», "9", some 8⟩, ⟨UsLaw.Usc.T22.«s8561», "10", some 9⟩, ⟨UsLaw.Usc.T22.«s8561», "11", some 10⟩, ⟨UsLaw.Usc.T22.«s8561», "12", some 11⟩, ⟨UsLaw.Usc.T22.«s8561», "13", some 12⟩, ⟨UsLaw.Usc.T22.«s8561», "14", some 13⟩, ⟨UsLaw.Usc.T22.«s8561», "15", some 14⟩, ⟨UsLaw.Usc.T22.«s8561», "16", some 15⟩, ⟨UsLaw.Usc.T22.«s8561», "17", some 16⟩, ⟨UsLaw.Usc.T22.«s8561», "18", some 17⟩, ⟨UsLaw.Usc.T22.«s8561», "19", some 18⟩, ⟨UsLaw.Usc.T22.«s8561», "20", some 19⟩, ⟨UsLaw.Usc.T22.«s8561», "21", some 20⟩, ⟨UsLaw.Usc.T22.«s8561», "22", some 21⟩, ⟨UsLaw.Usc.T22.«s8561», "23", some 22⟩, ⟨UsLaw.Usc.T22.«s8561», "24", some 23⟩, ⟨UsLaw.Usc.T22.«s8561», "25", some 24⟩, ⟨UsLaw.Usc.T22.«s8561», "26", some 25⟩], quote := "Congress finds that the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8561», "26", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8562 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8562»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8562», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "1", some 0⟩, rules := [{ kind := .definition, who := "admission, admitted, and alien", what := "have the meanings given those terms in referenced statute", quote := "The terms “admission”, “admitted”, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of the Senate and House of Representatives", refs := [⟨UsLaw.Usc.T22.«s8562», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8562», "2/B", some 3⟩], quote := "The term “appropriate congressional committees”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "3", some 4⟩, rules := [{ kind := .definition, who := "correspondent account and payable-through account", what := "have the meanings given those terms in referenced statute", quote := "The terms “correspondent account” and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "4", some 5⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "meaning determined by Secretary of the Treasury under referenced law", quote := "The term “foreign financial institution” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "5", some 6⟩, rules := [{ kind := .definition, who := "foreign person", what := "any individual or entity that is not United States person", refs := [⟨UsLaw.Usc.T22.«s8562», "6", some 7⟩], quote := "The term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "6", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, or entity organized under US law", refs := [⟨UsLaw.Usc.T22.«s8562», "6/A", some 8⟩, ⟨UsLaw.Usc.T22.«s8562», "6/B", some 9⟩], quote := "The term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8562», "6/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8563 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8563»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on human rights abuses and dissidents in Iran", when := "not later than 180 days after December 29, 2022", refs := [⟨UsLaw.Usc.T22.«s8563», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8563», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8563», "a/1/C", some 10⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit updates to the required report", when := "annually and on ongoing basis during 10-year period", refs := [⟨UsLaw.Usc.T22.«s8563», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8563», "a/1/B", some 7⟩], quote := "shall be updated, and the updated version submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/3/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include a classified annex in report or update", refs := [⟨UsLaw.Usc.T22.«s8563», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8563», "a/2", some 11⟩], quote := "may include a classified annex." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "a/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "post unclassified report portion on Department website", refs := [⟨UsLaw.Usc.T22.«s8563», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8563», "a/2", some 11⟩], quote := "shall post the unclassified portion of each report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "b", some 17⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (c) sanctions on identified foreign person", refs := [⟨UsLaw.Usc.T22.«s8563», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8563», "c", some 18⟩], quote := "President shall impose the sanctions described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/1", some 19⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to block property of identified foreign person", refs := [⟨UsLaw.Usc.T22.«s8563», "a/1/B", some 7⟩], quote := "President shall exercise all powers granted to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/A", some 21⟩, rules := [{ kind := .effect, who := "foreign person", what := "is inadmissible, visa-ineligible, and ineligible for admission or parole", cond := ["individual described in subsection (a)(1)(B)"], refs := [⟨UsLaw.Usc.T22.«s8563», "a/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/B/i", some 26⟩, rules := [{ kind := .duty, who := "President", what := "revoke visa or entry documentation of individual", refs := [⟨UsLaw.Usc.T22.«s8563», "c/2/A", some 21⟩], quote := "shall be revoked, regardless of when such visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/B/ii", some 27⟩, rules := [{ kind := .effect, who := "visa revocation", what := "takes effect immediately and cancels any other valid visa", refs := [⟨UsLaw.Usc.T22.«s8563», "c/2/B/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8563», "c/2/B/ii/II", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8564 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8564»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8564», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report identifying foreign financial institutions conducting significant transactions", when := "30 to 60 days after State submits s8563 report", refs := [⟨UsLaw.Usc.T22.«s8563», "", none⟩], quote := "Secretary of the Treasury, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8564», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or condition correspondent accounts for identified foreign financial institutions", refs := [⟨UsLaw.Usc.T22.«s8564», "a", some 0⟩], quote := "Secretary of the Treasury may prohibit the opening" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8565 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8565»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "authorized US activities", what := "sections 8563 and 8564 sanctions do not apply", refs := [⟨UsLaw.Usc.T22.«s8563», "", none⟩, ⟨UsLaw.Usc.T22.«s8564», "", none⟩], quote := "Sanctions under sections 8563 and 8564 of this title shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "s8563(c)(2) sanctions do not apply if admission complies with international obligations", refs := [⟨UsLaw.Usc.T22.«s8563», "c/2", some 20⟩], quote := "Sanctions under section 8563(c)(2) of this title shall not apply with respect to the admission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions with respect to a person", cond := ["President determines national interests and reports to Congress"], refs := [⟨UsLaw.Usc.T22.«s8563», "", none⟩, ⟨UsLaw.Usc.T22.«s8564», "", none⟩], quote := "President may waive the application of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "c/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA authorities to carry out this subchapter", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "President may exercise all authorities provided to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8565», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under 50 USC 1705(b) and (c)", refs := [⟨UsLaw.Usc.T22.«s8563», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s8564», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "shall be subject to the penalties set forth in subsections (b) and (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8566 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8566»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8566», "a", some 0⟩, rules := [{ kind := .exemption, who := "importation of goods", what := "sanctions authorities under this subchapter do not include importing goods", scope := "this subchapter", quote := "shall not include the authority or a requirement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8566», "b", some 1⟩, rules := [{ kind := .definition, who := "good", what := "any article, substance, material, supply, or manufactured product, excluding technical data", quote := "term “good” means any article, natural or manmade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8571 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8571»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8571», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "deny Iran ability to destabilize, terrorize, oppress, and acquire WMDs", refs := [⟨UsLaw.Usc.T22.«s8571», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8571», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8571», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s8571», "4", some 3⟩], quote := "It is the policy of the United States—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8571», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8571», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8571», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8571», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8572 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8572»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8572», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose subsection (c) sanctions on foreign persons engaging in petroleum activities", exc := ["provided in subsection (e)(2)"], when := "on and after 180 days after April 24, 2024", refs := [⟨UsLaw.Usc.T22.«s8572», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8572», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s8572», "e/2", some 31⟩], quote := "President shall impose the sanctions described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/1", some 10⟩, rules := [{ kind := .power, who := "President", what := "prohibit sanctioned vessels from landing at US ports up to 2 years", refs := [⟨UsLaw.Usc.T22.«s8572», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s8572», "b/1/B", some 4⟩], quote := "President may prohibit a vessel described in subsection (b)(1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/2", some 13⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to block property of foreign person", refs := [⟨UsLaw.Usc.T22.«s8572», "a", some 0⟩], quote := "President shall exercise all of the powers granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/A", some 15⟩, rules := [{ kind := .effect, who := "alien", what := "is inadmissible, visa-ineligible, and ineligible for entry or immigration benefits", refs := [⟨UsLaw.Usc.T22.«s8572», "a", some 0⟩], quote := "An alien described in subsection (a) is—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/B/i", some 20⟩, rules := [{ kind := .effect, who := "alien", what := "subject to revocation of visa or entry documentation", refs := [⟨UsLaw.Usc.T22.«s8572», "a", some 0⟩], quote := "subject to revocation of any visa or other entry documentation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/B/ii", some 21⟩, rules := [{ kind := .effect, who := "visa revocation", what := "takes effect immediately and cancels any other valid visa", refs := [⟨UsLaw.Usc.T22.«s8572», "c/3/B/i", some 20⟩], quote := "shall take effect immediately and automatically cancel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/C", some 22⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraph (3) sanctions do not apply if needed for UN/treaty or law enforcement", refs := [⟨UsLaw.Usc.T22.«s8572», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T22.«s8572», "c/3/B", some 19⟩], quote := "Sanctions under this paragraph shall not apply with respect to an alien" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/3/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "c/4", some 25⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under section 206 of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "penalties provided for in subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "d/1", some 27⟩, rules := [{ kind := .effect, who := "foreign person", what := "not determined to know origin if relying on non-falsified certificate", refs := [⟨UsLaw.Usc.T22.«s8572», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8572», "b", some 1⟩], quote := "foreign person shall not be determined to know that petroleum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "d/2", some 28⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect existing authorities to issue waivers, licenses, or authorizations", scope := "this subchapter", quote := "Nothing in this subchapter shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "e/1", some 30⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA authorities to carry out this section", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "President may exercise all authorities under sections 203 and 205" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "e/2", some 31⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations necessary for implementation of this subchapter", when := "not later than 180 days after April 24, 2024", quote := "President shall prescribe such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "e/3", some 32⟩, rules := [{ kind := .duty, who := "President", what := "brief and notify congressional committees regarding proposed regulations", when := "not later than 10 days before prescribing regulations", refs := [⟨UsLaw.Usc.T22.«s8572», "e/2", some 31⟩], quote := "President shall brief and provide written notification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "e/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "e/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "transaction", what := "sanctions under this section do not apply to humanitarian transactions", refs := [⟨UsLaw.Usc.T22.«s8572», "f/2", some 39⟩], quote := "Sanctions under this section shall not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f/2/A", some 40⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "meaning given that term in 7 U.S.C. 5602", quote := "term “agricultural commodity” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f/2/B", some 41⟩, rules := [{ kind := .definition, who := "medical device", what := "meaning given the term \"device\" in 21 U.S.C. 321", quote := "term “medical device” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "f/2/C", some 42⟩, rules := [{ kind := .definition, who := "medicine", what := "meaning given the term \"drug\" in 21 U.S.C. 321", quote := "term “medicine” has the meaning given the term “drug”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "g", some 43⟩, rules := [{ kind := .exemption, who := "person", what := "sanctions do not apply to providing provisions for vessel safety, crew, or maintenance", quote := "Sanctions under this section shall not apply with respect to a person providing provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "h/1", some 45⟩, rules := [{ kind := .power, who := "President", what := "waive application of sanctions for up to 180 days", cond := ["certified vital to US national interests"], quote := "President may, on a case-by-case basis and for periods not to exceed 180 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "h/2", some 46⟩, rules := [{ kind := .exemption, who := "President", what := "not required to impose sanctions if foreign person terminated or terminating activities", refs := [⟨UsLaw.Usc.T22.«s8572», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8572», "b", some 1⟩], quote := "President shall not be required to impose sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "h/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "h/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "i", some 49⟩, rules := [{ kind := .effect, who := "authorities", what := "cease to have effect 30 days after presidential terrorism and WMD certifications", refs := [⟨UsLaw.Usc.T22.«s8572», "i/1", some 50⟩, ⟨UsLaw.Usc.T22.«s8572», "i/2", some 55⟩], quote := "authorities provided by this section shall cease to have effect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "i/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "i/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "i/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "i/1/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "i/1/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8572», "i/2", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s8573 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8573»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Energy Information Administration", what := "submit annual report on Iran petroleum exports", when := "not later than 120 days after April 24, 2024, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s8573», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8573», "a/2", some 9⟩, ⟨UsLaw.Usc.T22.«s8573», "a/3", some 10⟩, ⟨UsLaw.Usc.T22.«s8573», "a/4", some 11⟩, ⟨UsLaw.Usc.T22.«s8573», "a/5", some 12⟩, ⟨UsLaw.Usc.T22.«s8573», "d", some 15⟩], quote := "Administrator of the Energy Information Administration shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "b", some 13⟩, rules := [{ kind := .permission, who := "Administrator of the Energy Information Administration", what := "include classified annex in report", refs := [⟨UsLaw.Usc.T22.«s8573», "a", some 0⟩], quote := "may include a classified annex." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "c", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Energy Information Administration", what := "post unclassified portion of report on EIA website", refs := [⟨UsLaw.Usc.T22.«s8573», "a", some 0⟩], quote := "unclassified portion of the report required by subsection (a) shall be posted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8573», "d", some 15⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "terminates when President makes certification described in s8572(i)", refs := [⟨UsLaw.Usc.T22.«s8572», "i", some 49⟩], quote := "requirement to submit reports under this section shall be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8574 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8574»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy and provide briefing on PRC Iran sanctions evasion", refs := [⟨UsLaw.Usc.T22.«s8575», "1", some 0⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of options to strengthen enforcement of sanctions", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "to strengthen the enforcement of such sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of options to expand sanctions designations targeting PRC", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "to expand sanctions designations targeting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description and assessment of pre-April 24, 2024 sanctions use", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "a description and assessment of the use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of Iranian-owned entities in PRC petroleum supply chains", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "Iranian-owned entities operating in the People’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of PRC role in global petroleum refining chains", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the People’s Republic of China’s role" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of how PRC leverages petroleum supply chains politically", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "how the People’s Republic of China" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of PRC petroleum importing and exporting partners", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the People’s Republic of China’s petroleum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of percent of PRC energy from illegal Iranian petroleum", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "what percent of the People’s Republic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/2/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of CCP influence over teapot refineries", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "what level of influence the Chinese" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan for monitoring maritime domain for smuggling activity", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "monitoring the maritime domain for sanctionable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/i/I", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan identifying vessels transporting sanctioned petrochemicals", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "transporting petrochemicals subject to sanctions;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/i/II", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan identifying vessels conducting ship-to-ship petrochemical transfers", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "conducting ship-to-ship transfers of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/i/III", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan identifying vessels with deactivated AIS", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "with deactivated automatic identification systems;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/i/IV", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan identifying vessels flag hopping", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "that engage in “flag hopping” by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/ii/I", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan identifying entities storing sanctioned petrochemicals", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "storing petrochemicals subject to sanctions;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/ii/II", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan identifying entities refining sanctioned petrochemicals", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "refining or otherwise processing such petrochemicals;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/B/iii", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan identifying port entry and docking permission for sanctioned vessels", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "through the use of port entry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/C/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan deterring violations by educating insurance providers", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "insurance providers;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/C/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan deterring violations by educating parent companies", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "parent companies; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/C/iii", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan deterring violations by educating vessel operators", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "vessel operators;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/D", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan collaborating with allies in Arabian Peninsula on enforcement", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "collaborating with allies and partners of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/3/E", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include plan using communications and diplomacy highlighting illicit smuggling", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "using public communications and global diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of total vessels smuggling Iranian petroleum products", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the total number of vessels smuggling" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of vessels smuggling Iranian petroleum to PRC", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the total number of vessels smuggling" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of vessels smuggling petroleum from IRGC", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the number of vessels smuggling such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4/D", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of PRC interference with US sanctions enforcement", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "interference by the People’s Republic of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4/E", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of sanctions effectiveness regarding smuggling vessel insurers", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the effectiveness of the use of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4/F", some 36⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of personnel and resources needed to enforce sanctions", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the personnel and resources needed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "b/4/G", some 37⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of smuggled Iranian petroleum impact on energy markets", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "the impact of smuggled illicit Iranian-origin" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8574», "c", some 38⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit strategy in unclassified form with optional classified index", refs := [⟨UsLaw.Usc.T22.«s8574», "a", some 0⟩], quote := "shall be submitted in unclassified form," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s8575 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8575»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8575», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8575», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate foreign affairs, judiciary, and financial committees", scope := "/us/usc/t22/ch92/schI", refs := [⟨UsLaw.Usc.T22.«s8575», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s8575», "1/B", some 2⟩], quote := "The term “appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8575», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8575», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8575», "2", some 3⟩, rules := [{ kind := .definition, who := "covered family member", what := "spouse, adult child, parent, or sibling engaging in or benefiting from activity", scope := "/us/usc/t22/ch92/schI", quote := "The term “covered family member”, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on US-Israel bond since 1948", quote := "Since 1948, United States Presidents and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Middle East changes and security challenges to Israel", quote := "The Middle East is undergoing rapid change," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Iranian efforts to foment regional instability", quote := "The Government of the Islamic Republic of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Iranian uranium enrichment defying UN resolutions", quote := "the Government of the Islamic Republic of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on threats posed by nuclear-weapons capable Iran", quote := "A nuclear-weapons capable Iran would fundamentally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Hizbollah, Hamas, and Iranian missile stockpiles", quote := "Hizbollah and Hamas have increased their stockpile" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Israel's fundamentally altered strategic environment", quote := "Israel is facing a fundamentally altered strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8601», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on expiration of loan guarantee authority to Israel", quote := "the authority to make available loan guarantees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8602 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8602»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8602», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to reaffirm commitment to security of Israel", quote := "To reaffirm our unwavering commitment to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8602», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to help Israel preserve qualitative military edge", quote := "To help the Government of Israel preserve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8602», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to veto one-sided anti-Israel resolutions at UNSC", quote := "To veto any one-sided anti-Israel resolutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8602», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to support Israel's inherent right to self-defense", quote := "To support Israel’s inherent right to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8602», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to expand bilateral cooperation across defense and civilian sectors", quote := "To pursue avenues to expand cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8602», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to assist Israel toward two-state settlement and regional recognition", quote := "To assist the Government of Israel with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8602», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to encourage development of advanced technology programs", quote := "To encourage further development of advanced technology" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8603 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8603»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to enhance threat response and military exercises", quote := "Seek to enhance the capabilities of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to support joint missile defense development", quote := "Provide the Government of Israel such support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to assist Iron Dome production and procurement", quote := "Provide the Government of Israel assistance specifically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to provide defense articles and services", quote := "Provide the Government of Israel defense articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to provide excess defense articles", quote := "Provide the Government of Israel additional excess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to strengthen counter arms smuggling efforts", quote := "Examine ways to strengthen existing and ongoing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to offer Israeli Air Force training opportunities", quote := "Offer the Air Force of Israel additional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to encourage expanded role for Israel in NATO", quote := "Work to encourage an expanded role for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8603», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States Government", what := "sense of Congress to expand intelligence cooperation with Israel", quote := "Expand already-close intelligence cooperation, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8604 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8604»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on status of Israel's qualitative military edge", refs := [⟨UsLaw.Usc.T22.«s8605», "2", some 3⟩], quote := "the President shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8604», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "substitute paragraph (1) report for Naval Vessel Transfer Act report", cond := ["submitted within one year of first quadrennial report due date"], refs := [⟨UsLaw.Usc.T22.«s8604», "a/1", some 1⟩], quote := "may substitute for such quadrennial report." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8604», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8604», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit report on Israel F-35 purchase process improvements", refs := [⟨UsLaw.Usc.T22.«s8605», "1", some 0⟩], quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8604», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit report on efforts expanding US-Israel security and energy cooperation", refs := [⟨UsLaw.Usc.T22.«s8605», "1", some 0⟩], quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8604», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit report on actions integrating Israel into Eastern Mediterranean defense", refs := [⟨UsLaw.Usc.T22.«s8605», "1", some 0⟩], quote := "the President shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8605 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8605»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8605», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate appropriations, armed services, foreign, and intelligence committees", scope := "/us/usc/t22/ch93", refs := [⟨UsLaw.Usc.T22.«s8605», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s8605», "1/B", some 2⟩], quote := "The term “appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8605», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8605», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8605», "2", some 3⟩, rules := [{ kind := .definition, who := "qualitative military edge", what := "meaning given term in section 2776(h)(2) of this title", scope := "/us/usc/t22/ch93", refs := [⟨UsLaw.Usc.T22.«s2776», "h/2", some 98⟩], quote := "has the meaning given the term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8606 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8606»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "undertake activities in cooperation with Israel", quote := "to undertake activities in cooperation with Israel;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide assistance promoting cooperation in energy, water, agriculture, and fuels", quote := "to provide assistance promoting cooperation in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "b/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "share research, technology, intelligence, equipment, and personnel with Israel", quote := "to share and exchange with Israel research," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "b/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "enhance scientific cooperation between Israel and the United States", quote := "to enhance scientific cooperation between Israel and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "enter into cooperative research programs with Israel", refs := [⟨UsLaw.Usc.T22.«s8606», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8606», "c/2", some 8⟩, ⟨UsLaw.Usc.T22.«s8606», "c/3", some 9⟩, ⟨UsLaw.Usc.T22.«s8606», "c/4", some 10⟩], quote := "is authorized, subject to existing law, to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8606», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal year 2021", amt := "$2,000,000", quote := "There is authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8607 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8607»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8607», "a", some 0⟩, rules := [{ kind := .procedure, who := "relevant agencies", what := "carry out authorized activities aligned with national security and health strategies", quote := "Activities authorized under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for bilateral cooperative health technology grants program", when := "fiscal years 2021 through 2023", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T22.«s8607», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s8607», "b/3", some 4⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "condition appropriated grant funds on Israeli matching contribution", refs := [⟨UsLaw.Usc.T22.«s8607», "b/1", some 2⟩], quote := "Amounts appropriated pursuant to paragraph (1) are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "expend funds for existing or newly established bilateral program", refs := [⟨UsLaw.Usc.T22.«s8607», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8607», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8607», "b/4/B", some 7⟩], quote := "Amounts appropriated pursuant to paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require research publications and results be made publicly available online", quote := "The Secretary shall require, as a condition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "c/1", some 10⟩, rules := [{ kind := .power, who := "President", what := "designate Coordinator of United States-Israel Research and Development", refs := [⟨UsLaw.Usc.T22.«s8607», "c/2", some 11⟩], quote := "The President may designate the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "c/2", some 11⟩, rules := [{ kind := .power, who := "Coordinator of United States-Israel Research and Development", what := "oversee civilian science and technology programs jointly with Israel", refs := [⟨UsLaw.Usc.T22.«s8607», "c/1", some 10⟩], quote := "may oversee civilian science and technology programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "Commissioner of the Food and Drug Administration", what := "sense of Congress to explore collaboration via Global Policy Office", refs := [⟨UsLaw.Usc.T22.«s8607», "d/2", some 14⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Commissioner of the Food and Drug Administration", what := "submit report on opening Israeli office for Global Policy Office", refs := [⟨UsLaw.Usc.T22.«s8607», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T22.«s8607», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T22.«s8607», "d/2/C", some 17⟩, ⟨UsLaw.Usc.T22.«s8607», "d/2/D", some 18⟩], quote := "the Commissioner, acting through the head of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "d/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "e", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States-Israel Energy Center", when := "fiscal year 2021", amt := "$4,000,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "f", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that BIRD Foundation energy grants receive annual funding", amt := ">= $2,000,000 annually", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "h", some 22⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "sense of Congress to engage in annual policy dialogue with Israel", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "i", some 23⟩, rules := [{ kind := .duty, who := "Administrator of the National Aeronautics and Space Administration", what := "continue peaceful space exploration and science initiatives with Israel", quote := "shall continue to work with the Israel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "j", some 24⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "submit report on desalination technology research cooperation", refs := [⟨UsLaw.Usc.T22.«s8607», "j/1", some 25⟩, ⟨UsLaw.Usc.T22.«s8607», "j/2", some 26⟩, ⟨UsLaw.Usc.T22.«s8607», "j/3", some 27⟩, ⟨UsLaw.Usc.T22.«s8607», "j/4", some 28⟩], quote := "the Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "j/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "j/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "j/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8607», "k", some 29⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "sense of Congress to explore PTSD collaboration with Israeli institutions", quote := "It is the sense of Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8701», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "meaning given in section 14 of Iran Sanctions Act", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8701», "2", some 1⟩, rules := [{ kind := .definition, who := "financial transaction", what := "transfer of value involving a financial institution", quote := "The term “financial transaction” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8701», "3", some 2⟩, rules := [{ kind := .definition, who := "knowingly", what := "meaning given in section 14 of Iran Sanctions Act", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8701», "4", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given that term in referenced section", quote := "has the meaning given that term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8711», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on multilateral sanctions policy and enforcement against Iran", refs := [⟨UsLaw.Usc.T22.«s8711», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8711», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8711», "3", some 6⟩, ⟨UsLaw.Usc.T22.«s8711», "4", some 11⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8711», "4/C", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to intensify diplomatic efforts expanding multilateral sanctions", quote := "Congress urges the President to intensify" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "b", some 15⟩, rules := [{ kind := .duty, who := "the President", what := "submit report on multilateral diplomatic efforts to appropriate committees", when := "within 180 days after August 10, 2012, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8712», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8712», "b/1", some 16⟩, ⟨UsLaw.Usc.T22.«s8712», "b/2", some 17⟩, ⟨UsLaw.Usc.T22.«s8712», "b/3", some 18⟩, ⟨UsLaw.Usc.T22.«s8712», "b/4", some 19⟩, ⟨UsLaw.Usc.T22.«s8712», "b/5", some 20⟩, ⟨UsLaw.Usc.T22.«s8712», "b/6", some 21⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8712», "b/6", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8721», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "block property and prohibit transactions of persons specified in subsection (b)", cond := ["person knowingly provides vessel or shipping services contributing to proliferation or terrorism"], exc := ["c"], refs := [⟨UsLaw.Usc.T22.«s8721», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8721», "c", some 7⟩], quote := "the President shall, pursuant to Executive Order" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "c", some 7⟩, rules := [{ kind := .power, who := "the President", what := "waive requirement to impose sanctions under subsection (a) with respect to person", when := "on or after 30 days after determination and report", refs := [⟨UsLaw.Usc.T22.«s8721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8721», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s8721», "c/2", some 9⟩], quote := "The President may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report identifying vessel operators facilitating Iranian port transactions", when := "within 90 days after August 10, 2012, and every 90 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8721», "d/2", some 12⟩], quote := "the Secretary of the Treasury, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8721», "d/1", some 11⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8721», "e", some 13⟩, rules := [{ kind := .effect, who := "the President", what := "nothing limits authority to designate persons under cited orders or IEEPA", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8722 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8722»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8722», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "impose 5 or more sanctions under section 6(a) for specified insurance/underwriting", exc := ["b"], when := "within 60 days after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8722», "b", some 1⟩], quote := "the President shall impose 5 or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the President", what := "not impose sanctions if person exercised due diligence establishing and enforcing controls", refs := [⟨UsLaw.Usc.T22.«s8722», "a", some 0⟩], quote := "The President is authorized not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "the President", what := "impose sanctions under subsection (a) for activities relating solely to food/medicine/humanitarian assistance", refs := [⟨UsLaw.Usc.T22.«s8722», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8722», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s8722», "b/2/B", some 5⟩], quote := "The President may not impose sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "b/3", some 6⟩, rules := [{ kind := .permission, who := "the President", what := "not impose sanctions if reliable assurances received to terminate services within 120 days", refs := [⟨UsLaw.Usc.T22.«s8722», "a", some 0⟩], quote := "The President is authorized not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "c/1", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "agricultural commodity as defined in cited reference", quote := "The term “agricultural commodity” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "c/2", some 9⟩, rules := [{ kind := .definition, who := "medical device", what := "device as defined in cited reference", quote := "The term “medical device” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "c/3", some 10⟩, rules := [{ kind := .definition, who := "medicine", what := "drug as defined in cited reference", quote := "The term “medicine” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d", some 11⟩, rules := [{ kind := .effect, who := "section 5(a) sanctions rules", what := "apply to imposition of sanctions under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s8722», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8722», "d/1", some 12⟩, ⟨UsLaw.Usc.T22.«s8722», "d/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8722», "d/3", some 14⟩, ⟨UsLaw.Usc.T22.«s8722», "d/4", some 15⟩, ⟨UsLaw.Usc.T22.«s8722», "d/5", some 16⟩, ⟨UsLaw.Usc.T22.«s8722», "d/6", some 17⟩, ⟨UsLaw.Usc.T22.«s8722», "d/7", some 18⟩, ⟨UsLaw.Usc.T22.«s8722», "d/8", some 19⟩], quote := "apply with respect to the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8722», "e", some 20⟩, rules := [{ kind := .effect, who := "the President", what := "nothing limits authority to impose sanctions under cited authorities", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8723 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8723»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8723», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "impose 5 or more sanctions under section 6(a) for purchasing or facilitating Iranian sovereign debt", refs := [⟨UsLaw.Usc.T22.«s8723», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8723», "a/2", some 2⟩], quote := "The President shall impose 5 or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b", some 3⟩, rules := [{ kind := .effect, who := "section 5(a) sanctions rules", what := "apply to imposition of sanctions under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s8723», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8723», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s8723», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s8723», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s8723», "b/4", some 7⟩, ⟨UsLaw.Usc.T22.«s8723», "b/5", some 8⟩, ⟨UsLaw.Usc.T22.«s8723», "b/6", some 9⟩, ⟨UsLaw.Usc.T22.«s8723», "b/7", some 10⟩, ⟨UsLaw.Usc.T22.«s8723», "b/8", some 11⟩], quote := "apply with respect to the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8723», "b/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8724 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8724»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8724», "a", some 0⟩, rules := [{ kind := .effect, who := "United States sanctions under Executive Order 13599", what := "remain in effect until 90 days after President submits subsection (d) certification", refs := [⟨UsLaw.Usc.T22.«s8724», "d", some 3⟩], quote := "shall remain in effect until the date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "b", some 1⟩, rules := [{ kind := .effect, who := "United States sanctions under Executive Order 13608", what := "remain in effect until 30 days after President submits CISADA section 401(a) certification", quote := "shall remain in effect until the date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "c", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "apply sanctions to Central Bank of Iran until 90 days after subsection (d) certification", refs := [⟨UsLaw.Usc.T22.«s8724», "d", some 3⟩], quote := "the President shall continue to apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/1/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "the President", what := "submit certification under paragraph (1) to congressional committees in writing with justification", refs := [⟨UsLaw.Usc.T22.«s8724», "d/1", some 4⟩], quote := "The President shall submit the certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "d/2/B", some 16⟩, rules := [{ kind := .procedure, who := "the President", what := "submit certification in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8724», "d/1", some 4⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8724», "e", some 17⟩, rules := [{ kind := .effect, who := "the President", what := "nothing limits authority pursuant to IEEPA or CISADA", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8725 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8725»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "a/1", some 1⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or other organization", quote := "The term “entity” means a partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "a/2", some 2⟩, rules := [{ kind := .definition, who := "own or control", what := "holding over 50% equity, majority board seats, or otherwise controlling entity", refs := [⟨UsLaw.Usc.T22.«s8725», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s8725», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s8725», "a/2/C", some 5⟩], quote := "The term “own or control” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "b", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "prohibit foreign entity owned/controlled by US person from prohibited transactions with Iran", when := "not later than 60 days after August 10, 2012", quote := "the President shall prohibit an entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "c", some 7⟩, rules := [{ kind := .penalty, who := "United States person", what := "civil penalties under IEEPA section 206(b) apply if foreign subsidiary violates regulations", exc := ["d"], refs := [⟨UsLaw.Usc.T22.«s8725», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s8725», "d", some 8⟩], quote := "The civil penalties provided for in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8725», "d", some 8⟩, rules := [{ kind := .exemption, who := "United States person", what := "subsection (c) does not apply if person divested or terminated business within 180 days", refs := [⟨UsLaw.Usc.T22.«s8725», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s8725», "c", some 7⟩], quote := "Subsection (c) shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8726 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8726»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8726», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on importance of financial messaging service restrictions on Iranian institutions", refs := [⟨UsLaw.Usc.T22.«s8726», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8726», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8726», "a/3", some 3⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report listing financial messaging providers to sanctioned Iranian institutions", when := "within 60 days after August 10, 2012, and every 90 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8726», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8726», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8726», "b/2", some 8⟩, ⟨UsLaw.Usc.T22.«s8726», "b/3", some 9⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "b/2", some 8⟩, rules := [{ kind := .effect, who := "intermediary financial institution", what := "enabling or facilitating messaging access includes serving as intermediary financial institution", refs := [⟨UsLaw.Usc.T22.«s8726», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s8726», "c", some 10⟩], quote := "includes doing so by serving as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8726», "b/1", some 5⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/1", some 11⟩, rules := [{ kind := .power, who := "the President", what := "impose sanctions under CISADA or IEEPA on messaging service provider", exc := ["c/2"], when := "on or after 90 days after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8726», "c/2", some 12⟩], quote := "the President may impose sanctions pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "the President", what := "impose sanctions under paragraph (1) if provider terminated messaging services pursuant to foreign regime", refs := [⟨UsLaw.Usc.T22.«s8726», "c/1", some 11⟩, ⟨UsLaw.Usc.T22.«s8726», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s8726», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T22.«s8726», "c/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T22.«s8726», "c/2/A/ii/I", some 16⟩, ⟨UsLaw.Usc.T22.«s8726», "c/2/A/ii/II", some 17⟩, ⟨UsLaw.Usc.T22.«s8726», "c/2/B", some 18⟩], quote := "The President may not impose sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/2/A/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/2/A/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8726», "d", some 19⟩, rules := [{ kind := .effect, who := "the President", what := "nothing limits authority pursuant to IEEPA or CISADA", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8727 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8727»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8727», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "publish list of senior Iranian officials and their family members", exc := ["e"], when := "within 180 days after August 10, 2012, and annually thereafter", refs := [⟨UsLaw.Usc.T22.«s8727», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8727», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8727», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s8727», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s8727», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s8727», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s8727», "e", some 15⟩], quote := "the President shall publish a list" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "deny visa and exclude from United States any alien on list", exc := ["d", "e"], refs := [⟨UsLaw.Usc.T22.«s8727», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8727», "d", some 14⟩, ⟨UsLaw.Usc.T22.«s8727», "e", some 15⟩], quote := "the Secretary of State shall deny" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "d", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "subsection (c) does not apply if admission necessary to comply with UN Headquarters agreement", refs := [⟨UsLaw.Usc.T22.«s8727», "c", some 13⟩], quote := "Subsection (c) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "e", some 15⟩, rules := [{ kind := .power, who := "the President", what := "waive subsection (a) or (c) for individual on national interest determination with notice", refs := [⟨UsLaw.Usc.T22.«s8727», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8727», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s8727», "e/1", some 16⟩, ⟨UsLaw.Usc.T22.«s8727», "e/2", some 17⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8727», "e/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "identify foreign officials, agents, or affiliates of IRGC", when := "by 2012-11-08 and as appropriate thereafter", quote := "identify foreign persons that are officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "designate identified foreign person for IEEPA sanctions", cond := ["foreign person not already designated under IEEPA"], refs := [⟨UsLaw.Usc.T22.«s8741», "a/1", some 1⟩], quote := "designate that foreign person for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "block and prohibit all property transactions of designated foreign person", cond := ["property in US or in US person possession"], refs := [⟨UsLaw.Usc.T22.«s8741», "a/1", some 1⟩], quote := "block and prohibit all transactions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "prioritize investigating persons under 31 CFR 560.304 and sensitive transactions", refs := [⟨UsLaw.Usc.T22.«s8741», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s8741», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s8741», "c", some 8⟩], quote := "the President shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "c/1", some 9⟩, rules := [{ kind := .definition, who := "sensitive transaction or activity", what := "financial transaction over $1,000,000 in 12 months with non-Iranian institution", amt := "> $1,000,000", scope := "in any 12-month period", quote := "a financial transaction or series of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "c/2", some 10⟩, rules := [{ kind := .definition, who := "sensitive transaction or activity", what := "transaction facilitating development by Iran of WMD or advanced conventional weapons", quote := "a transaction to facilitate the manufacture" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "c/3", some 11⟩, rules := [{ kind := .definition, who := "sensitive transaction or activity", what := "transaction relating to Iran's energy sector goods, services, or technology", quote := "a transaction relating to the manufacture, procurement, or sale of goods, services, and technology relating to Iran’s energy sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "c/4", some 12⟩, rules := [{ kind := .definition, who := "sensitive transaction or activity", what := "transaction relating to Iran's petrochemical sector goods, services, or technology", quote := "a transaction relating to the manufacture, procurement, or sale of goods, services, and technology relating to Iran’s petrochemical sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "c/5", some 13⟩, rules := [{ kind := .definition, who := "sensitive transaction or activity", what := "transaction relating to procurement of sensitive technologies", quote := "a transaction relating to the procurement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to alien foreign person designated under subsection (a)", when := "on or after 2012-08-10", refs := [⟨UsLaw.Usc.T22.«s8741», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8741», "d/2", some 16⟩], quote := "the Secretary of State shall deny" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "exclude alien foreign person designated under subsection (a)", when := "on or after 2012-08-10", refs := [⟨UsLaw.Usc.T22.«s8741», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8741», "d/2", some 16⟩], quote := "Secretary of Homeland Security shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "d/2", some 16⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations and exceptions to visa denial and alien exclusion", refs := [⟨UsLaw.Usc.T22.«s8741», "d/1", some 15⟩], quote := "President may prescribe, including regulatory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "e/1", some 18⟩, rules := [{ kind := .power, who := "President", what := "waive application of subsection (a) or (d) for foreign person", cond := ["vital to US national security", "report submitted to appropriate committees"], refs := [⟨UsLaw.Usc.T22.«s8741», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8741», "d", some 14⟩, ⟨UsLaw.Usc.T22.«s8741», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T22.«s8741», "e/1/B", some 20⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "e/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "e/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "President", what := "submit waiver report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8741», "e/1/B", some 20⟩], quote := "submitted in unclassified form but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8741», "f", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not remove any US sanction in force on 2012-08-10", when := "as of 2012-08-10", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8742 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8742»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying foreign persons knowingly supporting IRGC or sanctioned persons", when := "by 2012-11-08 and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8742», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8742», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s8742», "a/1/C", some 6⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/2", some 9⟩, rules := [{ kind := .procedure, who := "President", what := "submit identification report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8742», "a/1", some 1⟩], quote := "submitted in unclassified form but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "a/3", some 10⟩, rules := [{ kind := .definition, who := "transaction", what := "includes a barter transaction", scope := "for purposes of paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s8742», "a/1", some 1⟩], quote := "term “transaction” includes a barter transaction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "b/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions under section 6(a) Iran Sanctions Act", cond := ["foreign person knowingly engaged in subsection (a)(1) activity"], refs := [⟨UsLaw.Usc.T22.«s8742», "a/1", some 1⟩], quote := "shall impose 5 or more of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "b/2", some 13⟩, rules := [{ kind := .power, who := "President", what := "impose additional IEEPA sanctions on foreign person", cond := ["foreign person knowingly engaged in subsection (a)(1) activity"], refs := [⟨UsLaw.Usc.T22.«s8742», "a/1", some 1⟩], quote := "may impose additional sanctions pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "c", some 14⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions if person ceases activity and provides future non-engagement assurances", refs := [⟨UsLaw.Usc.T22.«s8742», "b", some 11⟩, ⟨UsLaw.Usc.T22.«s8742», "c/1", some 15⟩, ⟨UsLaw.Usc.T22.«s8742», "c/2", some 16⟩], quote := "President may terminate a sanction imposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/1", some 18⟩, rules := [{ kind := .power, who := "President", what := "waive imposition of sanctions under subsection (b) with respect to person", cond := ["activity ceased and prevented, or essential to national security", "report submitted"], refs := [⟨UsLaw.Usc.T22.«s8742», "b", some 11⟩, ⟨UsLaw.Usc.T22.«s8742», "d/1/A/i", some 20⟩, ⟨UsLaw.Usc.T22.«s8742», "d/1/A/ii", some 21⟩, ⟨UsLaw.Usc.T22.«s8742», "d/1/B", some 22⟩], quote := "President may waive the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/1/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "President", what := "submit waiver report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8742», "d/1/B", some 22⟩], quote := "submitted under paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "e", some 27⟩, rules := [{ kind := .exemption, who := "President", what := "need not make identification or designation", cond := ["would cause national security damage", "notifies appropriate congressional committees"], refs := [⟨UsLaw.Usc.T22.«s8742», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8742», "e/1", some 28⟩, ⟨UsLaw.Usc.T22.«s8742», "e/2", some 29⟩], quote := "President shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f", some 30⟩, rules := [{ kind := .effect, who := "Iran Sanctions Act provisions", what := "apply to imposition of sanctions under subsection (b)(1)", refs := [⟨UsLaw.Usc.T22.«s8742», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s8742», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8742», "f/1", some 31⟩, ⟨UsLaw.Usc.T22.«s8742», "f/2", some 32⟩, ⟨UsLaw.Usc.T22.«s8742», "f/3", some 33⟩, ⟨UsLaw.Usc.T22.«s8742», "f/4", some 34⟩, ⟨UsLaw.Usc.T22.«s8742», "f/5", some 35⟩, ⟨UsLaw.Usc.T22.«s8742», "f/6", some 36⟩, ⟨UsLaw.Usc.T22.«s8742», "f/7", some 37⟩, ⟨UsLaw.Usc.T22.«s8742», "f/8", some 38⟩], quote := "apply with respect to the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8742», "f/8", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s8743 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8743»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying foreign government agencies supporting certain Iran-affiliated persons", when := "by 2012-12-08 and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8743», "a/2", some 2⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "submit identification report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8743», "a/1", some 1⟩], quote := "submitted in unclassified form but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩, rules := [{ kind := .power, who := "President", what := "impose enumerated measures on identified agency", cond := ["prohibited support contributed to agency's capability for identified activities"], refs := [⟨UsLaw.Usc.T22.«s8743», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/B", some 15⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/C", some 16⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/D", some 17⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/E", some 18⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/F", some 19⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/G", some 23⟩], quote := "President may impose any of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide Foreign Assistance Act or AECA assistance to identified agency", exc := ["humanitarian assistance, food, or agricultural commodities"], refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩], quote := "No assistance may be provided to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "United States", what := "sell defense articles, defense services, design/construction services to agency", refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩], quote := "No sales of any defense articles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/C", some 16⟩, rules := [{ kind := .prohibition, who := "United States", what := "grant export licenses for US Munitions List items including agency", refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩], quote := "No licenses for export of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/D", some 17⟩, rules := [{ kind := .prohibition, who := "United States", what := "permit exports to agency of goods/technologies controlled for national security", exc := ["transaction subject to title V National Security Act reporting"], refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩], quote := "No exports may be permitted to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/E", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "oppose loans or assistance to agency by international financial institutions", refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩], quote := "United States shall oppose any loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/F", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "deny credit or financial assistance to agency by US entities", exc := ["intelligence oversight", "medicines/humanitarian", "USDA food purchase assistance"], refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/F/i", some 20⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/F/ii", some 21⟩, ⟨UsLaw.Usc.T22.«s8743», "b/1/F/iii", some 22⟩], quote := "United States shall deny to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/F/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/F/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/F/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/1/G", some 23⟩, rules := [{ kind := .power, who := "President", what := "impose additional restrictions on agency pursuant to IEEPA", refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩], quote := "Additional restrictions as may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "b/2", some 24⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not impose measures on NDAA FY1997 or Atomic Energy programs", refs := [⟨UsLaw.Usc.T22.«s8743», "b/1", some 13⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "c", some 25⟩, rules := [{ kind := .power, who := "President", what := "terminate measures if person un-designated, agency ceases activity, or national security", refs := [⟨UsLaw.Usc.T22.«s8743», "b", some 12⟩, ⟨UsLaw.Usc.T22.«s8743», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T22.«s8743», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T22.«s8743», "c/2", some 29⟩, ⟨UsLaw.Usc.T22.«s8743», "c/3", some 30⟩], quote := "President may terminate any measures imposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "d", some 31⟩, rules := [{ kind := .duty, who := "President", what := "explain non-imposition of measures in subsequent report", cond := ["President does not impose measures on identified agency"], refs := [⟨UsLaw.Usc.T22.«s8743», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8743», "b", some 12⟩], quote := "President shall include in the subsequent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "e", some 32⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T22.«s8743», "e/1", some 33⟩, ⟨UsLaw.Usc.T22.«s8743», "e/2", some 34⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "f", some 35⟩, rules := [{ kind := .effect, who := "section", what := "takes effect 2012-08-10 and applies to activities on or after later date", refs := [⟨UsLaw.Usc.T22.«s8743», "f/1", some 36⟩, ⟨UsLaw.Usc.T22.«s8743», "f/2", some 37⟩], quote := "This section shall take effect on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8743», "f/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8744 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8744»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8744», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit President's authority to designate foreign persons under IEEPA", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s8751 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8751»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8751», "1", some 0⟩, rules := [{ kind := .effect, who := "Executive Order No. 13606 sanctions", what := "remain in effect for Iran until 30 days after certification", quote := "with respect to Iran, until the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8751», "2", some 1⟩, rules := [{ kind := .effect, who := "Executive Order No. 13606 sanctions", what := "remain in effect for Syria until subchapter VII provisions terminate", quote := "with respect to Syria, until the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8752 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8752»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8752», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue and publish Federal Register guidelines describing sensitive technology", when := "by 2012-11-08", quote := "issue guidelines to further describe the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8752», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine Iran indigenous disruption technologies and consider adding to guidelines", quote := "determine the types of technologies that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8752», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review guidelines at least annually and amend if necessary", when := "at least once each year", quote := "periodically review, but in no case" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8753 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8753»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8753», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Foreign Assets Control", what := "establish expedited process for complete Iran authorization requests by specified entities", refs := [⟨UsLaw.Usc.T22.«s8753», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8753», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8753», "a/3", some 3⟩], quote := "Office of Foreign Assets Control, in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit authorization request under regulations with disclosures and BIS classification", refs := [⟨UsLaw.Usc.T22.«s8753», "a", some 0⟩], quote := "Requests for authorization under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "complete foreign policy review not later than 30 days after referral", when := "within 30 days after referral", refs := [⟨UsLaw.Usc.T22.«s8753», "a", some 0⟩], quote := "Department of State shall complete a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "d", some 6⟩, rules := [{ kind := .duty, who := "Office of Foreign Assets Control", what := "make license determination within 90 days of receipt", exc := ["CCL goods under Iran-Iraq Act", "unusual or extraordinary circumstances"], when := "within 90 days after receipt", refs := [⟨UsLaw.Usc.T22.«s8753», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8753», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8753», "d/2", some 8⟩], quote := "License determinations for complete requests for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8753», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations to carry out this section", quote := "Secretary of the Treasury may prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8754 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8754»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8754», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit comprehensive strategy on Internet freedom and information in Iran", when := "by 2012-11-08", refs := [⟨UsLaw.Usc.T22.«s8754», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s8754», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s8754», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s8754», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s8754», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s8754», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s8754», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s8754», "8", some 9⟩, ⟨UsLaw.Usc.T22.«s8754», "9", some 10⟩, ⟨UsLaw.Usc.T22.«s8754», "10", some 11⟩, ⟨UsLaw.Usc.T22.«s8754», "11", some 12⟩, ⟨UsLaw.Usc.T22.«s8754», "12", some 13⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754», "12", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8754a : Coverage :=
  { sec := UsLaw.Usc.T22.«s8754a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop strategy to support access to information in Iran", when := "not later than 90 days after December 23, 2024", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/2", some 2⟩], quote := "shall develop a strategy to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "strategy required in paragraph (1)", what := "include evaluation of use of virtual private networks", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "An evaluation of the use of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "strategy required in paragraph (1)", what := "include assessment of internet access levels for non-VPN users", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "An assessment of the level of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "strategy required in paragraph (1)", what := "include strategy to increase accessibility of virtual private networks", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "A strategy to increase the accessibility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "strategy required in paragraph (1)", what := "include assessment of alternatives to virtual private networks", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "An assessment of alternatives to virtual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2/E", some 7⟩, rules := [{ kind := .other, who := "strategy required in paragraph (1)", what := "include assessment of how technology companies access open internet", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "An assessment of how companies providing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2/F", some 8⟩, rules := [{ kind := .other, who := "strategy required in paragraph (1)", what := "include assessment of Iran's ability to cut off internet", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "An assessment of the ability of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/2/G", some 9⟩, rules := [{ kind := .other, who := "strategy required in paragraph (1)", what := "include strategy to circumvent internet blackouts", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "A strategy to circumvent internet blackouts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit updated version of strategy to specified committees", when := "not later than 120 days after December 23, 2024", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/4/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review strategy required in paragraph (1)", when := "not less frequently than twice each year", refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩], quote := "review the strategy required in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit updated strategy to specified committees", cond := ["review indicates modifications are required"], refs := [⟨UsLaw.Usc.T22.«s8754a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8754a», "a/4/A", some 12⟩], quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "a/5", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit strategy in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8754a», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of State", what := "award grants and enter contracts supporting internet freedom programs", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T22.«s8754a», "b/1/B", some 18⟩], quote := "may award grants and enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/2/A", some 20⟩, rules := [{ kind := .purpose, who := "program developed with grant funds", what := "support unrestricted access to internet in Iran", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩], quote := "support unrestricted access to the internet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/2/B", some 21⟩, rules := [{ kind := .purpose, who := "program developed with grant funds", what := "increase availability of internet freedom tools", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩], quote := "increase the availability of internet freedom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/2/C", some 22⟩, rules := [{ kind := .purpose, who := "program developed with grant funds", what := "increase distribution of technologies and tools throughout Iran", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩], quote := "increase the distribution of such technologies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/2/D", some 23⟩, rules := [{ kind := .purpose, who := "program developed with grant funds", what := "conduct research on repressive tactics undermining internet freedom", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩], quote := "conduct research on repressive tactics that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/2/E", some 24⟩, rules := [{ kind := .purpose, who := "program developed with grant funds", what := "ensure digital safety information is available to civil society", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩], quote := "ensure that information regarding digital safety" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/2/F", some 25⟩, rules := [{ kind := .purpose, who := "program developed with grant funds", what := "engage private industry regarding preserving unrestricted internet access", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩], quote := "engage private industry, including e-commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "award grants authorized in paragraph (1) through evidence-based process", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩], quote := "shall award grants authorized in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct comprehensive security audit of each new grant-funded technology", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/1", some 16⟩, ⟨UsLaw.Usc.T22.«s8754a», "b/4/A", some 28⟩, ⟨UsLaw.Usc.T22.«s8754a», "b/4/B", some 29⟩], quote := "shall conduct a comprehensive security audit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/5/A", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize Open Technology Fund appropriations to carry out grant program", amt := "$15,000,000 each FY 2025-2026", refs := [⟨UsLaw.Usc.T22.«s8754a», "b", some 15⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8754a», "b/5/B", some 32⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s8754a», "b/5/A", some 31⟩], quote := "are authorized remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8755 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8755»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8755», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "support efforts to research and identify Iranian prisoners of conscience", quote := "to support efforts to research and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8755», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "offer refugee status or political asylum to Iranian political dissidents", cond := ["requested and consistent with law and security interests"], quote := "to offer refugee status or political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8755», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "offer assistance with relocation of political prisoners to other countries", cond := ["requested, appropriate, and considering national security"], quote := "to offer to assist, through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8755», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "publicly call for release of Iranian dissidents by name", cond := ["requested by dissidents or prisoners or their families"], quote := "to publicly call for the release" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8756 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8756»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "urge Iran allow UN Special Rapporteur unimpeded access", refs := [⟨UsLaw.Usc.T22.«s8756», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8756», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s8756», "a/1/C", some 4⟩], quote := "the Islamic Republic of Iran should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "urge Iran end human rights violations of political prisoners", refs := [⟨UsLaw.Usc.T22.«s8756», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8756», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8756», "a/2/C", some 8⟩], quote := "the Islamic Republic of Iran should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/3", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "urge unconditional and immediate release of Iranian prisoners of conscience", quote := "all prisoners of conscience and political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/4", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "invoke all diplomatic tools to release Iranian prisoners", quote := "all diplomatic tools of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "a/5", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "hold accountable Iranian officials responsible for politically motivated imprisonment", quote := "all officials of the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "continue assistance to civil society organizations supporting Iranian prisoners", refs := [⟨UsLaw.Usc.T22.«s8756», "b/1", some 13⟩, ⟨UsLaw.Usc.T22.«s8756», "b/2", some 14⟩, ⟨UsLaw.Usc.T22.«s8756», "b/3", some 15⟩, ⟨UsLaw.Usc.T22.«s8756», "b/4", some 16⟩, ⟨UsLaw.Usc.T22.«s8756», "b/5", some 17⟩], quote := "is authorized to continue to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "c/1", some 19⟩, rules := [{ kind := .definition, who := "political prisoner", what := "person detained or imprisoned on politically motivated grounds", quote := "“political prisoner” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "c/2", some 20⟩, rules := [{ kind := .definition, who := "prisoner of conscience", what := "person imprisoned solely for peaceful human rights without using violence", refs := [⟨UsLaw.Usc.T22.«s8756», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s8756», "c/2/B", some 22⟩], quote := "“prisoner of conscience” means a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8756», "c/2/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8771 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8771»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8771», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to specified Iranian citizen seeking energy or nuclear education", when := "applications filed on or after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8771», "b", some 1⟩], quote := "shall deny a visa to" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "exclude from United States specified Iranian citizen seeking specified education", when := "applications filed on or after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8771», "b", some 1⟩], quote := "shall exclude from the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8771», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s8772 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8772»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial asset", what := "subject to execution, attachment, or order to satisfy compensatory judgments", refs := [⟨UsLaw.Usc.T22.«s8772», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8772», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s8772», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s8772», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s8772», "b", some 8⟩], quote := "shall be subject to execution or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "determine Iranian title and absence of Fifth Amendment protected interests", refs := [⟨UsLaw.Usc.T22.«s8772», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8772», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8772», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8772», "b", some 8⟩], quote := "the court shall determine whether Iran" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "c/1", some 12⟩, rules := [{ kind := .effect, who := "section", what := "not affect right to satisfy judgment in other proceedings", refs := [⟨UsLaw.Usc.T22.«s8772», "b", some 8⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "c/2", some 13⟩, rules := [{ kind := .effect, who := "section", what := "not apply to other assets or preempt State law except specified", refs := [⟨UsLaw.Usc.T22.«s8772», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8772», "b", some 8⟩], quote := "to apply to assets other than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/1/A", some 16⟩, rules := [{ kind := .definition, who := "blocked asset", what := "asset seized or frozen under 50 USC 4305, 1701, or 1702", exc := ["property meets exception under subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s8772», "d/1/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/1/B", some 17⟩, rules := [{ kind := .definition, who := "blocked asset", what := "excludes licensed property under non-IEEPA/UNPA laws and diplomatic property", refs := [⟨UsLaw.Usc.T22.«s8772», "d/1/B/i", some 18⟩, ⟨UsLaw.Usc.T22.«s8772», "d/1/B/ii", some 19⟩], quote := "does not include property that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/2", some 20⟩, rules := [{ kind := .definition, who := "financial asset", what := "definition in Uniform Commercial Code, including cash", quote := "“financial asset” and “securities intermediary” have" },
        { kind := .definition, who := "securities intermediary", what := "definition given in Uniform Commercial Code", quote := "“securities intermediary” have the meanings given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/3", some 21⟩, rules := [{ kind := .definition, who := "Iran", what := "Government of Iran including central bank and agencies", quote := "“Iran” means the Government of Iran" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/4/A", some 23⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Usc.T22.«s8772», "d/4/B", some 24⟩], quote := "“person” means an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/4/B", some 24⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "“entity” means a partnership, association, trust" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/5", some 25⟩, rules := [{ kind := .definition, who := "terrorist party", what := "definition given in section 201(d) of TRIA 2002", quote := "“terrorist party” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8772», "d/6", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "all territory and waters subject to United States jurisdiction", quote := "“United States” includes all territory and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8773 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8773»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8773», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on Iran's international organization memberships", when := "by 180 days after Aug 10, 2012, and annually by Sept 1", quote := "shall submit to the appropriate congressional" }] }],
    worded := [none] }

noncomputable def c_s8781 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8781»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8781», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exercise 50 USC 1702 and 1704 authorities to carry out provisions", refs := [⟨UsLaw.Usc.T22.«s8781», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8781», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8781», "a/3", some 3⟩], quote := "may exercise all authorities provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person violating specified provision", what := "penalties provided in 50 USC 1705(b) and (c)", refs := [⟨UsLaw.Usc.T22.«s8781», "b/2", some 6⟩], quote := "The penalties provided for in subsections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8781», "b/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8782 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8782»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8782», "", none⟩, rules := [{ kind := .exemption, who := "authorized intelligence activities", what := "Act and amendments do not apply", quote := "Nothing in this Act or the" }] }],
    worded := [none] }

noncomputable def c_s8783 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8783»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8783», "a", some 0⟩, rules := [{ kind := .exemption, who := "activity relating to specified natural gas project", what := "Act and amendments do not apply", exc := ["exception terminated under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s8783», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8783», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8783», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s8783», "b", some 4⟩], quote := "Nothing in this Act or the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "project activity", what := "not subject to Act or amendments", cond := ["for natural gas development and pipeline from Azerbaijan", "meets a/2 and a/3"], refs := [⟨UsLaw.Usc.T22.«s8783», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8783», "a/3", some 3⟩], quote := "for the development of natural gas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "project activity", what := "not subject to Act or amendments", cond := ["provides energy independence from Russia", "meets a/1 and a/3"], refs := [⟨UsLaw.Usc.T22.«s8783», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8783», "a/3", some 3⟩], quote := "that provides to Turkey and countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "project activity", what := "not subject to Act or amendments", cond := ["initiated before August 10, 2012", "meets a/1 and a/2"], refs := [⟨UsLaw.Usc.T22.«s8783», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8783», "a/2", some 2⟩], quote := "that was initiated before August 10," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/1", some 5⟩, rules := [{ kind := .effect, who := "exception under subsection (a)", what := "terminates on date President certifies Iranian equity increase or operational role", refs := [⟨UsLaw.Usc.T22.«s8783», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8783», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s8783», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s8783», "b/2", some 8⟩], quote := "The exception under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "natural gas project exception", what := "terminates on or after presidential certification", cond := ["equity interest of paragraph (2) entity increased"], refs := [⟨UsLaw.Usc.T22.«s8783», "b/2", some 8⟩], quote := "the percentage of the equity interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "natural gas project exception", what := "terminates on or after presidential certification", cond := ["paragraph (2) entity assumed operational role"], refs := [⟨UsLaw.Usc.T22.«s8783», "b/2", some 8⟩], quote := "an entity described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8783», "b/2/C", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8784 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8784»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8784», "", none⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "not construed as declaration of war or authorization of force", quote := "Nothing in this Act or the" }] }],
    worded := [none] }

noncomputable def c_s8785 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8785»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8785», "a", some 0⟩, rules := [{ kind := .effect, who := "specified provisions", what := "terminate 30 days after President makes certification under 22 USC 8551", quote := "The provisions of sections 8721, 8722" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8785», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s8791 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8791»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8791», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose IEEPA sanctions on each person listed under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s8791», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s8791», "c", some 10⟩], quote := "President shall impose sanctions described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit list of Syrian human rights abusers to congressional committees", when := "not later than 120 days after August 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8791», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s8791», "b/4", some 9⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list to congressional committees", when := "by 300 days after Aug 10, 2012, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8791», "b/1", some 2⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list to congressional committees", when := "as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8791», "b/1", some 2⟩], quote := "as new information becomes available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit list in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8791», "b/1", some 2⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "make unclassified portion of list public and post on websites", refs := [⟨UsLaw.Usc.T22.«s8791», "b/1", some 2⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "b/4", some 9⟩, rules := [{ kind := .duty, who := "President", what := "consider credible data from other countries and nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s8791», "b/1", some 2⟩], quote := "President shall consider credible data already" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8791», "c", some 10⟩, rules := [{ kind := .effect, who := "sanctions described", what := "sanctions pursuant to IEEPA including blocking and financial/export restrictions", refs := [⟨UsLaw.Usc.T22.«s8791», "a", some 0⟩], quote := "The sanctions described in this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8792 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8792»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8792», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on listed persons and related entities", refs := [⟨UsLaw.Usc.T22.«s8792», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8792», "a/2", some 2⟩], quote := "President shall impose sanctions described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons knowingly engaging in activity", refs := [⟨UsLaw.Usc.T22.«s8792», "b/2", some 8⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/A/i", some 10⟩, rules := [{ kind := .definition, who := "activity described", what := "transferring or facilitating transfer of certain goods/technologies to Syria", refs := [⟨UsLaw.Usc.T22.«s8792», "b/2/C", some 13⟩], quote := "transfers, or facilitates the transfer of," }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/A/ii", some 11⟩, rules := [{ kind := .definition, who := "activity described", what := "providing services for described goods or technologies after transfer", refs := [⟨UsLaw.Usc.T22.«s8792», "b/2/C", some 13⟩], quote := "provides services with respect to goods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "activity described", what := "applies regardless of contract date", quote := "without regard to whether the activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/C", some 13⟩, rules := [{ kind := .definition, who := "goods or technologies described", what := "goods or technologies likely used to commit human rights abuses", refs := [⟨UsLaw.Usc.T22.«s8792», "b/2/C/i", some 14⟩, ⟨UsLaw.Usc.T22.«s8792», "b/2/C/ii", some 15⟩], quote := "goods or technologies that the President determines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/C/i", some 14⟩, rules := [{ kind := .definition, who := "goods or technologies described", what := "includes specified weapons, crowd control equipment, or surveillance technology", quote := "firearms or ammunition (as those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/C/ii", some 15⟩, rules := [{ kind := .definition, who := "goods or technologies described", what := "includes sensitive technology", refs := [⟨UsLaw.Usc.T22.«s8792», "b/2/D", some 16⟩], quote := "sensitive technology." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/D/i", some 17⟩, rules := [{ kind := .definition, who := "sensitive technology", what := "technology used specifically to restrict information or speech in Syria", refs := [⟨UsLaw.Usc.T22.«s8792», "b/2/D/i/I", some 18⟩, ⟨UsLaw.Usc.T22.«s8792», "b/2/D/i/II", some 19⟩], quote := "technology, that the President determines is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/D/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/D/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/2/D/ii", some 20⟩, rules := [{ kind := .exemption, who := "sensitive technology", what := "excludes informational materials President cannot regulate pursuant to referenced authority", quote := "does not include information or informational" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "President", what := "not required to list person if certified ceased and assured", cond := ["b/3/A", "b/3/B"], refs := [⟨UsLaw.Usc.T22.«s8792», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s8792», "b/2", some 8⟩], quote := "shall not be required to include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/4/A", some 25⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list periodically", when := "not later than 300 days after August 10, 2012, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8792», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/4/B", some 26⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8792», "b/1", some 7⟩], quote := "as new information becomes available." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/5/A", some 28⟩, rules := [{ kind := .procedure, who := "President", what := "submit list in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8792», "b/1", some 7⟩], quote := "submitted in unclassified form but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8792», "b/5/B", some 29⟩, rules := [{ kind := .duty, who := "Department of the Treasury and Department of State", what := "make unclassified list public on agency websites", refs := [⟨UsLaw.Usc.T22.«s8792», "b/1", some 7⟩], quote := "unclassified portion of the list required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8793 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8793»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8793», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on listed persons", refs := [⟨UsLaw.Usc.T22.«s8793», "b", some 1⟩], quote := "President shall impose sanctions described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons engaging in censorship in Syria", quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list periodically", when := "not later than 300 days after August 10, 2012, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T22.«s8793», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit updated list as new information becomes available", refs := [⟨UsLaw.Usc.T22.«s8793», "b/1", some 2⟩], quote := "as new information becomes available." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit list in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8793», "b/1", some 2⟩], quote := "submitted in unclassified form but may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8793», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Department of the Treasury and Department of State", what := "make unclassified list public on agency websites", refs := [⟨UsLaw.Usc.T22.«s8793», "b/1", some 2⟩], quote := "unclassified portion of the list required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8794 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8794»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8794», "", none⟩, rules := [{ kind := .power, who := "President", what := "waive listing or sanction requirement", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T22.«s8791», "", none⟩, ⟨UsLaw.Usc.T22.«s8792», "", none⟩, ⟨UsLaw.Usc.T22.«s8793», "", none⟩], quote := "President may waive the requirement to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8794», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8794», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8795 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8795»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8795», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "provisions and sanctions terminate upon submitting specified certifications", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T22.«s8795», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s8795», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s8795», "a/2/B", some 4⟩], quote := "shall terminate on the date on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b", some 5⟩, rules := [{ kind := .definition, who := "certification described", what := "certification of compliance with listed human rights and security criteria", refs := [⟨UsLaw.Usc.T22.«s8795», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s8795», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s8795», "b/3", some 8⟩, ⟨UsLaw.Usc.T22.«s8795», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s8795», "b/5", some 10⟩, ⟨UsLaw.Usc.T22.«s8795», "b/6", some 11⟩, ⟨UsLaw.Usc.T22.«s8795», "b/7", some 12⟩], quote := "certification described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8795», "c", some 13⟩, rules := [{ kind := .power, who := "President", what := "suspend provisions and sanctions for up to 180 days", cond := ["a/2"], when := "not more than 180 days", refs := [⟨UsLaw.Usc.T22.«s8795», "b", some 5⟩], quote := "President may suspend the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "has referenced statutory meaning", quote := "“agricultural commodity” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified congressional committees", refs := [⟨UsLaw.Usc.T22.«s8801», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s8801», "a/2/B", some 4⟩], quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/3", some 5⟩, rules := [{ kind := .definition, who := "coal", what := "metallurgical coal, coking coal, or fuel coke", quote := "“coal” means metallurgical coal, coking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/4", some 6⟩, rules := [{ kind := .definition, who := "correspondent account; payable-through account", what := "has referenced statutory meanings", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/5", some 7⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "has meaning determined by Secretary of the Treasury pursuant to reference", quote := "has the meaning of that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/6", some 8⟩, rules := [{ kind := .definition, who := "good", what := "has referenced statutory meaning", quote := "“good” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "has referenced statutory meaning", quote := "“Iranian financial institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Iranian person", what := "citizen or national of Iran or entity subject to Iran's jurisdiction", refs := [⟨UsLaw.Usc.T22.«s8801», "a/8/A", some 11⟩, ⟨UsLaw.Usc.T22.«s8801», "a/8/B", some 12⟩], quote := "“Iranian person” means—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/8/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/8/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/9", some 13⟩, rules := [{ kind := .definition, who := "knowingly", what := "has actual knowledge or should have known", quote := "“knowingly”, with respect to conduct, a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/10", some 14⟩, rules := [{ kind := .definition, who := "medical device", what := "has meaning given term device in reference", quote := "“medical device” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/11", some 15⟩, rules := [{ kind := .definition, who := "medicine", what := "has meaning given term drug in reference", quote := "“medicine” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/12", some 16⟩, rules := [{ kind := .definition, who := "shipping", what := "transportation of goods by vessel and related activities", quote := "“shipping” refers to the transportation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/13", some 17⟩, rules := [{ kind := .definition, who := "United States person", what := "has referenced statutory meaning", quote := "“United States person” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "a/14", some 18⟩, rules := [{ kind := .definition, who := "vessel", what := "has referenced statutory meaning", quote := "“vessel” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8801», "b", some 19⟩, rules := [{ kind := .power, who := "President", what := "consider totality of circumstances in determining significance of transactions", quote := "President may consider the totality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8802», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on threat from Government of Iran's actions and human rights violations", quote := "Congress finds that the interests of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8802», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress on supporting Iranian people and countering regime", refs := [⟨UsLaw.Usc.T22.«s8802», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8802», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s8802», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s8802», "b/4", some 5⟩], quote := "sense of Congress that the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8802», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8802», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8803», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Iran's energy, shipping, and shipbuilding sectors", refs := [⟨UsLaw.Usc.T22.«s8803», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8803», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8803», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s8803», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s8803», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s8803», "a/6", some 6⟩], quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "b", some 7⟩, rules := [{ kind := .effect, who := "Iranian port, energy, shipping, and shipbuilding entities", what := "designated as entities of proliferation concern", quote := "are hereby designated as entities of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "block all property and interests in property of described persons", when := "on and after 180 days after January 2, 2013", scope := "United States / US persons", refs := [⟨UsLaw.Usc.T22.«s8803», "c/2", some 12⟩], quote := "President shall block and prohibit all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/1/B", some 11⟩, rules := [{ kind := .exemption, who := "President", what := "blocking requirement excludes authority to impose sanctions on goods importation", refs := [⟨UsLaw.Usc.T22.«s8803», "c/1/A", some 10⟩], quote := "shall not include the authority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/2", some 12⟩, rules := [{ kind := .definition, who := "persons described", what := "persons operating in Iranian energy/shipping/ports or providing significant support", refs := [⟨UsLaw.Usc.T22.«s8803», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s8803», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T22.«s8803», "c/2/C", some 15⟩], quote := "person is described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/2/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/3", some 19⟩, rules := [{ kind := .definition, who := "Iranian financial institutions described", what := "Iranian financial institution not designated for proliferation, terrorism, or human rights", refs := [⟨UsLaw.Usc.T22.«s8803», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T22.«s8803», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T22.«s8803», "c/3/C", some 22⟩], quote := "Iranian financial institution described in this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions on persons transferring described goods/services", when := "on or after 180 days after January 2, 2013", amt := "5 or more sanctions", refs := [⟨UsLaw.Usc.T22.«s8803», "d/3", some 28⟩], quote := "President shall impose 5 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "d/1/B", some 26⟩, rules := [{ kind := .exemption, who := "President", what := "sanctions requirement excludes and does not count import sanctions", refs := [⟨UsLaw.Usc.T22.«s8803», "d/1/A", some 25⟩], quote := "shall not include the authority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "d/2", some 27⟩, rules := [{ kind := .duty, who := "President", what := "prohibit or condition correspondent or payable-through accounts for facilitating institutions", when := "on or after 180 days after January 2, 2013", refs := [⟨UsLaw.Usc.T22.«s8803», "d/3", some 28⟩], quote := "President shall prohibit the opening, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "d/3", some 28⟩, rules := [{ kind := .definition, who := "goods and services described", what := "significant goods or services used for Iranian energy, shipping, or shipbuilding", quote := "Goods or services described in this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "e", some 29⟩, rules := [{ kind := .prohibition, who := "President", what := "impose sanctions for transactions involving humanitarian goods or assistance", quote := "President may not impose sanctions under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "f", some 30⟩, rules := [{ kind := .power, who := "President", what := "provide exception for Afghanistan reconstruction assistance or economic development", cond := ["f/1", "f/2"], quote := "President may provide for an exception" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/1", some 34⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Iranian petroleum purchases only if presidential determination is in effect", refs := [⟨UsLaw.Usc.T22.«s8803», "g/2", some 35⟩], quote := "section shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/A", some 36⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to petroleum exports to excepted countries", quote := "section shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/B/i", some 38⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to described financial transactions in excepted country", cond := ["g/2/B/ii"], quote := "section shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/B/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/B/ii/I/aa", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/B/ii/I/bb", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "g/2/B/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "h/1", some 45⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to natural gas sale, supply, or transfer", exc := ["h/2"], quote := "section shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "h/2", some 46⟩, rules := [{ kind := .effect, who := "this section", what := "applies to financial institutions facilitating natural gas transactions", exc := ["h/2/A", "h/2/B"], quote := "section shall apply to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "h/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "h/2/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "h/2/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "h/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "i/1", some 52⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions for renewable periods of up to 180 days", cond := ["i/1/A", "i/1/B"], amt := "not more than 180 days", quote := "President may waive the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "i/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "i/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8803», "i/2", some 55⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8803», "i/1/B", some 54⟩], quote := "submitted in unclassified form, but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s8804 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8804»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["knowingly sells, supplies, or transfers precious metal to/from Iran"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩, ⟨UsLaw.Usc.T22.«s8804», "e/1", some 21⟩], quote := "President shall impose 5 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["knowingly transfers specified material used as described"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩, ⟨UsLaw.Usc.T22.«s8804», "e/1", some 21⟩], quote := "material described in subsection (d) determined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/i/I", some 6⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["transfers material for specified sectors or IRGC-controlled sector"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩, ⟨UsLaw.Usc.T22.«s8804», "e/2", some 24⟩], quote := "to be used in connection with the energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/i/II", some 7⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["transfers material to/from SDN person other than exempt institution"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "b", some 14⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩], quote := "sold, supplied, or transferred to or from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/i/III", some 8⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["transfers material used for nuclear, military, or missile programs"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩, ⟨UsLaw.Usc.T22.«s8804», "e/3", some 25⟩], quote := "determined pursuant to subsection (e)(3)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/ii/I", some 10⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["material resold or supplied to end-user in specified sector"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/1/C/i/I", some 6⟩, ⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩], quote := "to an end-user in a sector described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/ii/II", some 11⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["material resold or supplied to specified SDN person"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/1/C/i/II", some 7⟩, ⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩], quote := "to a person described in subclause (II)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/1/C/ii/III", some 12⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["material resold or supplied for specified program"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8804», "a/1/C/i/III", some 8⟩, ⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩], quote := "for a program described in subclause (III)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "a/2", some 13⟩, rules := [{ kind := .exemption, who := "President", what := "sanctions on importation of goods excluded from requirement", refs := [⟨UsLaw.Usc.T22.«s8804», "a/1", some 1⟩], quote := "requirement to impose sanctions under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "b", some 14⟩, rules := [{ kind := .definition, who := "Iranian financial institution described", what := "non-designated Iranian financial institution under specified criteria", refs := [⟨UsLaw.Usc.T22.«s8804», "b/1", some 15⟩, ⟨UsLaw.Usc.T22.«s8804», "b/2", some 16⟩, ⟨UsLaw.Usc.T22.«s8804», "b/3", some 17⟩], quote := "Iranian financial institution described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "c", some 18⟩, rules := [{ kind := .duty, who := "President", what := "prohibit or condition correspondent accounts for facilitating institutions", cond := ["foreign financial institution facilitates significant transaction for materials"], when := "on or after 180 days post 2013-01-02", scope := "United States", refs := [⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩], quote := "President shall prohibit the opening, and prohibit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "d", some 19⟩, rules := [{ kind := .definition, who := "Materials described", what := "graphite, raw or semi-finished metals, coal, and industrial software", quote := "Materials described in this subsection are graphite" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "e", some 20⟩, rules := [{ kind := .duty, who := "President", what := "submit and publish report containing specified determinations", when := "within 180 days post 2013-01-02 and semi-annually", refs := [⟨UsLaw.Usc.T22.«s8804», "e/1", some 21⟩, ⟨UsLaw.Usc.T22.«s8804», "e/2", some 24⟩, ⟨UsLaw.Usc.T22.«s8804», "e/3", some 25⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "e/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "e/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "f", some 26⟩, rules := [{ kind := .prohibition, who := "President", what := "impose sanctions under subsection (a) or (c)", cond := ["person exercised due diligence in compliance"], refs := [⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8804», "c", some 18⟩], quote := "President may not impose sanctions under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "g/1", some 28⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions under this section up to 180 days", cond := ["vital to national security", "submits report justifying waiver"], amt := "up to 180 days", refs := [⟨UsLaw.Usc.T22.«s8804», "g/1/A", some 29⟩, ⟨UsLaw.Usc.T22.«s8804», "g/1/B", some 30⟩], quote := "President may waive the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "g/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "g/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "g/2", some 31⟩, rules := [{ kind := .procedure, who := "President", what := "submit waiver report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8804», "g/1/B", some 30⟩], quote := "Each report submitted under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8804», "h", some 32⟩, rules := [{ kind := .definition, who := "national balance sheet of Iran", what := "ratio of assets to liabilities of Government of Iran", quote := "term “national balance sheet of Iran” refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8805 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8805»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["knowingly provides underwriting, insurance, or reinsurance for sanctioned activity"], exc := ["provided in section"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8805», "a/2", some 10⟩], quote := "President shall impose 5 or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["knowingly underwrites or insures person for specified Iranian sectors"], exc := ["provided in section"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8805», "a/2", some 10⟩], quote := "with respect to, or for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["knowingly underwrites or insures person for transfer of materials"], exc := ["provided in section"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8805», "a/2", some 10⟩], quote := "for the sale, supply, or transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["knowingly underwrites or insures person designated under IEEPA"], exc := ["provided in section"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8805», "a/1/B/iii/I", some 7⟩, ⟨UsLaw.Usc.T22.«s8805», "a/1/B/iii/II", some 8⟩, ⟨UsLaw.Usc.T22.«s8805», "a/2", some 10⟩], quote := "designated for the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/B/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/B/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/1/C", some 9⟩, rules := [{ kind := .duty, who := "President", what := "impose 5 or more sanctions", cond := ["knowingly underwrites or insures Iranian SDN person"], exc := ["provided in section", "Iranian financial institution described in subsection (b)"], when := "on or after 180 days post 2013-01-02", amt := "at least 5 sanctions", refs := [⟨UsLaw.Usc.T22.«s8805», "a/2", some 10⟩, ⟨UsLaw.Usc.T22.«s8805», "b", some 11⟩], quote := "to or for any Iranian person included" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "a/2", some 10⟩, rules := [{ kind := .exemption, who := "President", what := "sanctions on importation of goods excluded from requirement", refs := [⟨UsLaw.Usc.T22.«s8805», "a/1", some 1⟩], quote := "requirement to impose sanctions under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "b", some 11⟩, rules := [{ kind := .definition, who := "Iranian financial institution described", what := "non-designated Iranian financial institution under specified criteria", refs := [⟨UsLaw.Usc.T22.«s8805», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s8805», "b/2", some 13⟩, ⟨UsLaw.Usc.T22.«s8805», "b/3", some 14⟩], quote := "Iranian financial institution described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "c", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "impose sanctions for agricultural, medical, or humanitarian transactions", refs := [⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩], quote := "President may not impose sanctions under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "d", some 16⟩, rules := [{ kind := .prohibition, who := "President", what := "impose specified sanctions on persons exercising due diligence", cond := ["person exercised due diligence in compliance"], refs := [⟨UsLaw.Usc.T22.«s8805», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s8805», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T22.«s8805», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T22.«s8805», "a/1/C", some 9⟩], quote := "President may not impose sanctions under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "e/1", some 18⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions under subsection (a) up to 180 days", cond := ["vital to national security", "submits report justifying waiver"], amt := "up to 180 days", refs := [⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8805», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T22.«s8805», "e/1/B", some 20⟩], quote := "President may waive the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8805», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "President", what := "submit waiver report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8805», "e/1/B", some 20⟩], quote := "Each report submitted under paragraph (1)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8806 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8806»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8806», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prohibit or condition correspondent accounts of facilitating foreign institution", exc := ["provided in section", "Iranian financial institution described in subsection (b)"], when := "on or after 180 days post 2013-01-02", scope := "United States", refs := [⟨UsLaw.Usc.T22.«s8806», "b", some 1⟩], quote := "President shall prohibit the opening, and prohibit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "b", some 1⟩, rules := [{ kind := .definition, who := "Iranian financial institution described", what := "non-designated Iranian financial institution under specified criteria", refs := [⟨UsLaw.Usc.T22.«s8806», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s8806», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s8806», "b/3", some 4⟩], quote := "Iranian financial institution described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "c", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "impose sanctions for agricultural, medical, or humanitarian transactions", refs := [⟨UsLaw.Usc.T22.«s8806», "a", some 0⟩], quote := "President may not impose sanctions under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/1", some 7⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "sanctions apply to petroleum transaction only if presidential determination in effect", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s8806», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8806», "d/2", some 8⟩], quote := "subsection (a) shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/2/A", some 9⟩, rules := [{ kind := .exemption, who := "foreign financial institution", what := "sanctions do not apply to qualifying bilateral trade transaction", cond := ["exception applies to country with jurisdiction", "transaction meets requirements"], refs := [⟨UsLaw.Usc.T22.«s8806», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8806», "d/2/B", some 10⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/2/B", some 10⟩, rules := [{ kind := .definition, who := "financial transaction described", what := "bilateral trade in non-sanctioned items with credited local account", refs := [⟨UsLaw.Usc.T22.«s8806», "d/2/B/i", some 11⟩, ⟨UsLaw.Usc.T22.«s8806», "d/2/B/ii", some 14⟩], quote := "financial transaction conducted or facilitated by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/2/B/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/2/B/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "d/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "e", some 15⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "sanctions apply to natural gas transactions unless qualifying bilateral trade", exc := ["transaction meets trade and local credit conditions"], refs := [⟨UsLaw.Usc.T22.«s8806», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8806», "e/1", some 16⟩, ⟨UsLaw.Usc.T22.«s8806», "e/2", some 19⟩], quote := "Subsection (a) shall apply to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "f/1", some 21⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions under subsection (a) up to 180 days", cond := ["vital to national security", "submits report justifying waiver"], amt := "up to 180 days", refs := [⟨UsLaw.Usc.T22.«s8806», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8806», "f/1/A", some 22⟩, ⟨UsLaw.Usc.T22.«s8806», "f/1/B", some 23⟩], quote := "President may waive the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "f/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8806», "f/2", some 24⟩, rules := [{ kind := .procedure, who := "President", what := "submit waiver report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8806», "f/1/B", some 23⟩], quote := "Each report submitted under paragraph (1)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8807 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8807»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds IRIB infringed rights via forced televised confessions", quote := "Islamic Republic of Iran Broadcasting has contributed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds European Council sanctioned IRIB President for forced confessions", quote := "European Council imposed sanctions on the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "impose specified sanctions on IRIB and its President", when := "after 2013-01-02", refs := [⟨UsLaw.Usc.T22.«s8807», "b/2", some 7⟩], quote := "impose sanctions described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include IRIB and its President on SDN list", when := "after 2013-01-02", quote := "include the Islamic Republic of Iran Broadcasting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "President", what := "sanctions on importation of goods excluded from authority", refs := [⟨UsLaw.Usc.T22.«s8807», "b/1/A", some 5⟩], quote := "requirement to impose sanctions under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8807», "b/3", some 8⟩, rules := [{ kind := .effect, who := "President", what := "specified statutory provisions apply to sanctions imposed", refs := [⟨UsLaw.Usc.T22.«s8807», "b/1/A", some 5⟩], quote := "Sections 8514(d) and 8551(b) of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8808 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8808»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8808», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on vessel seaport and airport visits", when := "annually through 2016", refs := [⟨UsLaw.Usc.T22.«s8808», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s8808», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s8808», "b", some 3⟩], quote := "President shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report significant vessels entering specified Iranian seaports and owners", when := "annually through 2016", refs := [⟨UsLaw.Usc.T22.«s8808», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8808», "b", some 3⟩], quote := "list of large or otherwise significant vessels" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report airports where sanctioned Iranian air carrier aircraft landed", when := "annually through 2016", refs := [⟨UsLaw.Usc.T22.«s8808», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8808», "b", some 3⟩], quote := "list of all airports at which aircraft" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8808», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8808», "b/1", some 4⟩, rules := [{ kind := .effect, who := "report", what := "first report covers 180-day period preceding submission", amt := "180 days", refs := [⟨UsLaw.Usc.T22.«s8808», "a", some 0⟩], quote := "case of the first report submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8808», "b/2", some 5⟩, rules := [{ kind := .effect, who := "report", what := "subsequent reports cover year preceding submission", amt := "1 year", refs := [⟨UsLaw.Usc.T22.«s8808», "a", some 0⟩], quote := "case of any subsequent report submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8808», "c", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T22.«s8808», "a", some 0⟩], quote := "Each report required by subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8809 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8809»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8809», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA authorities to carry out chapter", quote := "President may exercise all authorities provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to IEEPA penalties for chapter or regulation violations", quote := "penalties provided for in subsections (b) and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "c", some 2⟩, rules := [{ kind := .effect, who := "Iran Sanctions Act of 1996 provisions", what := "apply to imposition of sanctions under specified sections", refs := [⟨UsLaw.Usc.T22.«s8809», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s8809», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s8809», "c/3", some 5⟩, ⟨UsLaw.Usc.T22.«s8809», "c/4", some 6⟩, ⟨UsLaw.Usc.T22.«s8809», "c/5", some 7⟩, ⟨UsLaw.Usc.T22.«s8809», "c/6", some 8⟩], quote := "following provisions of the Iran Sanctions Act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified Iran Sanctions Act provisions", what := "apply to sanctions under sections 8803(d), 8804(a), and 8805(a)", refs := [⟨UsLaw.Usc.T22.«s8803», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩], quote := "Paragraphs (1)(A), (2)(A), and (2)(B)(i) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "c/2", some 4⟩, rules := [{ kind := .effect, who := "specified Iran Sanctions Act provisions", what := "apply to sanctions under sections 8803(d), 8804(a), and 8805(a)", refs := [⟨UsLaw.Usc.T22.«s8803», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩], quote := "Subsections (c), (d), and (f) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Iran Sanctions Act section 8", what := "applies to sanctions under sections 8803(d), 8804(a), and 8805(a)", refs := [⟨UsLaw.Usc.T22.«s8803», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩], quote := "Section 8." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Iran Sanctions Act section 11", what := "applies to sanctions under sections 8803(d), 8804(a), and 8805(a)", refs := [⟨UsLaw.Usc.T22.«s8803», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩], quote := "Section 11." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Iran Sanctions Act section 12", what := "applies to sanctions under sections 8803(d), 8804(a), and 8805(a)", refs := [⟨UsLaw.Usc.T22.«s8803», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩], quote := "Section 12." }] },
      { loc := ⟨UsLaw.Usc.T22.«s8809», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Iran Sanctions Act section 13(b)", what := "applies to sanctions under sections 8803(d), 8804(a), and 8805(a)", refs := [⟨UsLaw.Usc.T22.«s8803», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s8804», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s8805», "a", some 0⟩], quote := "Section 13(b)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8810 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8810»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8810», "", none⟩, rules := [{ kind := .exemption, who := "activity relating to project", what := "exempt from subtitle if exception applies at time", quote := "Nothing in this subtitle or the amendments" }] }],
    worded := [none] }

noncomputable def c_s8811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8811», "", none⟩, rules := [{ kind := .effect, who := "subtitle", what := "does not limit other Iran sanctions or presidential authority", quote := "Nothing in this subtitle or the amendments" }] }],
    worded := [none] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "1", some 0⟩, rules := [{ kind := .definition, who := "Alien", what := "defined by cross-reference", quote := "term “alien” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Appropriate congressional committees", what := "specified Senate committees and leaders", quote := "Committee on Banking, Housing, and Urban Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Appropriate congressional committees", what := "specified House committees and leaders", quote := "Committee on Financial Services the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "3", some 4⟩, rules := [{ kind := .definition, who := "Materially assisted", what := "provision of significant directly relevant assistance to specified acts", quote := "term “materially assisted” means the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "4/A", some 6⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or alien lawfully admitted for permanent residence", quote := "United States citizen or an alien lawfully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8901», "4/B", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of US or jurisdiction thereof", quote := "entity organized under the laws of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "condemn Russian intervention in Crimea and aggression against Ukraine", quote := "condemn the unjustified military intervention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "reaffirm Budapest Memorandum commitment and demand Russian forces return", quote := "reaffirm the commitment of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure nations recognize and do not undermine Ukraine's integrity", quote := "work with United States partners" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "use economic elements to protect Ukrainian independence and integrity", quote := "use all appropriate economic elements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "support Ukrainian ties with Europe and EU Association Agreement", quote := "support the people of Ukraine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "use voice and vote at IMF for Ukrainian structural reforms", quote := "use the voice and vote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "help Ukraine prepare for May 2014 presidential election", quote := "help the Government of Ukraine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "reinforce efforts to bring to justice perpetrators of protest violence", quote := "reinforce the efforts of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "support efforts to recover funds stolen by former President Yanukovych", quote := "support the efforts of the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "10", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "support continued professionalization of Ukrainian military", quote := "support the continued professionalization of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "11", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "condemn Russian economic extortion against Ukraine and regional countries", quote := "condemn economic extortion by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "12", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "condemn Russian pattern of aggression toward neighboring countries", quote := "condemn the continuing and long-standing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "13", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "enhance security cooperation and assistance in Central and Eastern Europe", quote := "enhance and extend our security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "14", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "reaffirm defense commitments under Article V of North Atlantic Treaty", quote := "reaffirm United States defense commitments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "15", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "condition Russian G-8 participation on respecting territorial integrity and norms", quote := "continued participation of the Russian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "16", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "explore assisting Central and Eastern European energy diversification", quote := "explore ways for the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8902», "17", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain IMF leadership to support Ukraine and prevent economic crises", quote := "ensure the United States maintains" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8903», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "make available funds for costs of loan guarantees for Ukraine", refs := [⟨UsLaw.Usc.T22.«s8903», "", none⟩], quote := "amounts shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8903», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "loan guarantee costs not considered assistance limiting assistance to Ukraine", refs := [⟨UsLaw.Usc.T22.«s8903», "a", some 0⟩], quote := "shall not be considered “assistance”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assist Ukraine to identify, secure, and recover corruptly taken assets", quote := "shall assist, on an expedited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8904», "b", some 1⟩, rules := [{ kind := .procedure, who := "asset recovery efforts", what := "coordinate through relevant bilateral or multilateral entities", refs := [⟨UsLaw.Usc.T22.«s8904», "a", some 0⟩], quote := "shall be coordinated through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8904», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assist Ukraine and allies with investigative assistance and training", quote := "shall assist the Government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8904», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure FinCEN assists Ukraine and partners under USA PATRIOT Act", quote := "shall ensure that the Financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8905 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8905»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "improve democratic governance, accountability, and anti-corruption in Ukraine", quote := "improve democratic governance, transparency, accountability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "support Ukrainian government efforts fostering unity among people and regions", quote := "support efforts by the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "support preparing free and fair Ukrainian elections and monitoring", quote := "conduct and contest free and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assist diversifying Ukraine's economy, trade, and energy supplies", quote := "assist in diversifying Ukraine’s economy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "strengthen democratic institutions and civil society organizations in Ukraine", quote := "strengthen democratic institutions and political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "expand independent media access and assist targeted journalists and activists", quote := "expand free and unfettered access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "support political and economic reform initiatives by Eastern Partnership countries", quote := "support political and economic reform" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enhance empowerment of women and prevent violence against women", quote := "enhance the economic and political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "b", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorizes appropriations to carry out subsection (a) activities", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T22.«s8905», "a", some 0⟩], quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy to appropriate congressional committees", when := "Not later than 60 days after April 3, 2014", refs := [⟨UsLaw.Usc.T22.«s8905», "a", some 0⟩], quote := "President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "President", what := "obligate funds prior to 15 days after notice of intent", exc := ["d/2"], refs := [⟨UsLaw.Usc.T22.«s8905», "b", some 9⟩], quote := "may not be obligated until" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8905», "d/2", some 13⟩, rules := [{ kind := .power, who := "President", what := "waive notification requirement if failure poses substantial risk to health", refs := [⟨UsLaw.Usc.T22.«s8905», "d/1", some 12⟩], quote := "President may waive the notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8906 : Coverage :=
  { sec := UsLaw.Usc.T22.«s8906»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s8906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "enhance security cooperation relationships in Central and Eastern Europe", quote := "enhance security cooperation efforts and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide security assistance, defense articles, services, and training to region", quote := "provide additional security assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "support military, intelligence, and security service reforms and capacity building", quote := "support greater reform, professionalism, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "b", some 4⟩, rules := [{ kind := .appropriation, who := "President", what := "authorizes appropriations to carry out this section", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T22.«s8906», "a", some 0⟩], quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy to appropriate congressional committees", when := "Not later than 60 days after April 3, 2014", refs := [⟨UsLaw.Usc.T22.«s8906», "a", some 0⟩], quote := "President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "obligate funds prior to 15 days after notice to committees", exc := ["d/2"], refs := [⟨UsLaw.Usc.T22.«s8906», "b", some 4⟩], quote := "may not be obligated until" }] },
      { loc := ⟨UsLaw.Usc.T22.«s8906», "d/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "waive notification requirement if failure poses substantial risk to health", refs := [⟨UsLaw.Usc.T22.«s8906», "d/1", some 7⟩], quote := "President may waive the notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s8212, c_s8213, c_s8221, c_s8222, c_s8231, c_s8232, c_s8241, c_s8242, c_s8243, c_s8251, c_s8261, c_s8262, c_s8301, c_s8302, c_s8303, c_s8304, c_s8401, c_s8402, c_s8403, c_s8411, c_s8412, c_s8413, c_s8421, c_s8422, c_s8423, c_s8424, c_s8425, c_s8441, c_s8442, c_s8501, c_s8511, c_s8512, c_s8513, c_s8513a, c_s8513b, c_s8514, c_s8514a, c_s8514b, c_s8514c, c_s8515, c_s8516, c_s8517, c_s8518, c_s8519, c_s8531, c_s8532, c_s8541, c_s8542, c_s8543, c_s8544, c_s8551, c_s8561, c_s8562, c_s8563, c_s8564, c_s8565, c_s8566, c_s8571, c_s8572, c_s8573, c_s8574, c_s8575, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8701, c_s8711, c_s8712, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8726, c_s8727, c_s8741, c_s8742, c_s8743, c_s8744, c_s8751, c_s8752, c_s8753, c_s8754, c_s8754a, c_s8755, c_s8756, c_s8771, c_s8772, c_s8773, c_s8781, c_s8782, c_s8783, c_s8784, c_s8785, c_s8791, c_s8792, c_s8793, c_s8794, c_s8795, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8809, c_s8810, c_s8811, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8212, c_s8213, c_s8221, c_s8222, c_s8231, c_s8232, c_s8241, c_s8242, c_s8243, c_s8251, c_s8261, c_s8262, c_s8301, c_s8302, c_s8303, c_s8304, c_s8401, c_s8402, c_s8403, c_s8411, c_s8412, c_s8413, c_s8421, c_s8422, c_s8423, c_s8424, c_s8425].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8441, c_s8442, c_s8501, c_s8511, c_s8512, c_s8513, c_s8513a, c_s8513b, c_s8514].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8514a, c_s8514b, c_s8514c, c_s8515, c_s8516, c_s8517, c_s8518, c_s8519, c_s8531, c_s8532, c_s8541, c_s8542, c_s8543, c_s8544, c_s8551, c_s8561, c_s8562, c_s8563, c_s8564, c_s8565].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8566, c_s8571, c_s8572, c_s8573, c_s8574, c_s8575, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8701, c_s8711, c_s8712, c_s8721, c_s8722, c_s8723, c_s8724].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8725, c_s8726, c_s8727, c_s8741, c_s8742, c_s8743, c_s8744, c_s8751, c_s8752, c_s8753, c_s8754, c_s8754a, c_s8755, c_s8756, c_s8771, c_s8772, c_s8773, c_s8781, c_s8782, c_s8783, c_s8784, c_s8785, c_s8791].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s8792, c_s8793, c_s8794, c_s8795, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8809, c_s8810, c_s8811, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N7
