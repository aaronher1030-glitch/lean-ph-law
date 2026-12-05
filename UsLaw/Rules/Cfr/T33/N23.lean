import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T33.S6

namespace UsLaw.Rules.Cfr.T33.N23
open UsLaw

noncomputable def c_s110_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.45», "", none⟩, rules := [{ kind := .effect, who := "Onset Bay, Mass. special anchorage", what := "designated as special anchorage area", scope := "Onset Bay, Mass.", quote := "Northerly of a line extending from" }] }],
    worded := [none] }

noncomputable def c_s110_45a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.45a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.45a», "a", some 0⟩, rules := [{ kind := .effect, who := "Mattapoisett Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Mattapoisett Harbor", quote := "Area No. 1 beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.45a», "b", some 1⟩, rules := [{ kind := .effect, who := "Mattapoisett Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Mattapoisett Harbor", quote := "Area No. 2 beginning at a point" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.46», "a", some 0⟩, rules := [{ kind := .effect, who := "Newport Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Newport Harbor, R.I.", quote := "Area No. 1. The waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Newport Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Newport Harbor, R.I.", quote := "Area No. 2. The waters east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.46», "c", some 2⟩, rules := [{ kind := .effect, who := "Newport Harbor Area No. 3", what := "designated as special anchorage area", scope := "Area No. 3, Newport Harbor, R.I.", quote := "Area No. 3. The waters north" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.47», "", none⟩, rules := [{ kind := .effect, who := "Little Narragansett Bay special anchorage", what := "designated as special anchorage area", exc := ["within specified 100-foot wide channel"], scope := "Watch Hill Cove, Little Narragansett Bay", quote := "All of the navigable waters of" }] }],
    worded := [none] }

noncomputable def c_s110_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.48», "", none⟩, rules := [{ kind := .effect, who := "Thompson Cove special anchorage", what := "designated as special anchorage area", scope := "Thompson Cove, Pawcatuck River", quote := "Eastward of a line extending from" }] }],
    worded := [none] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas in Beals Cove, Merriconeag Sound, and Mackerel Cove", scope := "Harpswell, Maine", quote := "(a) Beals Cove, West side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Harpswell Harbor", scope := "Harpswell, Maine", quote := "(b) Harpswell Harbor, east side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas in Basin Cove and Basin Point", scope := "Harpswell, Maine", quote := "(c) Basin Cove, west side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Mussel Cove and adjacent waters", scope := "Falmouth, Maine", quote := "(d) Mussel Cove and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in portion of Harraseeket River", scope := "Harraseeket River, Maine", quote := "(e) Harraseeket River. That portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.5», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas in Yarmouth Harbor and adjacent waters", scope := "Yarmouth, Maine", quote := "(f) Yarmouth Harbor and adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Stonington Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Stonington Harbor, Conn.", quote := "Area No. 1. Beginning at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50», "b", some 1⟩, rules := [{ kind := .effect, who := "Stonington Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Stonington Harbor, Conn.", quote := "Area No. 2. Beginning at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50», "c", some 2⟩, rules := [{ kind := .effect, who := "Stonington Harbor Area No. 3", what := "designated as special anchorage area", scope := "Area No. 3, Stonington Harbor, Conn.", quote := "Area No. 3. Beginning at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_50a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50a», "", none⟩, rules := [{ kind := .effect, who := "Fishers Island Sound special anchorage", what := "designated as special anchorage area", scope := "east side of Mason Island", quote := "An area on the east side" }] }],
    worded := [none] }

noncomputable def c_s110_50b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50b», "a", some 0⟩, rules := [{ kind := .effect, who := "Mystic Harbor Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Mystic Harbor", quote := "Area No. 1. Beginning at Ram" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50b», "b", some 1⟩, rules := [{ kind := .effect, who := "Mystic Harbor Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Mystic Harbor", quote := "Area No. 2. Beginning at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_50c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50c», "a", some 0⟩, rules := [{ kind := .effect, who := "Mumford Cove Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Mumford Cove, Groton", quote := "Area No. 1. Beginning at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.50c», "b", some 1⟩, rules := [{ kind := .effect, who := "Mumford Cove Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Mumford Cove, Groton", quote := "Area No. 2. Beginning at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_50d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.50d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.50d», "", none⟩, rules := [{ kind := .effect, who := "Mystic Harbor, Noank special anchorage", what := "designated as special anchorage area", scope := "Morgan Point, Mystic Harbor", quote := "The area comprises that portion of" }] }],
    worded := [none] }

noncomputable def c_s110_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Groton, Conn. anchorage Area (a)", what := "designated as special anchorage area", scope := "Groton, Conn.", quote := "Beginning at a point on the shoreline of Avery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.51», "b", some 1⟩, rules := [{ kind := .effect, who := "Groton, Conn. anchorage Area (b)", what := "designated as special anchorage area", scope := "Groton, Conn.", quote := "Beginning at a point on the shoreline of Pine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "a", some 0⟩, rules := [{ kind := .effect, who := "Thames River Area No. 1", what := "designated as special anchorage area", scope := "Area No. 1, Greens Harbor", quote := "Area No. 1. An area in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Thames River Area No. 2", what := "designated as special anchorage area", scope := "Area No. 2, Greens Harbor", quote := "Area No. 2. An area in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "c", some 2⟩, rules := [{ kind := .effect, who := "Thames River Area No. 3", what := "designated as special anchorage area", scope := "Area No. 3, Thames River", quote := "Area No. 3. An area on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.52», "d", some 3⟩, rules := [{ kind := .effect, who := "Thames River Area No. 4", what := "designated as special anchorage area", scope := "Area No. 4, Thames River", quote := "Area No. 4. An area in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.53», "", none⟩, rules := [{ kind := .effect, who := "Niantic, Conn. special anchorage", what := "designated as special anchorage area", scope := "Niantic, Conn.", quote := "Beginning on the shoreline at latitude" }] }],
    worded := [none] }

noncomputable def c_s110_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.54», "", none⟩, rules := [{ kind := .effect, who := "Giants Neck special anchorage", what := "designated as special anchorage area", scope := "Giants Neck, Long Island Sound", quote := "An area east of Giants Neck" }] }],
    worded := [none] }

noncomputable def c_s110_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "a", some 0⟩, rules := [{ kind := .effect, who := "West of Calves Island special anchorage", what := "designated as special anchorage area", scope := "West of Calves Island, Old Saybrook", quote := "West of Calves Island at Old" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "b", some 1⟩, rules := [{ kind := .effect, who := "Area No. 2 at Essex", what := "designated as special anchorage area", scope := "Area No. 2, Essex, Conn.", quote := "Area No. 2, at Essex" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "c", some 2⟩, rules := [{ kind := .effect, who := "West of Brockway Island special anchorage", what := "designated as special anchorage area", scope := "West of Brockway Island at Essex", quote := "That portion of the waters northwest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "d", some 3⟩, rules := [{ kind := .effect, who := "Upper Bay Anchorage No. 20-A", what := "designated as special anchorage area", scope := "Upper Bay Anchorage No. 20-A", quote := "Upper Bay—(1) Anchorage No. 20-A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55», "ii", some 4⟩, rules := [{ kind := .other, who := "reader", what := "see cross-referenced regulations for anchorages and areas", quote := "See 33 CFR 110.155(d)(6), (d)(16), and (l)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_55a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.55a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.55a», "", none⟩, rules := [{ kind := .effect, who := "Five Mile River special anchorage", what := "designated as special anchorage area", exc := ["areas within designated project channel"], scope := "Five Mile River, Norwalk and Darien", quote := "The water area of the Five" }] }],
    worded := [none] }

noncomputable def c_s110_55b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.55b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.55b», "a", some 0⟩, rules := [{ kind := .effect, who := "Special anchorage area A", what := "designated as special anchorage area", scope := "Area A, Old Saybrook, Conn.", quote := "Special anchorage area A. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55b», "b", some 1⟩, rules := [{ kind := .effect, who := "Special anchorage area B", what := "designated as special anchorage area", scope := "Area B, Old Saybrook, Conn.", quote := "Special anchorage area B. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.55b», "c", some 2⟩, rules := [{ kind := .effect, who := "Special anchorage area C", what := "designated as special anchorage area", scope := "Area C, Old Saybrook, Conn.", quote := "Special anchorage area C. All of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_56 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Noroton Harbor special anchorage", what := "designated as special anchorage area", scope := "Noroton Harbor, Darien, Conn.", quote := "Beginning at a point on the" }] }],
    worded := [some 0] }

noncomputable def c_s110_58 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.58», "a", some 0⟩, rules := [{ kind := .effect, who := "Cos Cob Harbor Area A", what := "designated as special anchorage area", scope := "Area A, Cos Cob Harbor", quote := "Area A. Beginning at the mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.58», "b", some 1⟩, rules := [{ kind := .effect, who := "Cos Cob Harbor Area B", what := "designated as special anchorage area", scope := "Area B, Cos Cob Harbor", quote := "Area B. Beginning at the mean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "a", some 0⟩, rules := [{ kind := .effect, who := "Huntington Harbor special anchorage", what := "designated as special anchorage area", scope := "Huntington Harbor, NY", quote := "Huntington Harbor. Beginning on the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "b", some 1⟩, rules := [{ kind := .effect, who := "Centerport Harbor special anchorage", what := "designated as special anchorage area", scope := "Centerport Harbor, NY", quote := "Centerport Harbor. Beginning at the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "c", some 2⟩, rules := [{ kind := .effect, who := "Northport Harbor special anchorage", what := "designated as special anchorage area", scope := "Northport Harbor, NY", quote := "Northport Harbor. Beginning on the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "d", some 3⟩, rules := [{ kind := .effect, who := "Cold Spring Harbor special anchorage", what := "designated as special anchorage area", exc := ["within 300-foot radius of pier end"], scope := "Cold Spring Harbor, NY", quote := "Cold Spring Harbor. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "e", some 4⟩, rules := [{ kind := .effect, who := "Oyster Bay Harbor special anchorage", what := "designated as special anchorage area", scope := "Centre Island, Oyster Bay Harbor", quote := "Oyster Bay Harbor, New York. That" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "f", some 5⟩, rules := [{ kind := .effect, who := "Harbor of Oyster Bay special anchorage", what := "designated as special anchorage area", scope := "Harbor of Oyster Bay", quote := "Harbor of Oyster Bay, Oyster Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "g", some 6⟩, rules := [{ kind := .effect, who := "Moses Point to Brickyard Point special anchorage", what := "designated as special anchorage area", scope := "Harbor of Oyster Bay", quote := "Harbor of Oyster Bay, New York" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "h", some 7⟩, rules := [{ kind := .effect, who := "Coecles Harbor special anchorage", what := "designated as special anchorage area", scope := "Coecles Harbor at Shelter Island", quote := "Coecles Harbor at Shelter Island, New" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.59», "h/i", some 8⟩, rules := [{ kind := .effect, who := "West Neck Harbor special anchorage", what := "designated as special anchorage area", scope := "West Neck Harbor at Shelter Island", quote := "West Neck Harbor at Shelter Island" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.6», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Portland Harbor between Diamond Islands", scope := "Portland Harbor, Maine", quote := "Beginning at the southeasterly corner" }] }],
    worded := [none] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Glen Island established", scope := "/us/cfr/t33/s110.60/a/1", quote := "All waters surrounding Glen Island bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Echo Bay established", scope := "/us/cfr/t33/s110.60/a/2", quote := "Echo Bay. All waters northwest of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Glen Island, East established", scope := "/us/cfr/t33/s110.60/a/3", quote := "Glen Island, East. All waters east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area City Island, Eastern Shore established", scope := "/us/cfr/t33/s110.60/a/4", quote := "City Island, Eastern Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area City Island, Western Shore established", scope := "/us/cfr/t33/s110.60/a/5", quote := "City Island, Western Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Eastchester Bay, Western Shore established", scope := "/us/cfr/t33/s110.60/a/6", quote := "Eastchester Bay, Western Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Eastchester Bay, Locust Point established", scope := "/us/cfr/t33/s110.60/a/7", quote := "Eastchester Bay, Locust Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, Plum Point established", scope := "/us/cfr/t33/s110.60/a/8", quote := "Manhasset Bay, Plum Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, Toms Point established", scope := "/us/cfr/t33/s110.60/a/9", quote := "Manhasset Bay, Toms Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, at Port Washington established", scope := "/us/cfr/t33/s110.60/a/10", quote := "Manhasset Bay, at Port Washington." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, West Shore established", scope := "/us/cfr/t33/s110.60/a/11", quote := "Manhasset Bay, West Shore. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhasset Bay, Plandome established", scope := "/us/cfr/t33/s110.60/a/12", quote := "Manhasset Bay, Plandome. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/13", some 13⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Elm Point established", scope := "/us/cfr/t33/s110.60/a/13", quote := "Elm Point. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/14", some 14⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Little Neck Bay established", scope := "/us/cfr/t33/s110.60/a/14", quote := "Little Neck Bay. All waters east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/15", some 15⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Hempstead Harbor, Mosquito Neck established", scope := "/us/cfr/t33/s110.60/a/15", quote := "Hempstead Harbor, Mosquito Neck. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "a/16", some 16⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Hempstead Harbor, Sea Cliff established", scope := "/us/cfr/t33/s110.60/a/16", quote := "Hempstead Harbor, Sea Cliff. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/1", some 18⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, College Point North established", scope := "/us/cfr/t33/s110.60/b/1", quote := "Flushing Bay, College Point North. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/2", some 19⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, College Point South established", scope := "/us/cfr/t33/s110.60/b/2", quote := "Flushing Bay, College Point South. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/3", some 20⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, Cape Ruth established", scope := "/us/cfr/t33/s110.60/b/3", quote := "Flushing Bay, Cape Ruth. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/4", some 21⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, Southeast Area established", scope := "/us/cfr/t33/s110.60/b/4", quote := "Flushing Bay, Southeast Area. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/5", some 22⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, Southwest Area established", scope := "/us/cfr/t33/s110.60/b/5", quote := "Flushing Bay, Southwest Area. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/6", some 23⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Flushing Bay, West Area established", scope := "/us/cfr/t33/s110.60/b/6", quote := "Flushing Bay, West Area. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "b/7", some 24⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Bowery Bay established", scope := "/us/cfr/t33/s110.60/b/7", quote := "Bowery Bay. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/1", some 26⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, Greystone Station established", scope := "/us/cfr/t33/s110.60/c/1", quote := "Yonkers, Greystone Station. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/2", some 27⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, North Glenwood established", scope := "/us/cfr/t33/s110.60/c/2", quote := "Yonkers, North Glenwood. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/3", some 28⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Nyack established", scope := "/us/cfr/t33/s110.60/c/3", quote := "Nyack. That portion of the Hudson" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/4", some 29⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Manhattan, Fort Washington Point established", scope := "/us/cfr/t33/s110.60/c/4", quote := "Manhattan, Fort Washington Point. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/5", some 30⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, Main Street established", scope := "/us/cfr/t33/s110.60/c/5", quote := "Yonkers, Main Street. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/6", some 31⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Yonkers, JFK Marina established", scope := "/us/cfr/t33/s110.60/c/6", quote := "Yonkers, JFK Marina. All waters bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/7", some 32⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Hastings-on-Hudson established", scope := "/us/cfr/t33/s110.60/c/7", quote := "Hastings-on-Hudson. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/8", some 33⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Tarrytown established", scope := "/us/cfr/t33/s110.60/c/8", quote := "Tarrytown. All waters bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/9", some 34⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area West Point established", scope := "/us/cfr/t33/s110.60/c/9", quote := "West Point. All waters west of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/10", some 35⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Haverstraw established", scope := "/us/cfr/t33/s110.60/c/10", quote := "Haverstraw. That portion of the Hudson" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/11", some 36⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Cedar Hill established", scope := "/us/cfr/t33/s110.60/c/11", quote := "Cedar Hill. All waters bound by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/12", some 37⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area 79th Street Boat Basin South established", scope := "/us/cfr/t33/s110.60/c/12", quote := "79th Street Boat Basin South. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "c/13", some 38⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area 79th Street Boat Basin North established", scope := "/us/cfr/t33/s110.60/c/13", quote := "79th Street Boat Basin North. All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "d", some 39⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage areas in New York Harbor established", scope := "/us/cfr/t33/s110.60/d", quote := "New York Harbor—(1) Newark Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.60», "e", some 40⟩, rules := [{ kind := .effect, who := "all positions", what := "positions are NAD 1983", scope := "/us/cfr/t33/s110.60", quote := "All positions are NAD 1983." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s110_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.67», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Delaware River, Essington, Pa. established", scope := "/us/cfr/t33/s110.67", quote := "North of Little Tinicum Island, between" }] }],
    worded := [none] }

noncomputable def c_s110_6a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.6a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.6a», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Fore River, Portland Harbor", scope := "Portland, Maine", quote := "The water area beginning at" }] }],
    worded := [none] }

noncomputable def c_s110_70a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.70a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.70a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Northeast River, North East, Md. established", scope := "/us/cfr/t33/s110.70a", quote := "The water area west of North" }] }],
    worded := [none] }

noncomputable def c_s110_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.71», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Jacobs Nose Cove, Elk River, Md. established", scope := "/us/cfr/t33/s110.71", quote := "The water area of Jacobs Nose" }] }],
    worded := [none] }

noncomputable def c_s110_71b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.71b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.71b», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Wye River, Wye, Md. established", scope := "/us/cfr/t33/s110.71b", quote := "The waters of a cove on" }] }],
    worded := [none] }

noncomputable def c_s110_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Blackhole Creek, Md. established", scope := "/us/cfr/t33/s110.72", quote := "The waters on the west side" }] }],
    worded := [none] }

noncomputable def c_s110_72a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Chester River, southeast of Chestertown, Md. established", scope := "/us/cfr/t33/s110.72a", quote := "The waters of the Chester River" }] }],
    worded := [none] }

noncomputable def c_s110_72aa : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72aa»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72aa», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Elizabeth River Hospital Point to Holiday Inn Marina established", scope := "/us/cfr/t33/s110.72aa/a/1", quote := "The waters of the Elizabeth River bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.72aa», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Captain of the Port, New York", what := "special anchorage area Elizabeth River Port Norfolk Reach established", scope := "/us/cfr/t33/s110.72aa/a/2", quote := "The waters of the Elizabeth River adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.72aa», "b", some 3⟩, rules := [{ kind := .effect, who := "spectator vessel anchorage areas", what := "special anchorage areas in paragraph (a) are in effect", cond := ["regulations in 33 CFR 100.501 are in effect"], refs := [⟨UsLaw.Cfr.T33.«s100.501», "", none⟩, ⟨UsLaw.Cfr.T33.«s110.72aa», "a", some 0⟩], quote := "are only in effect when the regulations" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s110_72b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72b», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area St. Simons Island, Georgia established", scope := "/us/cfr/t33/s110.72b", quote := "The area beginning at a point" }] }],
    worded := [none] }

noncomputable def c_s110_72c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Lake Murray, S.C. established", scope := "/us/cfr/t33/s110.72c/a", quote := "The area beginning at the 125" }] }],
    worded := [some 0] }

noncomputable def c_s110_72d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.72d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.72d», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Ashley River, SC established", scope := "/us/cfr/t33/s110.72d", quote := "All waters on the southwest portion" }] }],
    worded := [none] }

noncomputable def c_s110_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area A, St. Johns River, Fla. established", scope := "/us/cfr/t33/s110.73/a", quote := "Area A. The waters lying within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.73», "b", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area B, St. Johns River, Fla. established", scope := "/us/cfr/t33/s110.73/b", quote := "Area B. The waters lying within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_73a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Indian River at Sebastian, Fla. established", scope := "/us/cfr/t33/s110.73a", quote := "Beginning at a point on the" }] }],
    worded := [none] }

noncomputable def c_s110_73b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area A, Vero Beach established", scope := "/us/cfr/t33/s110.73b/a", quote := "Area A. Beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.73b», "b", some 1⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Area B, Vero Beach established", scope := "/us/cfr/t33/s110.73b/b", quote := "Area B. Beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.73b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "obstruct turning basin or adjacent channels when anchoring", scope := "/us/cfr/t33/s110.73b", refs := [⟨UsLaw.Cfr.T33.«s110.73b», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.73b», "b", some 1⟩], quote := "no part of the vessel obstructs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_73c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.73c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.73c», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Okeechobee Waterway, St. Lucie River established", scope := "/us/cfr/t33/s110.73c", quote := "The following is a special anchorage" }] }],
    worded := [none] }

noncomputable def c_s110_74 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Marco Island, Marco River, Fla. established", scope := "/us/cfr/t33/s110.74", quote := "Beginning at a point approximately 300" }] }],
    worded := [none] }

noncomputable def c_s110_74a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74a», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Manatee River, Bradenton, Fla. established", scope := "/us/cfr/t33/s110.74a", quote := "The waters of the Manatee River" }] }],
    worded := [none] }

noncomputable def c_s110_74b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74b», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Apollo Beach, Fla. established", scope := "/us/cfr/t33/s110.74b", quote := "Beginning at a point approximately 300" }] }],
    worded := [none] }

noncomputable def c_s110_74c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.74c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.74c», "", none⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area Bahia de San Juan, PR established", scope := "/us/cfr/t33/s110.74c", quote := "The waters of San Antonio Channel," }] }],
    worded := [none] }

noncomputable def c_s110_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.75», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "special anchorage area South area, Corpus Christi Bay established", scope := "/us/cfr/t33/s110.75/a", quote := "South area. Southward of the southernmost" }] }],
    worded := [some 0] }

noncomputable def c_s110_77 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.77», "a", some 0⟩, rules := [{ kind := .effect, who := "Diablo East, Tex.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Diablo East, Tex.", quote := "That portion of the Amistad Reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.77», "b", some 1⟩, rules := [{ kind := .effect, who := "Rough Canyon, Tex.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Rough Canyon, Tex.", quote := "That portion of the Amistad Reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.77», "c", some 2⟩, rules := [{ kind := .effect, who := "Laughlin Air Force Base Site, Tex.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Laughlin Air Force Base Site, Tex.", quote := "That portion of Amistad Reservoir enclosed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_77a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.77a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.77a», "", none⟩, rules := [{ kind := .effect, who := "Duluth-Superior Harbor, Duluth, Minn.", what := "establishes special anchorage area within specified boundary coordinates", scope := "Park Point, Duluth-Superior Harbor", quote := "The area adjacent to Park Point" }] }],
    worded := [none] }

noncomputable def c_s110_77b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.77b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.77b», "", none⟩, rules := [{ kind := .effect, who := "Madeline Island, Wisconsin", what := "establishes special anchorage area within specified boundary coordinates", scope := "La Pointe Harbor, Madeline Island", quote := "The waters off of La Pointe" }] }],
    worded := [none] }

noncomputable def c_s110_78 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.78», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area within specified bearings and distances", scope := "Sturgeon Bay, Wis.", quote := "Beginning at a point bearing 126°" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.78», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified bearings and distances", scope := "Sturgeon Bay, Wis.", quote := "Beginning at a point 160 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_79a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.79a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.79a», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area south of main shipping channel", scope := "Neenah Harbor, Neenah, Wis.", quote := "The area of Neenah Harbor south" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.79a», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified coordinates", scope := "Neenah Harbor, Neenah, Wis.", quote := "Commencing at a point where the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_79b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.79b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.79b», "", none⟩, rules := [{ kind := .effect, who := "Millers Bay, Lake Winnebago, Oshkosh, WI", what := "establishes special anchorage area within specified coordinates", scope := "Millers Bay, Oshkosh, WI", quote := "The area adjacent to Menominee Park" }] }],
    worded := [none] }

noncomputable def c_s110_79c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.79c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.79c», "", none⟩, rules := [{ kind := .effect, who := "Fish Creek Harbor, Fish Creek, Wisconsin", what := "establishes special anchorage area within specified coordinates", scope := "Fish Creek Harbor, WI", quote := "The area within the following boundaries" }] }],
    worded := [none] }

noncomputable def c_s110_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Ticonderoga", scope := "Lake Champlain, N.Y.", quote := "(a) Ticonderoga, N.Y. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Essex", scope := "Lake Champlain, N.Y.", quote := "(b) Essex, N.Y. A small" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage areas at Shelburne and Shelburne Bay", scope := "Lake Champlain, Vt.", quote := "(c) Shelburne, Vt. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "d", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in southwesterly portion of Mallets Bay", scope := "Lake Champlain, Vt.", quote := "(d) Mallets Bay, Vt. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "e", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in northwesterly portion of Mallets Bay", scope := "Lake Champlain, Vt.", quote := "(e) Mallets Bay, Vt. An" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "f", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in northerly portion of St. Albans Bay", scope := "Lake Champlain, Vt.", quote := "(f) St. Albans Bay, Vt." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "g", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Charlotte", scope := "Lake Champlain, Vt.", quote := "(g) Charlotte, Vt. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "h", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Burlington Harbor", scope := "Lake Champlain, Vt.", quote := "(h) Burlington Harbor, VT. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.8», "h/i", some 8⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area at Point Au Roche in Deep Bay", scope := "Lake Champlain, N.Y.", quote := "(i) Point Au Roche, New" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.80», "a", some 0⟩, rules := [{ kind := .effect, who := "McKinley Park", what := "establishes special anchorage area within specified boundary descriptions", scope := "Milwaukee Harbor, Wis.", quote := "The water area east of McKinley" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.80», "b", some 1⟩, rules := [{ kind := .effect, who := "South Shore Park", what := "establishes special anchorage area within specified boundary coordinates", scope := "Milwaukee Harbor, Wis.", quote := "The water area northeast of South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.80», "c", some 2⟩, rules := [{ kind := .effect, who := "Bay View Park", what := "establishes special anchorage area within specified boundary coordinates", scope := "Milwaukee Harbor, Wis.", quote := "The water area east of Bay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_80a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.80a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.80a», "", none⟩, rules := [{ kind := .effect, who := "Lake Macatawa, Mich.", what := "establishes special anchorage area south of described line", scope := "Lake Macatawa, Mich.", quote := "An area located on the south" }] }],
    worded := [none] }

noncomputable def c_s110_80b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.80b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.80b», "", none⟩, rules := [{ kind := .effect, who := "Marquette Harbor, Marquette, Mich.", what := "establishes special anchorage area within specified coordinates", scope := "Marquette Harbor, Mich.", quote := "The area within Marquette Harbor beginning" }] }],
    worded := [none] }

noncomputable def c_s110_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.81», "a", some 0⟩, rules := [{ kind := .effect, who := "Muskegon Lake West", what := "establishes special anchorage area within specified coordinates and bearings", scope := "Muskegon Lake, Mich.", quote := "The waters of the southwest side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.81», "b", some 1⟩, rules := [{ kind := .effect, who := "Muskegon Lake East", what := "establishes special anchorage area within specified coordinates and bearings", scope := "Muskegon Lake, Mich.", quote := "The waters of the southeast side" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_81a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.81a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.81a», "", none⟩, rules := [{ kind := .effect, who := "Lake Betsie, Frankfort, MI", what := "establishes special anchorage area within specified coordinates", scope := "Lake Betsie, Frankfort, MI", quote := "The area within the following boundaries" }] }],
    worded := [none] }

noncomputable def c_s110_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.82», "", none⟩, rules := [{ kind := .effect, who := "Charlevoix Harbor, Mich.", what := "establishes special anchorage area within specified bearings and distances", scope := "Round Lake, Charlevoix Harbor, Mich.", quote := "The waters on the north side" }] }],
    worded := [none] }

noncomputable def c_s110_82a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.82a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.82a», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area within specified coordinates", scope := "Little Traverse Bay, Mich.", quote := "Beginning at latitude 45°25′42.2″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.82a», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified coordinates", scope := "Little Traverse Bay, Mich.", quote := "Beginning at latitude 45°25′42.2″ N.," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_83 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "a", some 0⟩, rules := [{ kind := .effect, who := "Grant Park North-A", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 2,120 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "b", some 1⟩, rules := [{ kind := .effect, who := "Grant Park North-B", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 145 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "c", some 2⟩, rules := [{ kind := .effect, who := "Grant Park North-C", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 970 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.83», "d", some 3⟩, rules := [{ kind := .effect, who := "Grant Park South", what := "establishes special anchorage area within specified boundaries", scope := "Chicago Harbor, Ill.", quote := "Beginning at a point 2,220 feet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_83a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.83a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.83a», "", none⟩, rules := [{ kind := .effect, who := "Cedar Point, Sandusky, Ohio", what := "establishes special anchorage area within specified coordinates", scope := "Cedar Point, Sandusky, Ohio", quote := "The water area enclosed by the" }] }],
    worded := [none] }

noncomputable def c_s110_84 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.84», "", none⟩, rules := [{ kind := .effect, who := "Black Rock Channel opposite foot of Porter Avenue, Buffalo, N.Y.", what := "establishes special anchorage area within specified boundaries", scope := "Buffalo, N.Y.", quote := "An area extending northwesterly between Black" }] }],
    worded := [none] }

noncomputable def c_s110_84b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.84b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.84b», "", none⟩, rules := [{ kind := .effect, who := "Buffalo, N.Y.", what := "establishes special anchorage area within Port of Buffalo Small Boat Harbor", scope := "Buffalo, N.Y.", quote := "The area within the Port of" }] }],
    worded := [none] }

noncomputable def c_s110_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.85», "a", some 0⟩, rules := [{ kind := .effect, who := "Area 1", what := "establishes special anchorage area within specified coordinates", scope := "Niagara River, Youngstown, N.Y.", quote := "Beginning at a point at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.85», "b", some 1⟩, rules := [{ kind := .effect, who := "Area 2", what := "establishes special anchorage area within specified coordinates", scope := "Niagara River, Youngstown, N.Y.", quote := "Beginning at a point at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.85», "c", some 2⟩, rules := [{ kind := .effect, who := "Area 3", what := "establishes special anchorage area within specified coordinates", scope := "Niagara River, Youngstown, N.Y.", quote := "Beginning at a point at latitude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_86 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.86», "a", some 0⟩, rules := [{ kind := .effect, who := "Eastern Section", what := "establishes special anchorage area within specified coordinates", scope := "Sodus Bay, NY", quote := "Eastern Section, beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.86», "b", some 1⟩, rules := [{ kind := .effect, who := "Western Section", what := "establishes special anchorage area within specified coordinates", scope := "Sodus Bay, NY", quote := "Western Section, beginning at a point" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_87 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.87», "a", some 0⟩, rules := [{ kind := .effect, who := "Area A", what := "establishes special anchorage area within specified coordinates", scope := "Henderson Harbor, N.Y.", quote := "The area in the southern portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.87», "b", some 1⟩, rules := [{ kind := .effect, who := "Area B", what := "establishes special anchorage area within specified coordinates", scope := "Henderson Harbor, N.Y.", quote := "The area in the southern portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.9», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Anchorage \"A\" in central portion of Wells Harbor", scope := "Wells Harbor, Maine", quote := "(a) Anchorage “A”. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.9», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Anchorage \"B\" in western portion of Wells Harbor", scope := "Wells Harbor, Maine", quote := "(b) Anchorage “B”. All of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.9», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Anchorage \"C\" in eastern portion of Wells Harbor", scope := "Wells Harbor, Maine", quote := "(c) Anchorage “C”. All of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "a", some 0⟩, rules := [{ kind := .effect, who := "Area A-1", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "b", some 1⟩, rules := [{ kind := .effect, who := "Area A-1a", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "c", some 2⟩, rules := [{ kind := .effect, who := "Area A-1b", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "The water area off Shelter Island's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "d", some 3⟩, rules := [{ kind := .effect, who := "Area A-1c", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "The water area off Shelter Island's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "e", some 4⟩, rules := [{ kind := .effect, who := "Area A-2", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "f", some 5⟩, rules := [{ kind := .effect, who := "Area A-3", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "g", some 6⟩, rules := [{ kind := .effect, who := "Area A-4", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In Central San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "h", some 7⟩, rules := [{ kind := .effect, who := "Area A-5", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In Central San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "i", some 8⟩, rules := [{ kind := .effect, who := "Area A-6", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In Fiddler's Cove, the water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "j", some 9⟩, rules := [{ kind := .effect, who := "Area A-8", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In South San Diego Bay, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.90», "k", some 10⟩, rules := [{ kind := .effect, who := "Area A-9", what := "establishes special anchorage area within specified coordinates", scope := "San Diego Harbor, Calif.", quote := "In North San Diego Bay, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_91 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "a", some 0⟩, rules := [{ kind := .definition, who := "Area M-1", what := "water area in San Juan Cove west of described line", scope := "San Juan Cove, Calif.", quote := "In San Juan Cove, the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "b", some 1⟩, rules := [{ kind := .definition, who := "Area M-2", what := "water area in Santa Barbara Cove west of described line", scope := "Santa Barbara Cove, Calif.", quote := "In Santa Barbara Cove, the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "c", some 2⟩, rules := [{ kind := .definition, who := "Area M-3", what := "water area in Mariners Basin west of described line", scope := "Mariners Basin, Calif.", quote := "In Mariners Basin, the entire water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.91», "d", some 3⟩, rules := [{ kind := .definition, who := "Area M-4", what := "water area enclosed by circle sector of 45-yard radius", scope := "Quivira Basin, Calif.", quote := "In Quivira Basin, the entire water" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_93 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.93», "", none⟩, rules := [{ kind := .definition, who := "Dana Point Harbor special anchorage area", what := "area in Dana Point Harbor within described bounds", scope := "Dana Point Harbor, Calif.", quote := "The area in Dana Point Harbor," }] }],
    worded := [none] }

noncomputable def c_s110_95 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A-1", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-1. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "b", some 1⟩, rules := [{ kind := .definition, who := "Area A-2", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-2. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "c", some 2⟩, rules := [{ kind := .definition, who := "Area A-3", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-3. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "d", some 3⟩, rules := [{ kind := .definition, who := "Area A-4", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-4. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "e", some 4⟩, rules := [{ kind := .definition, who := "Area A-5", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-5. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "f", some 5⟩, rules := [{ kind := .definition, who := "Area A-6", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-6. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "g", some 6⟩, rules := [{ kind := .definition, who := "Area A-7", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-7. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "h", some 7⟩, rules := [{ kind := .definition, who := "Area A-8", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-8. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "i", some 8⟩, rules := [{ kind := .definition, who := "Area A-9", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-9. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "j", some 9⟩, rules := [{ kind := .definition, who := "Area A-10", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-10. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "k", some 10⟩, rules := [{ kind := .definition, who := "Area A-11", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-11. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "l", some 11⟩, rules := [{ kind := .definition, who := "Area A-12", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area A-12. The entire water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.95», "m", some 12⟩, rules := [{ kind := .definition, who := "Area B-1", what := "water area within described coordinates in Newport Bay Harbor", scope := "Newport Bay Harbor, Calif.", quote := "Area B-1. The entire water area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_127a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.127a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "a", some 0⟩, rules := [{ kind := .definition, who := "Castel Butte anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Castel Butte, Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "b", some 1⟩, rules := [{ kind := .definition, who := "Bullfrog Basin anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Bullfrog Basin, Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "c", some 2⟩, rules := [{ kind := .definition, who := "Halls Crossing anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Halls Crossing, Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "d", some 3⟩, rules := [{ kind := .definition, who := "Dangling Rope Canyon anchorage area", what := "portion of Dangling Rope Canyon enclosed by shoreline and described points", scope := "Dangling Rope Canyon, Utah", quote := "That portion of Dangling Rope Canyon," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "e", some 4⟩, rules := [{ kind := .definition, who := "Wahweap anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Wahweap, Arizona-Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "f", some 5⟩, rules := [{ kind := .definition, who := "Hite anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Hite, Utah", quote := "That portion of Lake Powell enclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_127b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.127b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "a", some 0⟩, rules := [{ kind := .definition, who := "Buckboard Crossing anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Buckboard Crossing, Wyo.", quote := "That portion of Flaming Gorge Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "b", some 1⟩, rules := [{ kind := .definition, who := "Squaw Hollow anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Squaw Hollow, Wyo.", quote := "That portion of Flaming Gorge Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "c", some 2⟩, rules := [{ kind := .definition, who := "Antelope Flat anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Antelope Flat, Utah", quote := "That portion of Flaming Gorge Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "d", some 3⟩, rules := [{ kind := .definition, who := "Lucerne Valley anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Lucerne Valley, Utah", quote := "That portion of Flaming Gorge Lake" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_127c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.127c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.127c», "", none⟩, rules := [{ kind := .definition, who := "Trinidad Bay anchorage area", what := "waters of Trinidad Bay within described coordinates and shoreline", scope := "Trinidad Bay, Calif.", quote := "The waters of Trinidad Bay, beginning" }] }],
    worded := [none] }

noncomputable def c_s110_128 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.128», "", none⟩, rules := [{ kind := .definition, who := "Columbia River special anchorage area", what := "waters between Sand Island and Government Island within described bounds", scope := "Columbia River at Portland, Oreg.", quote := "The waters of the Columbia River" }] }],
    worded := [none] }

noncomputable def c_s110_129 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129», "a", some 0⟩, rules := [{ kind := .definition, who := "Hilo Bay anchorage area", what := "waters of Hilo Bay enclosed by described lines and shoreline", scope := "Hilo Bay, Hawaii", quote := "The waters of Hilo Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129», "b", some 1⟩, rules := [{ kind := .definition, who := "Kuhio Bay anchorage area", what := "waters of Kuhio Bay enclosed by described lines and shoreline", scope := "Kuhio Bay, Hawaii", quote := "The waters of Kuhio Bay enclosed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_129a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129a», "a", some 0⟩, rules := [{ kind := .definition, who := "Nawiliwili Bay", what := "water boundary points defining Nawiliwili Bay anchorage ground", scope := "Nawiliwili Bay, Hawaii", quote := "The waters of Nawiliwili Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129a», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_129b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Kaneohe Bay (1)", what := "water boundary points defining Kaneohe Bay anchorage ground", scope := "Kaneohe Bay, Oahu, Hawaii", quote := "The waters of Kaneohe Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "b", some 2⟩, rules := [{ kind := .definition, who := "Kaneohe Bay (2)", what := "water boundary points defining Kaneohe Bay anchorage ground", scope := "Kaneohe Bay, Oahu, Hawaii", quote := "The waters of Kaneohe Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "c", some 3⟩, rules := [{ kind := .definition, who := "Keehi Lagoon", what := "water boundary points defining Keehi Lagoon anchorage ground", scope := "Keehi Lagoon, Oahu, Hawaii", quote := "The waters of Keehi Lagoon bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "d", some 4⟩, rules := [{ kind := .definition, who := "Sans Souci Beach", what := "water boundary points defining Sans Souci Beach anchorage ground", scope := "Sans Souci Beach, Oahu, Hawaii", quote := "The waters of Sans Souci Beach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "e", some 5⟩, rules := [{ kind := .definition, who := "Iroquois Point Lagoon", what := "water boundary points defining Iroquois Point Lagoon anchorage ground", scope := "Iroquois Point Lagoon, Oahu, Hawaii", quote := "The waters of Iroquois Point Lagoon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "f", some 6⟩, rules := [{ kind := .definition, who := "Hickam AFB Marina (1)a", what := "water boundary points defining Hickam AFB Marina anchorage ground", scope := "Hickam AFB Marina, Oahu, Hawaii", quote := "The waters of Hickam AFB Marina" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "g", some 7⟩, rules := [{ kind := .definition, who := "Hickam AFB Marina (2)", what := "water boundary points defining Hickam AFB Marina anchorage ground", scope := "Hickam AFB Marina, Oahu, Hawaii", quote := "The waters of Hickam AFB Marina" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "h", some 8⟩, rules := [{ kind := .definition, who := "Aiea Bay", what := "water boundary points defining Aiea Bay anchorage ground", scope := "Aiea Bay, Oahu, Hawaii", quote := "The waters of Aiea Bay enclosed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_129c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129c», "a", some 0⟩, rules := [{ kind := .definition, who := "Apra Harbor area (a)", what := "water boundary points defining Apra Harbor anchorage ground", scope := "Apra Harbor, Guam", quote := "The waters bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129c», "b", some 1⟩, rules := [{ kind := .definition, who := "Apra Harbor area (b)", what := "water boundary points defining Apra Harbor anchorage ground", scope := "Apra Harbor, Guam", quote := "The waters bounded by a line" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Anchorage “A”", what := "Frenchman Bay Bar Harbor rhumb line water area", scope := "Frenchman Bay, Bar Harbor, ME", quote := "Anchorage “A” is that portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Anchorage “B”", what := "Frenchman Bay Bar Harbor rhumb line water area", scope := "Frenchman Bay, Bar Harbor, ME", quote := "Anchorage “B” is that portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Anchorage A and B", what := "Anchorage A reserved for passenger/commercial/pleasure; B for passenger 200ft+", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Anchorage A is a general anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/2", some 5⟩, rules := [{ kind := .permission, who := "vessels", what := "use Anchorage A and Anchorage B year round", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "These anchorage grounds are authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/3", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "place temporary floats or buoys marking anchors", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Temporary floats or buoys for marking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "persons", what := "place fixed moorings, piles, or stakes", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Fixed moorings, piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/5", some 8⟩, rules := [{ kind := .duty, who := "vessels anchored in area", what := "remain capable of moving and move promptly when ordered", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Any vessels anchored in this area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/6", some 9⟩, rules := [{ kind := .effect, who := "anchoring of vessels", what := "coordinated by local Harbormaster", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "The anchoring of vessels is under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩, rules := [{ kind := .definition, who := "Sheepscot River anchorage grounds", what := "boundary coordinates defining Sheepscot River anchorage grounds", scope := "Edgecomb, Maine", quote := "All of the waters enclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Sheepscot River anchorage grounds", what := "reserved for vessels with drafts of 3 to 12 feet", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "This anchorage is reserved for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "use Sheepscot River anchorage grounds from May through October", when := "May through October", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "These anchorage grounds are authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "stay longer than 1 week", amt := "1 week", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Vessels are limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "persons", what := "place fixed moorings, piles, or stakes", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Fixed moorings, piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor so as to obstruct passage to or from other spaces", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Vessels must not anchor so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "place anchors in channel or extend hull/rigging outside area", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Anchors must not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/7", some 8⟩, rules := [{ kind := .effect, who := "anchorage of vessels", what := "coordinated by local Harbormaster", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "The anchorage of vessels is under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩, rules := [{ kind := .definition, who := "Anchorage A and Anchorage B", what := "coordinate descriptions of Anchorage A and Anchorage B", scope := "Rockland Harbor, Maine", quote := "The anchorage grounds—(1) Anchorage A." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "reserved for merchant, commercial, or passenger vessels over 65 feet", refs := [⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩], quote := "Anchorages A and B are general" },
        { kind := .prohibition, who := "persons", what := "place fixed moorings, piles, or stakes", refs := [⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩], quote := "Fixed moorings, piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain designated distances between anchorages and move promptly when ordered", refs := [⟨UsLaw.Cfr.T33.«s110.132», "a", some 0⟩], quote := "A distance of approximately 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.132», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "other vessels", what := "anchor within 300yd or operate within 100ft of listed facilities", exc := ["permitted by Captain of Port or representative"], scope := "Rockland Harbor, Maine", quote := "All other vessels within the Rockland" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s110_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "anchor northward of Passmore's wharf Commerce Street Bath line", scope := "Bath, Maine", quote := "Northward of a line bearing 54°" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "anchor southward of Bath Iron Works derrick to Sassanoa Point line", scope := "Woolwich, Maine", quote := "Southward of a line drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessels in north anchorage", what := "leave clear fairways of 150 feet Bath side, 200 feet Woolwich", refs := [⟨UsLaw.Cfr.T33.«s110.133», "a/1", some 1⟩], quote := "Vessels in the north anchorage shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.133», "b/2", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "launch vessels between anchorages or bring up by anchors", cond := ["vessels removed within 12 hours from anchorage"], refs := [⟨UsLaw.Cfr.T33.«s110.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.133», "a/2", some 2⟩], quote := "The launching of vessels into the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s110_134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩, rules := [{ kind := .definition, who := "Anchorages A, B, and C", what := "boundary descriptions of Anchorages A, B, and C", scope := "Portland Harbor, Maine", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.134», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Anchorage B", what := "intended for general purposes, oil tankers, deep-draft ships, quarantine", refs := [⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩], quote := "Anchorage B is intended for general" },
        { kind := .duty, who := "vessels in Anchorage B", what := "leave open channel 100 feet wide and be ready to move", refs := [⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩], quote := "Vessels must be so anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.134», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Anchorage C", what := "intended for use only by small vessels and temporary anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.134», "a", some 0⟩], quote := "Anchorage C is intended for use" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_136 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.136», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Burlington Harbor anchorage", what := "water boundary points defining Burlington Harbor anchorage", scope := "Burlington Harbor, VT", quote := "The waters bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.136», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel greater than 35 feet", what := "use Burlington Harbor anchorage", exc := ["specifically permitted by City of Burlington Harbormaster"], refs := [⟨UsLaw.Cfr.T33.«s110.136», "a/1", some 1⟩], quote := "No vessel greater than 35 feet" },
        { kind := .prohibition, who := "vessel", what := "remain at anchor longer than 7 days in any period", exc := ["specifically permitted by City of Burlington Harbormaster"], amt := "7 days", refs := [⟨UsLaw.Cfr.T33.«s110.136», "a/1", some 1⟩], quote := "no vessel may remain at anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.136», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s110_138 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.138», "a", some 0⟩, rules := [{ kind := .definition, who := "Boston Harbor anchorages", what := "boundary descriptions of Bird Island, President Roads 40-foot and other grounds", scope := "Boston Harbor, Mass.", quote := "The anchorage grounds—(1) Bird Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.138», "ii", some 1⟩, rules := [{ kind := .definition, who := "Boston Harbor anchorages", what := "boundary descriptions of 35-foot, Long Island, Castle Island, and Explosives anchorages", scope := "Boston Harbor, Mass.", quote := "(ii) 35-foot anchorage. Beginning at" },
        { kind := .power, who := "Captain of the Port", what := "authorize President Roads Anchorage as explosives anchorage", quote := "Captain of the Port may authorize" },
        { kind := .duty, who := "vessels in President Roads", what := "move promptly upon notification by Captain of the Port", quote := "Vessels anchored in this area shall" },
        { kind := .duty, who := "vessels in Long Island Anchorage", what := "anchor in position designated by Captain of the Port", quote := "In the Long Island Anchorage vessels" },
        { kind := .permission, who := "persons", what := "use floats or buoys marking anchors or moorings in place", scope := "Boston Harbor, Mass.", quote := "Floats or buoys for marking anchors" },
        { kind := .prohibition, who := "persons", what := "place fixed mooring piles or stakes", scope := "Boston Harbor, Mass.", quote := "Fixed mooring piles or stakes are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, rules := [{ kind := .definition, who := "New Bedford Outer Harbor anchorages", what := "boundary descriptions of Anchorage A and Anchorage B", scope := "New Bedford Outer Harbor, Mass.", quote := "New Bedford Outer Harbor—(1) Anchorage A." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩, rules := [{ kind := .definition, who := "Cape Cod Canal approach anchorages", what := "boundary descriptions of Anchorage C, Anchorage D, Anchorage L, and Anchorage M", scope := "Buzzards Bay, Mass.", quote := "Buzzards Bay near entrance to" },
        { kind := .duty, who := "each vessel", what := "obtain permission from Cape Cod Canal Control traffic controller", scope := "Anchorages C and D", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩], quote := "Each vessel must obtain permission to" },
        { kind := .duty, who := "each vessel anchoring in these anchorages", what := "notify traffic controller upon anchoring with vessel details", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩], quote := "Each vessel that anchors in these" },
        { kind := .duty, who := "each vessel anchored in these anchorages", what := "notify traffic controller when weighing anchor", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩], quote := "Each vessel anchored in these anchorages" },
        { kind := .prohibition, who := "vessel", what := "anchor without bridge watch, guarding Channel 16 FM, and plotting position", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩], quote := "No vessel may anchor unless it maintains a bridge watch" },
        { kind := .prohibition, who := "vessel", what := "anchor without capability to get underway within 30 minutes", exc := ["prior approval of Coast Guard COTP Southeastern New England"], refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩], quote := "No vessel may anchor unless it maintains the capability" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Coast Guard COTP Southeastern New England"], refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩], quote := "No vessel may anchor in a “dead ship”" },
        { kind := .prohibition, who := "vessel", what := "conduct lightering operations within these anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩], quote := "No vessel may conduct lightering operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "c", some 2⟩, rules := [{ kind := .definition, who := "Vineyard and Nantucket Sounds anchorages", what := "boundary descriptions of Anchorages E through K", scope := "Vineyard and Nantucket Sounds, Mass.", quote := "Vineyard and Nantucket Sounds—(1) Anchorage E." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/1", some 4⟩, rules := [{ kind := .permission, who := "persons", what := "use floats or buoys marking anchors or moorings in place", scope := "New Bedford Outer Harbor, Buzzards Bay, Vineyard/Nantucket Sounds", quote := "Floats or buoys for marking anchors" },
        { kind := .prohibition, who := "persons", what := "place fixed mooring piles or stakes", scope := "New Bedford Outer Harbor, Buzzards Bay, Vineyard/Nantucket Sounds", quote := "Fixed mooring piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor outside defined anchorage areas", exc := ["cases of great emergency"], scope := "New Bedford Outer Harbor, Buzzards Bay, Vineyard/Nantucket Sounds", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 2⟩], quote := "Except in cases of great emergency," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "place anchors or extend hull/rigging outside anchorage areas", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 2⟩], quote := "Anchors must not be placed outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency", what := "anchor near channel edge without interfering with navigation, move when able", refs := [⟨UsLaw.Cfr.T33.«s110.140», "d/2", some 5⟩], quote := "Any vessel anchoring under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/5", some 8⟩, rules := [{ kind := .duty, who := "vessel notified to move or shift position", what := "get underway at once or signal tug, change position promptly", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 2⟩], quote := "A vessel upon being notified to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/6", some 9⟩, rules := [{ kind := .power, who := "any officer of the Coast Guard", what := "shift position of vessels anchored within or outside areas or obstructing", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 2⟩], quote := "any officer of the Coast Guard is hereby empowered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.140», "d/7", some 10⟩, rules := [{ kind := .effect, who := "penalties of law", what := "section does not relieve owner or person in charge from penalties", refs := [⟨UsLaw.Cfr.T33.«s110.140», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.140», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.140», "c", some 2⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_142 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.142», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "bounded by specified coordinates in Nantucket Harbor", scope := "Nantucket Harbor", quote := "In the Nantucket Harbor, beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.142», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage", what := "designated for use of commercial and pleasure craft", scope := "Nantucket Harbor", quote := "The anchorage is for the use of" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Nantucket Harbor", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Nantucket Harbor", quote := "Fixed mooring piles or stakes are prohibited." },
        { kind := .effect, who := "vessel anchoring and moorings", what := "subject to supervision and approval of local harbor master", scope := "Nantucket Harbor", quote := "subject to the supervision and approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "bounded by specified coordinates east of Conanicut Island", quote := "East of Conanicut Island, beginning at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/i", some 1⟩, rules := [{ kind := .effect, who := "northern area", what := "restricted for anchorage of U.S. Navy vessels", scope := "Anchorage A", quote := "restricted for the anchorage of vessels of" },
        { kind := .effect, who := "Navy requirements", what := "predominate in southern portion of area", scope := "Anchorage A", quote := "requirements of the Navy shall predominate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage A", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage A", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage B", what := "bounded by specified coordinates off Aquidneck Island", quote := "Off the west shore of Aquidneck Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "i", some 3⟩, rules := [{ kind := .effect, who := "Anchorage B-1", what := "bounded by specified coordinates off Prudence Island", quote := "Off the southerly end of Prudence Island" },
        { kind := .effect, who := "Navy requirements", what := "predominate in Anchorage B-1", scope := "Anchorage B-1", quote := "requirements of the Navy shall predominate." },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage B-1", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage B-1", quote := "Fixed mooring piles or stakes will not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "Anchorage C", what := "bounded by specified coordinates west of Coasters Harbor Island", quote := "West of Coasters Harbor Island, west of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "Navy requirements", what := "predominate in Anchorage C", scope := "Anchorage C", quote := "requirements of the Navy shall predominate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/iv", some 8⟩, rules := [{ kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage C", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage C", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage D", what := "bounded by specified coordinates west of Goat Island", quote := "West of Goat Island, an area bounded" },
        { kind := .effect, who := "Navy requirements", what := "predominate subject to adjustments to accommodate all vessels", when := "May 1 to October 1", scope := "Anchorage D", quote := "requirements of the Navy shall predominate from" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage D", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage D", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .duty, who := "anchored vessel", what := "make hourly securite call on VHF channels 13 and 16", cond := ["extending into recommended vessel route"], scope := "Anchorage D", quote := "securite call notifying mariners of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/iv/A", some 9⟩, rules := [{ kind := .procedure, who := "anchoring vessel", what := "use primary anchoring point as much as practicable", scope := "Anchorage D", quote := "Primary anchoring point: 41°29.25′ N, 071°20.15′ W" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/iv/B", some 10⟩, rules := [{ kind := .procedure, who := "anchoring vessel", what := "use secondary anchoring point as much as practicable", scope := "Anchorage D", quote := "Secondary anchoring point: 41°29.38′ N, 071°20.45′ W" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/iv/C", some 11⟩, rules := [{ kind := .effect, who := "Anchorage E", what := "bounded by specified lines south of Coasters Harbor Island", quote := "South of Coasters Harbor Island, east of" },
        { kind := .effect, who := "naval service requirements", what := "predominate subject to adjustments to accommodate all vessels", when := "May 1 to October 1", scope := "Anchorage E", quote := "requirements of the naval service will predominate" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage E", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage E", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage H", what := "bounded by specified lines north of Bonnet Point", quote := "North of a line 1,000 yards long bearing" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage H", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage H", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage I", what := "bounded by specified lines north of Bonnet Point", quote := "North of a line 1,000 yards long bearing" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage I", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage I", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage J", what := "bounded by specified lines at Saunderstown", quote := "At Saunderstown, south of a line ranging" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage J", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage J", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage K", what := "bounded by specified lines in Dutch Island Harbor", quote := "In the central and southern portion of Dutch Island" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage K", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage K", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage L", what := "bounded by specified lines", quote := "North of a line ranging 101° from a point" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage L", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage L", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage M", what := "bounded by specified lines east and north of Dutch Island", quote := "East and north of Dutch Island, northeast" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage M", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage M", quote := "Fixed mooring piles or stakes will not be allowed." },
        { kind := .effect, who := "Anchorage N", what := "bounded by specified lines west of north end of Conanicut Island", quote := "West of the north end of Conanicut" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage N", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage N", quote := "Fixed mooring piles or stakes will not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/c", some 12⟩, rules := [{ kind := .effect, who := "Anchorage O", what := "bounded by specified lines in Bristol Harbor", quote := "South of the south line of Franklin Street" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Anchorage O", quote := "Temporary floats or buoys for marking anchors" },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Anchorage O", quote := "Fixed mooring piles or stakes will not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/d/1", some 14⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside defined anchorage areas", exc := ["cases of great emergency"], refs := [⟨UsLaw.Cfr.T33.«s110.145», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.145», "ii/c", some 12⟩], quote := "no vessel shall be anchored in the entrances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/d/2", some 15⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "place anchors outside anchorage areas or anchor extending beyond boundaries", exc := ["Anchorage D"], refs := [⟨UsLaw.Cfr.T33.«s110.145», "ii/iv", some 8⟩], quote := "Anchors must not be placed outside the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/d/3", some 16⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency", what := "anchor near channel edge without interfering or obstructing, and depart when emergency ceases", quote := "must be placed near the edge of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/d/4", some 17⟩, rules := [{ kind := .duty, who := "notified vessel", what := "get underway at once or signal tug and change position promptly", quote := "must get under way at once or signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/d/5", some 18⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "shift position of anchored or obstructing vessels when maritime interests require", quote := "empowered to shift the position of any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.145», "ii/d/6", some 19⟩, rules := [{ kind := .other, who := "section", what := "preserves statutory penalties for navigation obstruction, range lights, lights, and fog signals", quote := "Nothing in this section shall be construed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s110_146 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bridgeport Anchorage Ground", what := "bounded by specified coordinates", quote := "Bridgeport Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/2", some 2⟩, rules := [{ kind := .effect, who := "New Haven North Anchorage Ground", what := "bounded by specified coordinates", quote := "New Haven North Anchorage Ground. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/3", some 3⟩, rules := [{ kind := .effect, who := "New Haven South Anchorage Ground", what := "bounded by specified coordinates", quote := "New Haven South Anchorage Ground. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/4", some 4⟩, rules := [{ kind := .effect, who := "New London Anchorage Ground", what := "bounded by specified coordinates", quote := "New London Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Northport Anchorage Ground", what := "bounded by specified coordinates", quote := "Northport Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Port Jefferson Anchorage Ground", what := "bounded by specified coordinates", quote := "Port Jefferson Anchorage Ground. That portion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Riverhead Anchorage Ground", what := "bounded by specified coordinates", quote := "Riverhead Anchorage Ground. That portion of Long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "a/8", some 8⟩, rules := [{ kind := .effect, who := "coordinates", what := "use datum NAD 83", refs := [⟨UsLaw.Cfr.T33.«s110.146», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s110.146», "a/7", some 7⟩], quote := "All coordinates referenced use datum: NAD 83." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "anchorages", what := "designated for general purposes and primarily large commercial and tank vessels", amt := ">= 300 gross tons", quote := "designated for general purposes, but are intended primarily" },
        { kind := .duty, who := "commercial and tank vessels", what := "anchor inside described anchorage grounds when in COTP Zone", exc := ["emergencies"], amt := ">= 300 gross tons", refs := [⟨UsLaw.Cfr.T33.«s110.146», "a", some 0⟩], quote := "shall anchor in the anchorage grounds described above." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "notify Coast Guard Captain of the Port via VHF-FM Channel 16", when := "prior to anchoring", quote := "notify the Coast Guard Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/3", some 12⟩, rules := [{ kind := .duty, who := "vessel conducting operations", what := "notify Captain of the Port at least four hours in advance", when := "at least four hours in advance", refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "Captain of the Port must be notified at" },
        { kind := .duty, who := "vessel conducting operations", what := "conduct lightering and bunkering in accordance with 33 CFR 156.120", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "must be done in accordance with 156.120" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "navigate within 500 yards of vessel conducting bunkering or lightering", amt := "500 yards", scope := "anchorage", quote := "navigation is prohibited within 500 yards of" },
        { kind := .prohibition, who := "person", what := "navigate within 100 yards of vessel engaged in commercial service", amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s165.153», "d/7", some 16⟩], quote := "navigation also is prohibited within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/5", some 14⟩, rules := [{ kind := .duty, who := "vessel conducting operations", what := "display red flag by day and illuminated by spotlight at night", quote := "display by day a red flag at its" },
        { kind := .effect, who := "signals", what := "are in addition to required day signals, lights, and whistle signals", refs := [⟨UsLaw.Usc.T33.«s2030», "", none⟩, ⟨UsLaw.Usc.T33.«s2035», "", none⟩], quote := "signals shall be in addition to day signals," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy anchorage for more than 30 days without written COTP permission", amt := "30 days", quote := "may not occupy an anchorage for more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/7", some 16⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "establish special conditions for long-term lay up requests", cond := ["request is made for long-term lay up"], quote := "may establish special conditions with which the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/8", some 17⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "prescribe specific conditions for vessels anchoring pursuant to 33 CFR 109.05", refs := [⟨UsLaw.Cfr.T33.«s109.05», "", none⟩], quote := "may prescribe specific conditions for vessels anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/9", some 18⟩, rules := [{ kind := .prohibition, who := "vessel likely to sink or obstruct", what := "occupy anchorage", exc := ["unforeseen circumstances creating imminent peril, as authorized by COTP"], quote := "No vessel in such condition that it is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/10", some 19⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "comply with 33 CFR 164.19 and maintain continuous bridge watch", refs := [⟨UsLaw.Cfr.T33.«s164.19», "", none⟩], quote := "All vessels anchored within the designated anchorage" },
        { kind := .duty, who := "licensed deck officer", what := "confirm frequent position checks to ensure vessel is not dragging anchor", quote := "confirm that the ship's crew performs frequent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/11", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors well within anchorage grounds to prevent extending outside", quote := "Anchors shall be placed well within the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/12", some 21⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port", what := "close anchorage area and direct vessels to depart", when := "adverse weather or port safety and security requires", quote := "may close the anchorage area and direct vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/13", some 22⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "be capable of getting underway within two hours of notification", amt := "2 hours", quote := "must be capable of getting underway if ordered" },
        { kind := .duty, who := "vessel unable to get underway", what := "request COTP permission to remain in anchorage", cond := ["unable to get underway within two hours"], amt := "2 hours", quote := "permission must be requested from the Captain of" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior COTP approval", quote := "No vessel shall anchor in a “dead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.146», "b/14", some 23⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "place fixed moorings, piles, or stakes", quote := "Fixed moorings, piles or stakes are prohibited." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s110_147 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage A, B, C, D, E, F", what := "bounded by specified bearings and distances", scope := "New London Harbor", quote := "The anchorage grounds—(1) Anchorage A." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "designated for barges and small vessels drawing less than 12 feet", amt := "< 12 feet", scope := "Anchorage A", quote := "Anchorage A is for barges and small vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Anchorage F", what := "reserved for naval vessels", scope := "Anchorage F", quote := "Anchorage F is reserved for the use of" },
        { kind := .prohibition, who := "non-naval vessel", what := "anchor in Anchorage F without COTP permission", exc := ["cases of emergency"], scope := "Anchorage F", quote := "no other vessel may anchor in Anchorage F" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.147», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside defined anchorages in New London Harbor or approaches", exc := ["emergencies", "authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s110.147», "a", some 0⟩], quote := "Except in emergencies, vessels shall not anchor" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s110_148 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.148», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "bounded by specified coordinates in Johnsons River", scope := "Johnsons River", quote := "In Johnsons River, beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.148», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage", what := "designated for use by commercial and pleasure craft", scope := "Johnsons River", quote := "The anchorage is for use by commercial and" },
        { kind := .permission, who := "vessel or person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Johnsons River", quote := "Temporary floats or buoys for marking anchors or" },
        { kind := .effect, who := "anchoring and temporary structures", what := "subject to jurisdiction of local harbor master", scope := "Johnsons River", quote := "under the jurisdiction of the local harbor master." },
        { kind := .prohibition, who := "vessel or person", what := "use fixed mooring piles or stakes", scope := "Johnsons River", quote := "Fixed mooring piles or stakes will not be allowed." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_149 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "a", some 0⟩, rules := [{ kind := .definition, who := "Brenton Point anchorage ground", what := "area bounded by the specified coordinates", quote := "An area bounded by the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "notify Captain of the Port via VHF-FM Channel 16", when := "prior to anchoring", scope := "Brenton Point anchorage ground", quote := "all vessels shall notify the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "no vessel", what := "occupy anchorage ground over 96 hours", exc := ["prior approval of Captain of the Port"], scope := "Brenton Point anchorage ground", quote := "no vessel may occupy this anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/3", some 4⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "establish special compliance conditions for long-term lay up", cond := ["request made for long-term lay up"], scope := "Brenton Point anchorage ground", quote := "Captain of the Port may establish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel likely to sink or menace navigation", what := "occupy an anchorage", exc := ["unforeseen imminent peril", "authorized by Captain of the Port"], scope := "Brenton Point anchorage ground", quote := "No vessel in such condition that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors so hull or rigging never extends outside area", scope := "Brenton Point anchorage ground", quote := "Anchors shall be placed well within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/6", some 7⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "close anchorage area and direct vessels to depart", when := "adverse weather or safety and security deemed", scope := "Brenton Point anchorage ground", quote := "Captain of the Port may close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/7", some 8⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "be capable of getting underway within two hours of notification", scope := "Brenton Point anchorage ground", quote := "must be capable of getting underway" },
        { kind := .duty, who := "vessel unable to get underway within two hours", what := "request permission from Captain of the Port to remain", scope := "Brenton Point anchorage ground", quote := "permission must be requested from the" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Captain of the Port"], scope := "Brenton Point anchorage ground", quote := "No vessel shall anchor in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Brenton Point anchorage ground", what := "general anchorage reserved primarily for commercial vessels", scope := "Brenton Point anchorage ground", quote := "reserved primarily for commercial vessels waiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/9", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use temporary floats or buoys marking anchors or moorings", scope := "Brenton Point anchorage ground", quote := "Temporary floats or buoys for marking" },
        { kind := .prohibition, who := "person", what := "place fixed mooring piles or stakes", scope := "Brenton Point anchorage ground", quote := "Fixed mooring piles or stakes will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.149», "b/10", some 11⟩, rules := [{ kind := .effect, who := "all coordinates referenced", what := "use datum NAD 83", scope := "Brenton Point anchorage ground", quote := "All coordinates referenced use datum: NAD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.150», "a", some 0⟩, rules := [{ kind := .definition, who := "anchorage ground", what := "rectangular area east-northeast of Gardiners Island", quote := "rectangular area approximately 3 miles east-northeast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.150», "b", some 1⟩, rules := [{ kind := .purpose, who := "anchorage ground", what := "reserved for use of US Navy submarines", scope := "Block Island Sound, NY anchorage", quote := "for use of U.S. Navy" },
        { kind := .prohibition, who := "vessel or person", what := "approach or remain within 500 yards of anchored submarine", scope := "Block Island Sound, NY anchorage", quote := "No vessel or person may approach" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage No. 1", what := "establishes boundaries of Anchorage No. 1", scope := "Long Island Sound", quote := "Anchorage No. 1. Southwest of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "boats", what := "anchor in buoyed channels", scope := "Anchorage No. 1", quote := "Boats shall not anchor in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "boats", what := "maintain 50-foot open usable channel west and south", amt := "50 feet", scope := "west and south of Glen Island", quote := "leave at all times an open," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "b", some 3⟩, rules := [{ kind := .effect, who := "Anchorage Nos. 6, 8, 9, 10, 11, 14", what := "establishes boundaries of East River anchorages", scope := "East River", quote := "East River—(1) Anchorage No. 6." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c", some 4⟩, rules := [{ kind := .effect, who := "Anchorage No. 16", what := "establishes boundaries of Anchorage No. 16", scope := "Hudson River", quote := "Hudson River—(1) Anchorage No. 16." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/i", some 5⟩, rules := [{ kind := .duty, who := "anchored vessels", what := "move when Captain of the Port directs", cond := ["naval vessels require Anchorage No. 16"], scope := "Anchorage No. 16", quote := "vessels anchored therein shall move when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "Anchorage No. 17", what := "establishes boundaries of Anchorage No. 17", scope := "Hudson River", quote := "Anchorage No. 17. All waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "i", some 7⟩, rules := [{ kind := .duty, who := "anchored vessels", what := "move when Captain of the Port directs", cond := ["naval vessels require Anchorage No. 17"], scope := "Anchorage No. 17", quote := "vessels anchored therein shall move when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii", some 8⟩, rules := [{ kind := .effect, who := "Anchorage No. 18-A", what := "establishes boundaries of Anchorage No. 18-A", scope := "Hudson River", quote := "Anchorage No. 18-A. East of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "anchored vessels", what := "move when Captain of the Port directs", cond := ["naval vessels require Anchorage No. 18-A"], scope := "Anchorage No. 18-A", quote := "vessels anchored therein shall move when" },
        { kind := .effect, who := "Anchorage No. 18", what := "establishes boundaries of Anchorage No. 18", scope := "Hudson River", quote := "Anchorage No. 18. All waters of" },
        { kind := .effect, who := "Anchorage No. 18", what := "reserved for use by ships only", scope := "Anchorage No. 18", quote := "reserved for use by ships only." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "Anchorage Nos. 19 East and 19 West", what := "establishes boundaries of Anchorages 19 East and West", scope := "Hudson River", quote := "Anchorages No. 19 East and 19" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/A", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "conduct lightering operations without COTP permission", scope := "Anchorages 19 East and West", refs := [⟨UsLaw.Cfr.T33.«s110.155», "ii/ii", some 10⟩], quote := "No vessel may conduct lightering operations" },
        { kind := .duty, who := "vessel authorized to lighter", what := "notify Captain of the Port New York four hours prior", when := "at least four hours in advance", scope := "Anchorages 19 East and West", refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "Captain of the Port New York must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/B", some 13⟩, rules := [{ kind := .duty, who := "vessel lightering or bunkering", what := "display red flag by day and spotlighted at night", scope := "Anchorages 19 East and West", refs := [⟨UsLaw.Cfr.T46.«s35.30-1», "", none⟩], quote := "display by day a red flag" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/C", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "fish or navigate within 500 yards of red-flag vessel", amt := "500 yards", scope := "Anchorages 19 East and West", quote := "fishing and navigation are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/D", some 15⟩, rules := [{ kind := .effect, who := "Anchorages 19 East and West", what := "authorized for use only by tugs or barges", scope := "Anchorages 19 East and West", quote := "only authorized for use by tugs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/E", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "occupy anchorage ground over 96 hours without approval", amt := "96 hours", scope := "Anchorages 19 East and West", quote := "occupy this anchorage ground for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/F", some 17⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without Captain of the Port permission", scope := "Anchorages 19 East and West", quote := "No vessel may anchor in Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/G", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "report position to Captain of the Port immediately after anchoring", when := "immediately after anchoring", scope := "Anchorages 19 East and West", quote := "report its position within Anchorage No." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/iii/H", some 19⟩, rules := [{ kind := .effect, who := "Anchorage No. 19-A", what := "establishes boundaries of Anchorage No. 19-A", scope := "Hudson River west of Hyde Park", quote := "Anchorage No. 19-A. An area" },
        { kind := .prohibition, who := "vessel", what := "anchor without permission from Dec 16 to end of Feb", when := "December 16 to last day February", scope := "Anchorage No. 19-A", quote := "anchor in Anchorage 19-A from December" },
        { kind := .prohibition, who := "vessel under 20 meters", what := "anchor without prior approval of Captain of the Port", amt := "20 meters", scope := "Anchorage No. 19-A", quote := "vessel less than 20 meters in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/d", some 20⟩, rules := [{ kind := .effect, who := "Anchorages 20-A to 20-E, 20-F, 20-G, 21-A to 21-C, 23-A, 23-B, 24", what := "establishes Upper Bay anchorage boundaries", scope := "Upper Bay", quote := "Upper Bay—(1) Anchorage No. 20-A." },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 72 hours without COTP approval", amt := "72 hours", scope := "Anchorages 20-A through 20-E", quote := "occupy this anchorage for a period" },
        { kind := .effect, who := "Anchorage No. 20-G", what := "designated a naval anchorage", scope := "Anchorage No. 20-G", quote := "This anchorage is designated a naval" },
        { kind := .power, who := "Captain of the Port", what := "permit commercial vessels to anchor temporarily", amt := "not more than 24 hours", scope := "Anchorage No. 20-G", quote := "Captain of the Port may permit" },
        { kind := .duty, who := "commercial vessel", what := "relocate at own expense upon notice of naval arrival", scope := "Anchorage No. 20-G", quote := "commercial vessel so anchored must relocate" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 21-A", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (11)" },
        { kind := .prohibition, who := "vessel draft 10 feet or less", what := "occupy anchorage without prior approval of COTP", amt := "10 feet", scope := "Anchorage No. 21-B", quote := "vessel with a draft of 10" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 21-B", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (12)" },
        { kind := .prohibition, who := "vessel draft 33 feet or less", what := "occupy anchorage without prior approval of COTP", amt := "33 feet", scope := "Anchorage No. 21-C", quote := "draft of 33 feet (10.0584" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 21-C", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (13)" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 48 hours without COTP approval", amt := "48 hours", scope := "Anchorage No. 23-A", quote := "occupy this anchorage for a period of time in excess of 48 hours" },
        { kind := .prohibition, who := "vessel LOA over 670 feet", what := "occupy anchorage without prior approval of COTP", amt := "670 feet", scope := "Anchorage No. 23-A", quote := "length overall in excess of 670" },
        { kind := .prohibition, who := "vessel draft 40 feet or more", what := "occupy anchorage without COTP approval", exc := ["anchors within 5 hours after ebb starts"], amt := "40 feet", scope := "Anchorage No. 23-A", quote := "draft of 40 feet (12.192" },
        { kind := .prohibition, who := "vessel LOA 670 feet or less", what := "occupy anchorage without prior approval of COTP", amt := "670 feet", scope := "Anchorage No. 23-B", refs := [⟨UsLaw.Cfr.T33.«s110.155», "ii/d", some 20⟩], quote := "length overall of 670 feet" },
        { kind := .prohibition, who := "vessel LOA under 800 ft or draft under 40 ft", what := "occupy anchorage without prior approval of COTP", amt := "800 feet, 40 feet", scope := "Anchorage No. 24", refs := [⟨UsLaw.Cfr.T33.«s110.155», "ii/d", some 20⟩], quote := "length overall of less than 800" },
        { kind := .duty, who := "vessel anchoring", what := "notify COTP of name, length, draft, and position", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notify the Captain of the Port" },
        { kind := .duty, who := "anchored vessel", what := "notify Captain of the Port when weighing anchor", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notify the Captain of the Port when it weighs" },
        { kind := .duty, who := "vessel lightering", what := "notify COTP before beginning lightering operations", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notifies the Captain of the Port before" },
        { kind := .duty, who := "vessel lightering", what := "notify COTP at termination of lightering", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "notify the Captain of the Port at the termination" },
        { kind := .duty, who := "vessel anchoring", what := "maintain bridge watch, guard Channel 16 FM, plot position", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "maintains a bridge watch, guards and" },
        { kind := .duty, who := "vessel in collision-risk proximity", what := "communicate on Channel 16 FM and eliminate proximity situation", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "communicate with the other vessel and" },
        { kind := .duty, who := "vessel anchoring", what := "maintain capability to get underway within 30 minutes", exc := ["prior approval of Captain of Port"], amt := "30 minutes", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "" },
        { kind := .prohibition, who := "vessel in dead ship status", what := "anchor without prior approval of Captain of the Port", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "anchor in a “dead ship” status" },
        { kind := .duty, who := "vessel in dead ship status", what := "engage adequate tugs alongside during tide changes", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "engage an adequate number of tugs" },
        { kind := .power, who := "tug alongside dead ship", what := "assume Channel 16 FM radio guard after notifying COTP", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "assume the Channel 16 FM radio" },
        { kind := .prohibition, who := "vessel in dead ship status", what := "lighter without prior approval from Captain of the Port", scope := "Anchorages 20-A–20-G, 21-A–21-C, 23-A–23-B, 24, 25", quote := "lighter in a “dead ship” status" },
        { kind := .effect, who := "Anchorage No. 25", what := "establishes boundaries of Anchorage No. 25", scope := "Lower Bay", quote := "Lower Bay—(1) Anchorage No. 25." },
        { kind := .duty, who := "commercial vessel", what := "move when directed by Captain of the Port", cond := ["naval vessels require Anchorage No. 25"], scope := "Anchorage No. 25", quote := "move when directed by the Captain" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 96 hours without COTP approval", amt := "96 hours", scope := "Anchorage No. 25", quote := "occupy this anchorage for a period of time in excess of 96 hours without prior approval of the Captain of the Port. (f)" },
        { kind := .effect, who := "Anchorage Nos. 26, 27, 28", what := "establishes boundaries of Anchorages 26, 27, 28", scope := "Lower Bay, Raritan Bay, Sandy Hook Bay, Atlantic Ocean", quote := "Lower Bay, Raritan Bay, Sandy" },
        { kind := .effect, who := "Anchorage Nos. 41 and 42", what := "establishes boundaries of Anchorages 41 and 42", scope := "Arthur Kill", quote := "Arthur Kill—(1) Anchorage No. 41." },
        { kind := .effect, who := "Anchorage Nos. 44 and 45", what := "establishes boundaries of Anchorages 44 and 45", scope := "Raritan Bay", quote := "Raritan Bay—(1) Anchorage No. 44." },
        { kind := .effect, who := "Anchorage No. 44", what := "restricted to deep-draft vessels, except barges southerly", scope := "Anchorage No. 44", quote := "restricted to deep-draft vessels except that" },
        { kind := .prohibition, who := "vessel", what := "occupy deep-draft Anchorage 44 over 48 hours without permit", amt := "48 hours", scope := "Anchorage No. 44", quote := "occupy the deep-draft portion of the" },
        { kind := .prohibition, who := "vessel", what := "anchor in Keyport Harbor channel within described limits", scope := "channel to Keyport Harbor", quote := "Vessels must not anchor in the" },
        { kind := .duty, who := "vessel over 800 ft LOA or 40 ft draft", what := "notify COTP 48 hours prior to Ambrose Channel", amt := "800 feet, 40 feet, 48 hours", scope := "Port of New York", quote := "notifies the Captain of the Port at least 48 hours" },
        { kind := .prohibition, who := "vessel", what := "anchor outside established areas, in cable/pipeline area, or obstruct", exc := ["cases of great emergency"], scope := "Port of New York", quote := "outside of the anchorage areas established" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage over 30 days without COTP permit", exc := ["time of occupancy otherwise prescribed"], amt := "30 days", scope := "Port of New York", quote := "occupy for a longer period than" },
        { kind := .prohibition, who := "vessel likely to sink or become obstruction", what := "occupy anchorage except in emergency and as COTP permits", scope := "Port of New York", quote := "likely to sink or otherwise become" },
        { kind := .power, who := "Captain of the Port", what := "require vessels in designated anchorage to moor with two anchors", scope := "Port of New York", quote := "require any or all vessels in" },
        { kind := .duty, who := "short-crewed vessel", what := "anchor with two anchors and mooring swivel", exc := ["Captain of the Port waives swivel requirement"], scope := "Port of New York", quote := "Every vessel whose crew may be" },
        { kind := .duty, who := "all vessels", what := "place anchors so no hull or rigging extends outside", scope := "Port of New York", quote := "Anchors of all vessels must be" },
        { kind := .duty, who := "emergency anchored vessel", what := "anchor near channel edge without obstructing and move immediately", scope := "Port of New York", quote := "anchoring under circumstances of great emergency" },
        { kind := .prohibition, who := "vessel", what := "continuously occupy mooring when traffic requires berth or navigation menaced", scope := "Port of New York", quote := "continuously occupy a mooring when a" },
        { kind := .prohibition, who := "vessel", what := "moor or anchor so as to interfere with authorized buoy", scope := "Port of New York", quote := "interfere with the use of a" },
        { kind := .prohibition, who := "vessel moored to authorized buoy", what := "moor within 50 feet of marked or dredged channel", amt := "50 feet", scope := "Port of New York", quote := "comes within 50 feet of" },
        { kind := .prohibition, who := "vessel", what := "exceed 6 knots within anchorage near moored vessel", amt := "6 knots", scope := "Port of New York", quote := "speed exceeding 6 knots when in" },
        { kind := .power, who := "Captain of the Port", what := "shift position of unattended vessel moored in/near anchorage", cond := ["in an emergency"], scope := "Port of New York", quote := "shift the position of any unattended" },
        { kind := .power, who := "Captain of the Port", what := "designate anchoring places for barge dispensing stations and stake boats", scope := "Port of New York", quote := "Captain of the Port may designate." },
        { kind := .power, who := "Captain of the Port", what := "permit wrecking/recovery/repair/dredging plant to anchor in channels", cond := ["District Engineer approves"], scope := "Port of New York", quote := "Captain of the Port may permit wrecking" },
        { kind := .duty, who := "District Engineer", what := "notify COTP in advance of river and harbor improvement work", scope := "Port of New York", quote := "District Engineer will notify the Captain" },
        { kind := .power, who := "Captain of the Port", what := "shift position of vessels anchoring or obstructing navigation", cond := ["US maritime or commercial interests require"], scope := "Port of New York", quote := "Captain of the Port is hereby" },
        { kind := .duty, who := "vessel notified to shift or move", what := "get under way at once or signal tug and change position", scope := "Port of New York", quote := "get under way at once or" },
        { kind := .other, who := "person", what := "not relieved from penalties for obstructing navigation or violating law", scope := "Port of New York", quote := "Nothing in this section shall be" },
        { kind := .permission, who := "vessel prohibited by length or draft", what := "anchor in specific anchorage with Captain of the Port permission", scope := "Port of New York", quote := "prohibited by these rules from anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/2", some 23⟩, rules := [{ kind := .effect, who := "Anchorage No. 49-F", what := "establishes boundaries of Anchorage No. 49-F", scope := "Sandy Hook Bay", quote := "Anchorage No. 49-F (emergency naval" },
        { kind := .effect, who := "Anchorage No. 49-F", what := "reserved for emergency anchorage of naval vessels", scope := "Anchorage No. 49-F", quote := "used for the anchorage of naval" },
        { kind := .prohibition, who := "pleasure or commercial craft", what := "navigate or moor in area when moored naval vessels display signal", scope := "Anchorage No. 49-F", quote := "No pleasure or commercial craft shall navigate or moor within this area at any time when naval vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/3", some 24⟩, rules := [{ kind := .effect, who := "Anchorage No. 49-G", what := "establishes boundaries of Anchorage No. 49-G", scope := "Sandy Hook Bay", quote := "Anchorage No. 49-G (naval anchorage)." },
        { kind := .prohibition, who := "pleasure or commercial craft", what := "navigate or moor in area when moored vessels display signal", scope := "Anchorage No. 49-G", quote := "No pleasure or commercial craft shall navigate or moor within this area at any time when vessels which" },
        { kind := .effect, who := "Anchorages 49-F and 49-G", what := "reserved for vessels carrying explosives", scope := "Anchorages 49-F and 49-G", refs := [⟨UsLaw.Cfr.T33.«s110.155», "ii/m/6", some 27⟩], quote := "reserved for vessels carrying explosives." },
        { kind := .duty, who := "vessel carrying explosives", what := "anchor within Anchorages 49-F or 49-G", exc := ["authorized by District Engineer under (n)(6)"], scope := "Port of New York", refs := [⟨UsLaw.Cfr.T33.«s110.155», "ii/m/6", some 27⟩], quote := "All vessels carrying explosives shall be" },
        { kind := .duty, who := "vessel carrying or loading explosives", what := "obtain written permit from Captain of Port before proceeding", scope := "Port of New York", quote := "written permit shall be obtained from" },
        { kind := .duty, who := "explosives service vessel", what := "carry written permit from the Captain of the Port", scope := "Port of New York", quote := "tugs and stevedore boats, shall" },
        { kind := .power, who := "Captain of the Port", what := "require non-crew persons boarding explosives vessels to have pass", scope := "Port of New York", quote := "require every person having business on" },
        { kind := .duty, who := "person holding permit or pass", what := "show permit or pass whenever required by COTP", scope := "Port of New York", quote := "shown whenever required by him or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/4", some 25⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require tug attendance on unpowered vessel carrying explosives", scope := "explosive anchorages", quote := "require the attendance of a tug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/5", some 26⟩, rules := [{ kind := .duty, who := "vessel carrying explosives", what := "comply with general regulations in paragraph (l) when applicable", scope := "Port of New York", refs := [⟨UsLaw.Cfr.T33.«s110.155», "ii/d", some 20⟩], quote := "comply with the general regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/6", some 27⟩, rules := [{ kind := .power, who := "District Engineer Corps of Engineers", what := "authorize vessel carrying explosives for project work to anchor without permit", scope := "vicinity of river and harbor work", quote := "District Engineer, Corps of Engineers, may" },
        { kind := .duty, who := "District Engineer", what := "prescribe explosive quantities, storage conditions, and furnish safety instructions to COTP", scope := "vicinity of river and harbor work", quote := "District Engineer will prescribe the quantities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/7", some 28⟩, rules := [{ kind := .duty, who := "vessel with explosives", what := "display red flag (16+ sq ft) by day and red light by night", amt := "16 square feet", scope := "Port of New York", quote := "display by day a red flag" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.155», "ii/m/8", some 29⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "permit removal of explosives vessel to locally regulated place", cond := ["satisfied required local authority granted"], scope := "Port of New York", quote := "permit the removal from the anchorage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s110_156 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "a", some 0⟩, rules := [{ kind := .definition, who := "The anchorage grounds", what := "Randall Bay anchorage grounds described by coordinates", quote := "The anchorage grounds. Southward of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/1", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port of Long Island Sound", what := "assign berth in anchorage to any vessel if available", when := "applied for", quote := "may be assigned to any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/2", some 3⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "issue permits for maintaining mooring buoys within anchorage", quote := "authorized to issue permits for maintaining" },
        { kind := .power, who := "Captain of the Port", what := "prescribe method of anchoring mooring buoys", quote := "shall be as prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in anchorage interfering with authorized mooring buoy", quote := "No vessel shall anchor in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "navigate within anchorage at speed exceeding six knots", amt := "6 knots", quote := "exceeding six knots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.156», "b/5", some 6⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "shift position of unattended vessel moored in or near anchorage", when := "in case of emergencies", quote := "authorized to shift the position of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "a", some 0⟩, rules := [{ kind := .definition, who := "The anchorage grounds", what := "Delaware Bay and River anchorages described by coordinates", quote := "The anchorage grounds—(1) Anchorage A" },
        { kind := .power, who := "Captain of the Port, Philadelphia", what := "supervise vessel anchoring and cargo transfer in Anchorage A", scope := "Anchorage A", quote := "Supervision over the anchoring of vessels" },
        { kind := .exemption, who := "Anchorage A", what := "paragraphs (b)(1) and (b)(2) do not apply to Anchorage A", scope := "Anchorage A", quote := "regulations of paragraphs (b)(1) and (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "anchor in designated preferential area awaiting quarantine inspection", cond := ["arriving or departing for sea", "requiring public health, customs, or immigration exam"], scope := "Anchorage 7", quote := "shall anchor in the preferential area" },
        { kind := .permission, who := "vessels not subject to quarantine inspection", what := "use preferential area when available", cond := ["remainder of anchorage is in use"], scope := "Anchorage 7", quote := "may be used by vessels not" },
        { kind := .prohibition, who := "vessel", what := "cast anchor interfering unreasonably with passage to Mantua Creek", scope := "Anchorage 9", quote := "Vessels must not cast anchor in" },
        { kind := .duty, who := "vessel", what := "move immediately when another berth available", cond := ["anchored in restricted area due to congestion"], scope := "Anchorage 11, Anchorage 12", quote := "they must move immediately when another" },
        { kind := .duty, who := "vessel", what := "anchor southwest of Pier No. 11, Port Richmond", cond := ["draft of less than 20 feet"], amt := "20 feet", scope := "Anchorage 14", quote := "must anchor southwest of Pier No." },
        { kind := .power, who := "Captain of the Port", what := "require other vessels to shift position", when := "reserved for US custody vessels", scope := "Anchorage 15, Anchorage 16", quote := "may be required by the Captain" },
        { kind := .prohibition, who := "vessel", what := "anchor outside prescribed areas, in cable/pipe areas, or obstruct passage", exc := ["in cases of great emergency"], scope := "Delaware Bay and River", quote := "no vessel shall be anchored in" },
        { kind := .power, who := "Captain of the Port", what := "authorize anchoring in non-prescribed areas", when := "emergent congestion condition exists", scope := "Delaware River", quote := "may authorize the anchorage of vessels" },
        { kind := .prohibition, who := "vessel", what := "anchor within channel limits", when := "anchored outside prescribed areas", scope := "Delaware River", quote := "must not be anchored within the" },
        { kind := .duty, who := "vessel", what := "move to prescribed anchorage area when space becomes available", when := "anchored outside prescribed limits", scope := "Delaware River", quote := "must move to a prescribed anchorage" },
        { kind := .prohibition, who := "vessel", what := "occupy prescribed anchorage longer than 48 hours without permit", amt := "48 hours", quote := "occupy any prescribed anchorage for a" },
        { kind := .duty, who := "vessel", what := "obtain permit from Captain of the Port", cond := ["expecting to be at anchor over 48 hours"], amt := "48 hours", quote := "shall obtain a permit from the" },
        { kind := .prohibition, who := "vessel", what := "occupy anchorage if likely to sink or menace navigation", exc := ["in emergency and permitted by Captain of Port"], quote := "No vessel in such condition that" },
        { kind := .power, who := "Captain of the Port", what := "require vessels in designated anchorage to moor with multiple anchors", quote := "require any or all vessels in" },
        { kind := .duty, who := "vessel", what := "place anchors well within anchorage areas preventing overhang", quote := "Anchors shall be placed well within" },
        { kind := .duty, who := "light-draft barges", what := "anchor away from deeper portions of anchorages", quote := "shall be anchored away from the" },
        { kind := .duty, who := "barge", what := "bunch together when anchoring", cond := ["towed in tandem to anchorage area"], quote := "shall be bunched together when anchoring" },
        { kind := .power, who := "Captain of the Port", what := "permit wrecking plant or dredging vessels to anchor in channels", cond := ["approved by District Engineer"], quote := "may permit wrecking plant or other" },
        { kind := .duty, who := "District Engineer", what := "notify Captain of the Port in advance of proposed improvement work", quote := "will notify the Captain of the" },
        { kind := .duty, who := "vessel", what := "get under way or signal for tug and change position", when := "notified to shift position", quote := "shall get under way at once" },
        { kind := .other, who := "vessel", what := "does not relieve penalties for obstruction or noncompliance with navigation laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain permission from Captain of Port Philadelphia 24 hours advance", when := "annually September 1 to December 31", amt := "24 hours", scope := "Anchorage 7", quote := "must first obtain permission from the" },
        { kind := .effect, who := "permission", what := "granted on a first-come, first-served basis", when := "annually September 1 to December 31", scope := "Anchorage 7", quote := "will be granted on a “first-come," },
        { kind := .prohibition, who := "Captain of the Port, Philadelphia", what := "allow more than one vessel at a time in Anchorage 7", when := "annually September 1 to December 31", scope := "Anchorage 7", quote := "will allow only one vessel at" },
        { kind := .prohibition, who := "vessel", what := "remain within Anchorage 7 for more than 12 hours", when := "annually September 1 to December 31", amt := "12 hours", scope := "Anchorage 7", quote := "may remain within Anchorage 7 for" },
        { kind := .power, who := "Captain of the Port", what := "direct vessel requiring inspection to anchorage on case-by-case basis", when := "annually September 1 to December 31", scope := "Anchorage 7", quote := "will be directed to an anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/ii", some 3⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "follow Anchorage 6 and 9 restrictions", when := "September 1 to December 31", quote := "For Anchorage 6 off Deepwater Point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/ii/A", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain permission from Captain of the Port 24 hours advance", cond := ["700 feet or greater in length"], when := "annually September 1 to December 31", amt := "700 feet, 24 hours", scope := "Anchorage 6, Anchorage 9", quote := "shall obtain permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/ii/B", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have one tug alongside at all times while at anchor", cond := ["700 to 750 feet in length"], when := "annually September 1 to December 31", amt := "700 to 750 feet", scope := "Anchorage 6, Anchorage 9", quote := "shall have one tug alongside at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/ii/C", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have two tugs alongside at all times while at anchor", cond := ["greater than 750 feet in length"], when := "annually September 1 to December 31", amt := "750 feet", scope := "Anchorage 6, Anchorage 9", quote := "shall have two tugs alongside at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/ii/D", some 7⟩, rules := [{ kind := .duty, who := "Master, owner or operator of a vessel", what := "ensure required tug is of sufficient horsepower to assist maneuvers", when := "annually September 1 to December 31", scope := "Anchorage 6, Anchorage 9", quote := "ensure that any tug required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/iii", some 8⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander of Sector Delaware Bay or authorized Coast Guard officer", quote := "Captain of the Port means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/c/1", some 10⟩, rules := [{ kind := .duty, who := "vessels carrying or loading explosives", what := "obtain permit from Captain of the Port", exc := ["provided in paragraph (c)(5)"], quote := "shall obtain a permit from the" },
        { kind := .prohibition, who := "vessel", what := "carry or load explosives exceeding 800 tons", exc := ["in cases of great emergency or special permit"], amt := "800 tons", quote := "shall not exceed 800 tons" },
        { kind := .duty, who := "vessel carrying or loading explosives", what := "obtain written permit before anchoring in any anchorage", quote := "This written permit shall be obtained" },
        { kind := .prohibition, who := "Captain of the Port", what := "issue explosive anchoring permit for Anchorage 2", scope := "Anchorage 2", quote := "Permits will not be issued for" },
        { kind := .power, who := "Captain of the Port", what := "revoke permit at any time", quote := "Such permit may be revoked at" },
        { kind := .duty, who := "vessels loading or unloading explosives", what := "carry written permits and show whenever required", quote := "shall carry written permits from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/c/2", some 11⟩, rules := [{ kind := .duty, who := "vessels handling explosives", what := "anchor at least 2,200 feet from any other vessel", amt := "2200 feet", quote := "at least 2,200 feet from" },
        { kind := .power, who := "Captain of the Port", what := "determine number of vessels anchoring at one time", quote := "discretion of the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/c/3", some 12⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require attendance of tug upon non-mechanically propelled vessel carrying explosives", quote := "may require the attendance of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/c/4", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "fish or navigate within anchorage occupied by vessel displaying red flag", quote := "Fishing and navigation are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/c/5", some 14⟩, rules := [{ kind := .power, who := "District Engineer, U.S. Army Corps of Engineers", what := "authorize vessel carrying explosives to anchor near work", quote := "may authorize, in writing, a" },
        { kind := .power, who := "Captain of the Port", what := "prescribe storage and handling conditions for explosives near work", quote := "will prescribe the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/c/6", some 15⟩, rules := [{ kind := .duty, who := "vessels carrying or loading explosives", what := "comply with general regulations in paragraph (b) when applicable", quote := "shall comply with the general regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.157», "ii/c/7", some 16⟩, rules := [{ kind := .other, who := "vessel, owner, or person-in-charge", what := "not relieved of duties under Hazardous Materials Regulations", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_158 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.158», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage No. 1", what := "established with specified boundary points in the Patapsco River", quote := "All waters of the Patapsco River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.158», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 1 over 12 hours", exc := ["permission from Captain of Port"], amt := "12 hours", quote := "remain in this anchorage for more than 12 hours" },
        { kind := .effect, who := "Anchorage No. 2", what := "established with specified boundary points in the Patapsco River", quote := "(2) Anchorage No. 2, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 2 over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "remain in this anchorage for more than 72 hours" },
        { kind := .effect, who := "Anchorage No. 3A", what := "established with specified boundary points in the Patapsco River", quote := "(3) Anchorage No. 3A, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 3A over 24 hours", exc := ["permission from Captain of Port"], amt := "24 hours", quote := "remain in this anchorage for more than 24 hours" },
        { kind := .effect, who := "Anchorage No. 3B", what := "established with specified boundary points in the Patapsco River", quote := "(4) Anchorage No. 3B, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 3B over 24 hours", exc := ["permission from Captain of Port"], amt := "24 hours", quote := "for more than 24 hours without permission" },
        { kind := .effect, who := "Anchorage No. 3C", what := "established with specified boundary points in the Patapsco River", quote := "(5) Anchorage No. 3C, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 3C over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "for more than 72 hours without permission" },
        { kind := .effect, who := "Anchorage No. 4", what := "established with specified boundary points in the Patapsco River", quote := "(6) Anchorage No. 4, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 4 over 24 hours", exc := ["permission from Captain of Port"], amt := "24 hours", quote := "anchorage for more than 24 hours without" },
        { kind := .effect, who := "Anchorage No. 5", what := "established with specified boundary points in the Patapsco River", quote := "(7) Anchorage No. 5, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 5 over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "anchorage for more than 72 hours without" },
        { kind := .effect, who := "Anchorage No. 6", what := "established with specified boundary points in the Patapsco River", quote := "(8) Anchorage No. 6, general anchorage." },
        { kind := .prohibition, who := "vessel", what := "remain in Anchorage No. 6 over 72 hours", exc := ["permission from Captain of Port"], amt := "72 hours", quote := "Anchorage No. 6, general anchorage" },
        { kind := .effect, who := "Anchorage No. 7", what := "established in Curtis Bay with specified boundaries", quote := "(9) Anchorage No. 7, Dead ship anchorage." },
        { kind := .right, who := "dead ships", what := "priority of use over other uses in Anchorage No. 7", quote := "Such use has priority over other uses" },
        { kind := .duty, who := "person", what := "obtain COTP permission prior to using Anchorage No. 7 over 72 hours", amt := "72 hours", quote := "Permission from the Captain of the Port" },
        { kind := .definition, who := "Certain dangerous cargo", what := "certain dangerous cargo as defined in § 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "certain dangerous cargo as defined in § 160.202" },
        { kind := .definition, who := "COTP", what := "Captain of the Port Sector Maryland—National Capital Region", quote := "Captain of the Port Sector Maryland—National" },
        { kind := .effect, who := "§ 110.158", what := "applies to vessels over 20 meters and certain dangerous cargo vessels", exc := ["otherwise provided"], amt := "20 meters", refs := [⟨UsLaw.Cfr.T33.«s110.158», "", none⟩], quote := "this section applies to vessels over 20" },
        { kind := .prohibition, who := "vessel", what := "anchor outside established anchorages in Baltimore Harbor/Patapsco over 24 hours", exc := ["unforeseen imminent peril", "COTP permission"], amt := "24 hours", scope := "Baltimore Harbor or Patapsco River", quote := "outside of the anchorage areas established in" },
        { kind := .prohibition, who := "vessel", what := "anchor within charted tunnel, cable, or pipeline area", quote := "No vessel shall anchor within a tunnel" },
        { kind := .prohibition, who := "vessel", what := "moor, anchor, or tie up extending into established channel limits", quote := "extend into established channel limits" },
        { kind := .prohibition, who := "vessel", what := "be positioned to obstruct or endanger passage of another vessel", quote := "obstruct or endanger the passage of any" },
        { kind := .prohibition, who := "vessel likely to sink or obstruct navigation", what := "occupy an anchorage", exc := ["emergency", "permission from Captain of the Port"], quote := "vessel that is likely to sink" },
        { kind := .duty, who := "vessel at anchor", what := "get underway and move to designated position within two hours", when := "notified by COTP", amt := "2 hours", quote := "move to its new designated position within" },
        { kind := .power, who := "Captain of the Port", what := "prescribe specific conditions for vessels anchoring in described anchorages", quote := "Captain of the Port may prescribe specific" },
        { kind := .prohibition, who := "vessel at anchor or mooring", what := "transfer oil to or from another vessel without 4-hour notice", exc := ["advance notice given under § 156.118"], refs := [⟨UsLaw.Cfr.T33.«s156.118», "", none⟩], quote := "transfer oil to or from another vessel" },
        { kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior COTP approval", exc := ["prior approval of COTP"], quote := "anchor in a “dead ship” status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_159 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "a", some 0⟩, rules := [{ kind := .effect, who := "Naval Anchorage for Deep Draft Vessels", what := "established with specified boundaries and reserved for deep draft naval vessels", scope := "Chesapeake Bay", quote := "reserved for deep draft naval vessels" },
        { kind := .procedure, who := "applicant", what := "apply to Superintendent, U.S. Naval Academy, for berth assignment", scope := "Naval Anchorage Deep Draft", quote := "Berths in the area will be assigned" },
        { kind := .effect, who := "Middle Ground Anchorage", what := "established in the Severn River with specified boundary points", scope := "Severn River", quote := "(2) Middle Ground Anchorage" },
        { kind := .effect, who := "South Anchorage", what := "established in the Severn River with specified boundary points", scope := "Severn River", quote := "(3) South Anchorage" },
        { kind := .prohibition, who := "vessel", what := "anchor within 100 feet of structure without owner permission", exc := ["permission of owner"], amt := "100 feet", scope := "South Anchorage", quote := "anchor within 100 feet of any" },
        { kind := .effect, who := "Naval Anchorage for Small Craft", what := "established in the Severn River with specified boundary points", scope := "Severn River", quote := "(4) Naval Anchorage for Small Craft" },
        { kind := .prohibition, who := "vessel", what := "anchor in Naval Anchorage for Small Craft without Superintendent permission", exc := ["emergency", "permission of Superintendent"], scope := "Naval Anchorage Small Craft", quote := "anchored in this area without the permission" },
        { kind := .procedure, who := "applicant", what := "request anchorages from Superintendent, U.S. Naval Academy", scope := "Naval Anchorage Small Craft", quote := "Anchorages will be assigned upon request" },
        { kind := .effect, who := "Spa Creek Anchorage", what := "established in Spa Creek with specified boundary points", scope := "Spa Creek", quote := "(5) Spa Creek Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in described area north and east of Annapolis Channel", exc := ["emergency"], scope := "north/east of Annapolis Channel", quote := "anchored in the area to the north" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor outside established anchorages in described Annapolis Harbor area", exc := ["emergency", "in Spa Creek or southwest area"], scope := "Annapolis Harbor", quote := "anchored in Annapolis Harbor to the westward" },
        { kind := .prohibition, who := "vessel", what := "anchor so any part extends into described Annapolis Harbor area", scope := "Annapolis Harbor", quote := "part of the vessel extends at any" },
        { kind := .duty, who := "vessel anchoring under emergency", what := "anchor as close to anchorage area as practicable and move immediately", when := "after emergency ceases", scope := "Annapolis Harbor", quote := "move away immediately after the emergency ceases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in described cable and pipeline area", scope := "cable and pipeline area", quote := "anchored in the cable and pipeline area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Naval Academy Drill area without Superintendent permission", exc := ["emergency", "permission of Superintendent"], scope := "Naval Academy Drill area", quote := "anchored, without permission of the Superintendent" },
        { kind := .procedure, who := "applicant", what := "request Superintendent, U.S. Naval Academy, to anchor in drill area", scope := "Naval Academy Drill area", quote := "Requests to anchor in this drill area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "apparatus used to take seafood", what := "anchoring or buoy-marking restrictions of this section do not apply", exc := ["within cable or pipeline area"], refs := [⟨UsLaw.Cfr.T33.«s110.159», "", none⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/3", some 4⟩], quote := "restrictions in this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.159», "b/6", some 7⟩, rules := [{ kind := .power, who := "Superintendent, U.S. Naval Academy", what := "enforce regulations in paragraph (b) directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s110.159», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s110.159», "b/5", some 6⟩], quote := "regulations in paragraph (b) of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_166 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.166», "a", some 0⟩, rules := [{ kind := .effect, who := "York River naval anchorage", what := "established between Yorktown and Naval Mine Depot with specified coordinates", scope := "York River", quote := "(a) The anchorage grounds. Between Yorktown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.166», "b", some 1⟩, rules := [{ kind := .effect, who := "York River anchorage", what := "reserved for exclusive use of naval vessels", scope := "York River anchorage", quote := "reserved for the exclusive use of naval" },
        { kind := .prohibition, who := "non-naval vessel", what := "anchor in anchorage without naval permission via COTP Norfolk", exc := ["emergency", "permission from local naval authorities"], scope := "York River anchorage", quote := "no other vessel shall anchor therein" },
        { kind := .permission, who := "vessels", what := "navigate through anchorage without restriction", scope := "York River anchorage", quote := "Movement of vessels through the anchorage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_168 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "a", some 0⟩, rules := [{ kind := .effect, who := "coordinates", what := "NAD 83 datum applies to anchorage grounds coordinates", exc := ["otherwise stated"], quote := "Unless otherwise stated, all coordinates in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Anchorage A [Naval Anchorage]", what := "bounded by shoreline and lines connecting listed points", quote := "The waters bounded by the shoreline and a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Anchorage B [Naval Anchorage]", what := "bounded by a line connecting listed points", quote := "The waters bounded by a line connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii", some 3⟩, rules := [{ kind := .effect, who := "Anchorage grounds", what := "defines bounds for Anchorages C through R and berths", refs := [⟨UsLaw.Cfr.T33.«s110.168», "a", some 0⟩], quote := "The waters bounded by a line connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "commercial vessel handling dangerous cargo or explosives", what := "anchor or moor within Anchorage Berth E-1", exc := ["directed by the Captain of the Port"], quote := "must be anchored or moored within Anchorage Berth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/2", some 5⟩, rules := [{ kind := .duty, who := "vessel loading or unloading dangerous cargo or explosives", what := "obtain permission issued by the Captain of the Port", quote := "must have permission issued by the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/3", some 6⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require non-crew persons aboard dangerous cargo vessels hold valid identification", quote := "may require every person having business aboard a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/4", some 7⟩, rules := [{ kind := .duty, who := "non-crew person aboard dangerous cargo or explosives vessel", what := "present prescribed identification to requesting Coast Guard boarding officer", refs := [⟨UsLaw.Cfr.T33.«s110.168», "ii/3", some 6⟩], quote := "must present the identification prescribed by paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/5", some 8⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel handling dangerous cargo or explosives", what := "keep tug in attendance at all times while anchored", quote := "must have a tug in attendance at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/6", some 9⟩, rules := [{ kind := .duty, who := "vessel handling dangerous cargo or Class 1 explosives", what := "display red flag by day and fixed red light night", quote := "must display by day a red flag (Bravo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/7", some 10⟩, rules := [{ kind := .effect, who := "portions of Anchorage N", what := "constitute special anchorage area during regulated marine events", refs := [⟨UsLaw.Cfr.T33.«s110.72aa», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.501», "", none⟩], quote := "Portions of this anchorage are a special anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/8/i", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Anchorage O", exc := ["it is a recreational vessel"], quote := "A vessel may not anchor in Anchorage O" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/8/ii", some 13⟩, rules := [{ kind := .prohibition, who := "craft", what := "be laid up in Anchorage O", exc := ["permission of the Captain of the Port"], quote := "No float, raft, lighter, houseboat, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/9/i", some 15⟩, rules := [{ kind := .duty, who := "vessel arriving from or departing sea requiring examination", what := "anchor in Anchorage Q", quote := "shall anchor in Anchorage Q." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/9/ii", some 16⟩, rules := [{ kind := .duty, who := "vessel using Anchorage Q", what := "prepare to move when directed and promptly vacate after release", quote := "must be prepared to move promptly under its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/9/iii", some 17⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel using Anchorage Q", what := "have tugboat in attendance while undergoing examination", exc := ["permission of the Captain of the Port"], quote := "must have a tugboat in attendance while undergoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/10/i", some 19⟩, rules := [{ kind := .prohibition, who := "vessel using Anchorage R", what := "conduct oil or hazardous material transfer operations under part 156", exc := ["permission of the COTP"], quote := "No vessel using Anchorage R may conduct oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.168», "ii/10/ii", some 20⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel using Anchorage R", what := "have towing vessel in attendance", exc := ["permission of the COTP not to have attendance"], quote := "must have a towing vessel in attendance except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s110_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "a", some 0⟩, rules := [{ kind := .effect, who := "coordinates", what := "WGS 84 datum applies to all coordinates in section", quote := "All coordinates in this section are based on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "coordinates defined by Table 1 to Paragraph (a)(1)", quote := "The corner coordinates of the anchorage are:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Anchorage B", what := "coordinates defined by Table 2 to Paragraph (a)(2)", quote := "The corner coordinates of the anchorage follow:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩, rules := [{ kind := .definition, who := "Cargoes of particular hazard", what := "cargo of particular hazard defined in § 126.3", refs := [⟨UsLaw.Cfr.T33.«s126.3», "", none⟩], quote := "Cargoes of particular hazard means “cargo of particular" },
        { kind := .definition, who := "Class 1 (explosive) materials", what := "Division 1.1, 1.2, 1.3, and 1.4 explosives in 173.50", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "Class 1 (explosive) materials means Division 1.1, 1.2," },
        { kind := .definition, who := "Dangerous cargo", what := "certain dangerous cargo as defined in § 160.204", refs := [⟨UsLaw.Cfr.T33.«s160.204», "", none⟩], quote := "Dangerous cargo means “certain dangerous cargo” as defined" },
        { kind := .definition, who := "U.S. naval vessel", what := "vessel owned, operated, chartered, leased, or controlled by Navy", quote := "U.S. naval vessel means any vessel owner, operated," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel awaiting berthing at Wilmington near Cape Fear Inlet", what := "anchor outside grounds defined in paragraph (a)", exc := ["cases of emergency"], refs := [⟨UsLaw.Cfr.T33.«s110.170», "a", some 0⟩], quote := "shall only anchor within the anchorage grounds defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency outside anchorage areas", what := "shift to anchorage grounds immediately after emergency ceases", refs := [⟨UsLaw.Cfr.T33.«s110.170», "a", some 0⟩], quote := "shall be shifted to new positions within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/3", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere in grounds not interfering with other vessels", refs := [⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩], quote := "Vessels may anchor anywhere within the anchorage grounds" },
        { kind := .prohibition, who := "vessel", what := "anchor within 1500 yards of vessel handling dangerous/explosive cargo", amt := "1500 yards", refs := [⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩], quote := "except a vessel may not anchor within 1,500" },
        { kind := .duty, who := "vessel", what := "lie at anchor with short chain or cable", quote := "Vessels shall lie at anchor with as short" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "notify COTP Sector North Carolina via VHF-FM channel 16", when := "prior to entering anchorage grounds", quote := "all vessels must notify the Coast Guard Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within anchorage grounds for more than 72 hours", exc := ["prior approval of the COTP via VHF-FM 16"], amt := "72 hours", quote := "No vessel may anchor within the anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/6", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "close anchorage grounds and direct vessels to depart", when := "severe weather or port safety or security interest", quote := "The COTP may close the anchorage grounds and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "c/7", some 11⟩, rules := [{ kind := .power, who := "COTP", what := "prescribe specific conditions for vessels anchoring within anchorage grounds", quote := "The COTP may prescribe specific conditions for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "d", some 12⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to vessels handling dangerous cargo, hazardous cargoes, or explosives", exc := ["U.S. naval vessels"], refs := [⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s110.170», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s110.170», "d/2", some 14⟩], quote := "This paragraph applies to every vessel, except U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "d/1", some 13⟩, rules := [{ kind := .duty, who := "commercial vessel handling dangerous, hazardous, or explosive cargoes", what := "anchor within Anchorage B", exc := ["otherwise directed by the Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s110.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.170», "b", some 3⟩], quote := "must be anchored within Anchorage B of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.170», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel requiring use of Anchorage B", what := "display red flag by day and fixed red light/spotlight night", refs := [⟨UsLaw.Cfr.T33.«s110.170», "a/2", some 2⟩], quote := "must display by day a red flag (Bravo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_173 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "a", some 0⟩, rules := [{ kind := .effect, who := "Commercial Anchorages A, B, C, and D", what := "designated with specified coordinates and operational parameters", refs := [⟨UsLaw.Cfr.T33.«s110.173», "a", some 0⟩], quote := "The anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in main ship channels", exc := ["cases of great emergency"], quote := "no vessel shall be anchored" },
        { kind := .duty, who := "vessel", what := "anchor without interfering with navigation, pier approaches, or vessel movements", quote := "Vessels must be anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "place anchors as near as possible in center of anchorage", scope := "anchorages opposite eastern waterfront of Charleston", quote := "place their anchors as near" },
        { kind := .prohibition, who := "vessel not using designated commercial anchorage", what := "place anchors in main ship channels or swing within 400ft of pier", quote := "shall not place their anchors" },
        { kind := .permission, who := "vessel", what := "swing into main ship channels under specified conditions", quote := "Vessels may be so anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorages for more than 72 hours", exc := ["prior approval of Captain of Port"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without maintaining bridge watch, monitoring Channel 16 FM, and plotting position", quote := "No vessel may anchor unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/5", some 6⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "communicate on Channel 16 FM and act to eliminate close proximity", cond := ["collision is probable"], quote := "each vessel must communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without maintaining capability to get underway within 4 hours", amt := "4 hours", quote := "No vessel may anchor unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status without prior approval", exc := ["prior approval of Captain of Port"], quote := "without the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "drag anchors in or across main ship channels and cable areas", quote := "Dragging of anchors in or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "shift to new berths in accordance with regulations at earliest opportunity", cond := ["anchored contrary to regulations due to emergency"], quote := "shall be shifted to new" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/10", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "get underway at once or signal tug and change position", when := "upon notification from Captain of Port", quote := "must get underway at once" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "conduct lightering operations without permission", exc := ["permission from Captain of Port"], quote := "No vessel may conduct lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/12", some 13⟩, rules := [{ kind := .duty, who := "anchored vessel", what := "move when directed by Captain of the Port", when := "anchorage required by naval vessels", quote := "shall move when the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.173», "b/13", some 14⟩, rules := [{ kind := .effect, who := "owner or person in charge", what := "not relieved from statutory penalties for obstructing navigation or noncompliance", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_179 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "a", some 0⟩, rules := [{ kind := .effect, who := "Skidaway River anchorage ground", what := "established within specified boundaries", quote := "The anchorage ground. An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Skidaway River between Barbee's dock and Day Marker 48", exc := ["cases of great emergency", "in defined anchorage area", "mooring to lawfully constructed wharf"], quote := "no vessels shall anchor in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within 50ft of wharf, low-water line, or extend outside anchorage", exc := ["cases of great emergency"], amt := "50 feet", quote := "no vessel shall be anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency", what := "anchor without obstructing channel/wharf/boat and move immediately when emergency ceases", quote := "shall move away immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel with overall length over 65 feet", what := "use anchorage area", exc := ["cases of great emergency"], amt := "65 feet", quote := "No vessels with an overall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.179», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed speed of five miles per hour within anchorage area", amt := "5 mph", quote := "will not exceed a speed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_182 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage areas", what := "designated for deep draft, destroyers, and explosives", refs := [⟨UsLaw.Cfr.T33.«s110.182», "a", some 0⟩], quote := "The Anchorage areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "b/1", some 2⟩, rules := [{ kind := .duty, who := "other vessels", what := "remain clear of areas when naval usage predominates", cond := ["necessary for military requirements"], quote := "other vessels shall remain clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station, Mayport, Fla.", what := "make prudent assignment of anchorage areas", quote := "Prudent assignment of the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "other vessel", what := "enter Explosives Anchorage Area A without authorization", cond := ["occupied by vessel handling explosives"], exc := ["authorized by enforcing agency"], quote := "no other vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel handling explosives", what := "be the sole such vessel anchoring in Area A at one time", amt := "1 vessel", quote := "Only one vessel handling explosives" },
        { kind := .duty, who := "patrol craft", what := "assure other vessels remain clear when explosives are exposed or transferred", quote := "patrol craft shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "expose more than 500,000 pounds net high explosives or equivalent", amt := "500000 pounds", quote := "No more than 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.182», "d", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station, Mayport, Fla., or designees", what := "enforce regulations in this section", quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_183 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "established within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.183», "a", some 0⟩], quote := "The anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in St. Johns River between entrance buoy and bridge", exc := ["cases of emergency", "meets conditions", "authorized by Captain of Port"], quote := "only vessels meeting the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel intending to enter Anchorage A or B", what := "notify Captain of the Port prior to entering", quote := "shall notify the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "designated as temporary anchorages and turning basin", quote := "Anchorages A and B are" },
        { kind := .prohibition, who := "vessel", what := "anchor for more than 24 hours in Anchorage A or B", exc := ["specific written authorization from Captain of Port"], amt := "24 hours", quote := "may not anchor for more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel at anchor", what := "maintain watch on channels 13/16 in English and make security broadcasts", amt := "4 hours", quote := "must maintain a watch on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Anchorage A", what := "restricted to vessels less than 250 feet in length", amt := "250 feet", quote := "Anchorage A is restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Anchorage B", what := "restricted to vessels with draft of 24 feet or less", amt := "24 feet", quote := "Anchorage B is restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel transferring petroleum products", what := "have pilot/docking master aboard and employ sufficient assist tugs", scope := "Anchorage B", quote := "shall have a pilot or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.183», "b/8", some 9⟩, rules := [{ kind := .duty, who := "vessel over 300 feet in length", what := "have pilot/docking master aboard and employ sufficient assist tugs", amt := "300 feet", scope := "Anchorage B", quote := "shall have a Pilot or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_184 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorage Grounds 1, 2, and 3", what := "established within 1,400 feet radius of specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s110.184», "a/3", some 3⟩], quote := "All waters of the Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/1", some 5⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "anchor only within established anchorage area", exc := ["cases of emergency"], quote := "must anchor only within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel within designated anchorage", what := "maintain 24-hour bridge watch monitoring VHF-FM 16 and checking position", amt := "24 hours", quote := "must maintain a 24-hour bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/3", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere within designated anchorage area", cond := ["does not interfere with vessels", "anchor positioned to preclude dragging"], quote := "Vessels may anchor anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of COTP"], quote := "No vessel may anchor in" },
        { kind := .duty, who := "vessel planning propulsion engine repairs or maintenance", what := "immediately notify COTP on VHF-FM Channel 22A", quote := "must immediately notify the COTP" },
        { kind := .duty, who := "vessel", what := "report marine casualties in accordance with 46 CFR 4.05-1", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "Vessels must also report marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorage for more than 72 hours", exc := ["prior approval of COTP"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/6", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "close anchorage area and direct vessels to depart", when := "adverse weather or necessary for port safety/security", quote := "COTP may close the anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.184», "b/7", some 11⟩, rules := [{ kind := .duty, who := "commercial vessel anchoring under emergency", what := "shift to new positions within anchorage area immediately after emergency ceases", quote := "must shift to new positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_185 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.185», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "established within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.185», "a", some 0⟩], quote := "The anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.185», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel awaiting berthing space at Port of Palm Beach", what := "anchor only within defined anchorage areas", exc := ["cases of great emergency"], quote := "shall only anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.185», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel anchoring under emergency outside anchorage areas", what := "shift to positions within anchorage areas immediately after emergency ceases", quote := "shall be shifted to new" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_186 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "established within specified coordinates", quote := "The anchorage grounds, the center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commercial vessel near Port Everglades", what := "anchor only within defined anchorage area", exc := ["cases of emergency"], quote := "shall anchor only within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel entering anchorage area", what := "notify Captain of the Port via Harbormaster on VHF-FM Channel 14", quote := "shall notify the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel within designated anchorage", what := "maintain 24-hour bridge watch monitoring channel 16 and check position", amt := "24 hours", quote := "shall maintain a 24-hour bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere within designated anchorage area", cond := ["does not interfere with vessels", "gear positioned to preclude dragging"], quote := "Vessels may anchor anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Captain of Port"], quote := "No vessel may anchor in" },
        { kind := .duty, who := "vessel experiencing equipment casualty or planning propulsion maintenance", what := "immediately notify Captain of Port via Sector Miami on channel 16", quote := "shall immediately notify the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorage for more than 72 hours", exc := ["prior approval of Captain of Port"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/7", some 8⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port", what := "close anchorage area and direct vessels to depart", when := "adverse weather or necessary for port safety/security", quote := "Captain of the Port may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/8", some 9⟩, rules := [{ kind := .duty, who := "commercial vessel anchoring under emergency", what := "shift to positions within anchorage area immediately after emergency ceases", quote := "shall shift to new positions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.186», "b/9", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port, U.S. Coast Guard, Miami, Florida", what := "direct relocation of any vessel anchored within anchorage area", when := "maritime or commercial interests so require", quote := "may direct relocation of any" },
        { kind := .duty, who := "directed vessel", what := "get underway at once or signal for tug and change position", quote := "must get underway at once" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_188 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "a", some 0⟩, rules := [{ kind := .effect, who := "Anchorages A and B", what := "established within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s110.188», "a", some 0⟩], quote := "The anchorage areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel near Port of Miami", what := "anchor only within established anchorage areas", exc := ["cases of emergency"], quote := "must anchor only within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel entering anchorage areas", what := "notify Coast Guard Captain of the Port via VHF-FM channel 16", quote := "must notify the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel within designated anchorages", what := "maintain 24-hour bridge watch monitoring channel 16 and checking position", amt := "24 hours", quote := "must maintain a 24-hour bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor anywhere within designated anchorage areas", cond := ["does not interfere with vessels", "gear positioned to preclude dragging"], quote := "Vessels may anchor anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in dead ship status", exc := ["prior approval of Captain of Port"], quote := "No vessel may anchor in" },
        { kind := .duty, who := "vessel experiencing casualty or planning propulsion maintenance", what := "immediately notify Captain of Port via Sector Miami on channel 16", quote := "must immediately notify the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within designated anchorages for more than 72 hours", exc := ["prior approval of Captain of Port"], amt := "72 hours", quote := "No vessel may anchor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/7", some 8⟩, rules := [{ kind := .power, who := "Coast Guard Captain of the Port", what := "close anchorage areas and direct vessels to depart", when := "adverse weather or necessary for port safety/security", quote := "Captain of the Port may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/8", some 9⟩, rules := [{ kind := .duty, who := "commercial vessel anchoring under emergency", what := "shift to positions within anchorage areas immediately after emergency ceases", quote := "must shift to new positions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.188», "b/9", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port, U.S. Coast Guard, Miami, Florida", what := "direct relocation of vessel anchored within anchorage areas", when := "maritime or commercial interests so require", quote := "may direct relocation of any" },
        { kind := .duty, who := "directed vessel", what := "get underway at once or signal for tug and change position", quote := "must get underway at once" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_189a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.189a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "a", some 0⟩, rules := [{ kind := .effect, who := "naval explosives anchorage area", what := "established at specified coordinates and radius", amt := "300 yards", quote := "The anchorage ground. A circular" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter area when occupied by vessel handling explosives", exc := ["authorized by enforcing agency"], quote := "no other vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel handling explosives", what := "be the sole such vessel anchoring in area at one time", amt := "1 vessel", quote := "Only one vessel handling explosives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "handle more than 300,000 pounds net of high explosives or equivalent", amt := "300000 pounds", quote := "No more than 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.189a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Base, Key West, Fla., and designees", what := "enforce regulations in this section", quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.190», "a", some 0⟩, rules := [{ kind := .effect, who := "anchorage grounds", what := "Bird Key Harbor bounded by reefs, shoals, and daybeacons", quote := "All of Bird Key Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.190», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel engaged in commercial fishing or shrimping", what := "anchor outside Bird Key Harbor in surrounding channels, harbors, lagoons", exc := ["emergency involving danger to life or property"], quote := "no vessel engaged in commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_193 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.193», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish specified anchorage grounds in Tampa Bay", scope := "Tampa Bay, Fla.", quote := "The anchorage grounds—(1) Explosives anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "anchor in explosives anchorage east of Mullet Key", cond := ["awaiting loading or unloading at Port Tampa", "explosives on board", "duration exceeds 72 hours"], scope := "Tampa Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193», "a", some 0⟩], quote := "shall be used by vessels awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "anchor in specified temporary explosives anchorages", cond := ["loading explosives", "duration is less than 72 hours"], scope := "Tampa Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193», "a", some 0⟩], quote := "shall be used for vessels engaged" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_193a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.193a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.193a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish Explosives Anchorage Areas 1 and 2", scope := "St. Joseph Bay, Fla.", quote := "The anchorage grounds—(1) Explosives Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "use explosives anchorage areas as temporary anchorage", cond := ["loading or unloading explosives at Port St. Joe", "duration is less than 96 hours"], scope := "St. Joseph Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193a», "a", some 0⟩], quote := "shall be used as temporary anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.193a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "occupy this anchorage without Captain of the Port permit", scope := "St. Joseph Bay, Fla.", refs := [⟨UsLaw.Cfr.T33.«s110.193a», "a", some 0⟩], quote := "No vessel shall occupy this anchorage" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_194 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.194», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish anchorage grounds at entrance to Mobile Bay", scope := "Mobile Bay, Ala.", quote := "The anchorage grounds. The waters within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "use anchorage for loading or discharging specified cargoes", scope := "Mobile Bay, Ala.", refs := [⟨UsLaw.Cfr.T33.«s110.194», "a", some 0⟩], quote := "This anchorage shall be used by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "occupy this anchorage without Captain of the Port permit", scope := "Mobile Bay, Ala.", refs := [⟨UsLaw.Cfr.T33.«s110.194», "a", some 0⟩], quote := "No vessel shall occupy this anchorage" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_194a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.194a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish anchorage grounds in lower Mobile Bay", scope := "lower Mobile Bay, near Cedar Point", quote := "The waters of lower Mobile Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish anchorage grounds in Mississippi Sound", scope := "Mississippi Sound, south of Biloxi", quote := "The waters of Mississippi Sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unmanned barges and nondescript craft", what := "anchor exclusively within limits of anchorages", scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "anchorages are exclusively for the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/2", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "shift position of craft in anchorages", cond := ["emergencies or maritime or commercial interests require"], scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "authorized to shift the position of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/3", some 6⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "require craft to moor with two or more anchors", when := "necessary in opinion of Captain of Port", scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "may be required to be moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194a», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "navigate within anchorages exceeding six knots", amt := "6 knots", scope := "Mobile Bay and Mississippi Sound", refs := [⟨UsLaw.Cfr.T33.«s110.194a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.194a», "a/2", some 2⟩], quote := "speed exceeding six knots" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_194b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.194b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.194b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the department", what := "establish Explosives Anchorage Areas No. 1 and No. 2", scope := "near Petit Bois Island, Miss.", quote := "The anchorage grounds—(1) Explosives Anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualifying vessels", what := "use areas as temporary anchorages", cond := ["loading and unloading explosives at Port of Pascagoula"], scope := "near Petit Bois Island, Miss.", refs := [⟨UsLaw.Cfr.T33.«s110.194b», "a", some 0⟩], quote := "shall be used as temporary anchorages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.194b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "occupy areas without Captain of the Port permit", scope := "near Petit Bois Island, Miss.", refs := [⟨UsLaw.Cfr.T33.«s110.194b», "a", some 0⟩], quote := "No vessel shall occupy the areas" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s110_195 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "measure anchorage widths from the average low water plane", exc := ["otherwise specified"], quote := "all anchorage widths are measured from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Pilottown Anchorage along right descending bank from mile 1.5 to 6.7", quote := "Pilottown Anchorage. An area 5.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Venice Anchorage along left descending bank from mile 8.0 to 9.6", quote := "Lower Venice Anchorage. An area 1.6 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Upper Venice Anchorage along left descending bank from mile 10.0 to 11.2", quote := "Upper Venice Anchorage. An area 1.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Boothville Anchorage along right descending bank from mile 12.05 to 18.5", quote := "Boothville Anchorage. An area, 6.45 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Ostrica Anchorage along right descending bank from mile 23.0 to 24.4", quote := "Ostrica Anchorage. An area 1.4 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Port Sulphur Anchorage along left descending bank from mile 37.5 to 39.7", quote := "Port Sulphur Anchorage. An area 2.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Magnolia Anchorage along right descending bank from mile 45.4 to 47.6", quote := "Magnolia Anchorage. An area, 2.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Point Celeste Anchorage along right descending bank from mile 49.8 to 52.0", quote := "Point Celeste Anchorage. An area 2.2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Davant Anchorage along left descending bank from mile 52.5 to 53.9", quote := "Davant Anchorage. An area, 1.4 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Alliance Anchorage along right descending bank from mile 63.8 to 65.8", quote := "Alliance Anchorage. An area 2.0 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Wills Point Anchorage along left descending bank from mile 66.5 to 67.6", quote := "Wills Point Anchorage. An area, 1.1 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Cedar Grove Anchorage along right descending bank from mile 69.56 to 70.9", quote := "Cedar Grove Anchorage. An area, 1.34 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/13", some 13⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Belle Chasse Anchorage along right descending bank from mile 73.05 to 75.2", quote := "Belle Chasse Anchorage. An area, 2.15 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/14", some 14⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower 12 Mile Point Anchorage from mile 78.6 to 80.8", quote := "Lower 12 Mile Point Anchorage. An area," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/15", some 15⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower 9 Mile Anchorage from mile 82.6 to 85.0", quote := "Lower 9 Mile Anchorage. An area, 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/16", some 16⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "New Orleans Emergency Anchorage from mile 89.6 to 90.1", quote := "New Orleans Emergency Anchorage. An area 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/17", some 17⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "New Orleans General Anchorage from mile 90.1 to 90.9", quote := "New Orleans General Anchorage. An area 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/18", some 18⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Quarantine Anchorage from mile 90.9 to 91.6", quote := "Quarantine Anchorage. An area 0.7 miles" },
        { kind := .permission, who := "any vessel", what := "use Quarantine Anchorage as general anchorage", exc := ["required for quarantine inspection"], quote := "Quarantine Anchorage may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/19", some 19⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Kenner Bend Anchorage from mile 113.3 to 114.3", quote := "Lower Kenner Bend Anchorage. An area 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/20", some 20⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Kenner Bend Anchorage from mile 114.7 to 115.6", quote := "Kenner Bend Anchorage. An area 0.9 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/21", some 21⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Ama Anchorage from mile 115.5 to 117.3", quote := "Ama Anchorage. An area 1.8 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/22", some 22⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Bonnet Carre Anchorage from mile 127.3 to 128.8", quote := "Bonnet Carre Anchorage. An area 1.5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/23", some 23⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "La Place Anchorage from mile 134.7 to 135.4", quote := "La Place Anchorage. An area 0.7 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/24", some 24⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Reserve Anchorage from mile 137.0 to 137.5", quote := "Reserve Anchorage. An area 0.5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/25", some 25⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Grandview Reach Anchorage from mile 146.4 to 146.7", quote := "Lower Grandview Reach Anchorage. An area 0.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/26", some 26⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Middle Grandview Reach Anchorage from mile 146.8 to 147.2", quote := "Middle Grandview Reach Anchorage. An area 0.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/27", some 27⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Upper Grandview Reach Anchorage from mile 147.5 to 148.8", quote := "Upper Grandview Reach Anchorage. An area 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/28", some 28⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Sunshine Anchorage from mile 165.0 to 167.0", quote := "Sunshine Anchorage. An area 2.0 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/29", some 29⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "White Castle Anchorage from mile 190.3 to 191.14", quote := "White Castle Anchorage. An area, 0.84 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/30", some 30⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Baton Rouge General Anchorage from mile 225.8 to 227.3", quote := "Baton Rouge General Anchorage. An area 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/31", some 31⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Lower Baton Rouge Anchorage near mid-channel from mile 228.5 to 229.0", quote := "Lower Baton Rouge Anchorage. An area 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/32", some 32⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Middle Baton Rouge Anchorage near mid-channel from mile 229.6 to 229.8", quote := "Middle Baton Rouge Anchorage. An area 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/33", some 33⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Upper Baton Rouge Anchorage near mid-channel from mile 230.6 to 231.0", quote := "Upper Baton Rouge Anchorage. An area 0.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/34", some 34⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Belmont Anchorage along left descending bank from mile 152.9 to 154.0", quote := "Belmont Anchorage. An area 1.1 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/35", some 35⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Point Michel Anchorage along right descending bank from mile 40.0 to 42.2", quote := "Point Michel Anchorage. An area, 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/36", some 36⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Plaquemines Point Anchorage along right descending bank from mile 203.9 to 204.4", quote := "Plaquemines Point Anchorage. An area, 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "a/37", some 37⟩, rules := [{ kind := .establishment, who := "Commander, USCG Heartland District", what := "Phoenix Anchorage along left descending bank from mile 57.82 to 58.42", quote := "Phoenix Anchorage. An area, 0.6 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/1", some 39⟩, rules := [{ kind := .power, who := "Commander, USCG Heartland District", what := "establish non-permanent temporary anchorages", quote := "Commander, USCG Heartland District to provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/2", some 40⟩, rules := [{ kind := .duty, who := "vessel using temporary anchorages", what := "anchor as prescribed by Captain of the Port", quote := "Each vessel using temporary anchorages shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/3", some 41⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish establishment and requirements for temporary anchorage in LNM", quote := "will be published in the Local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "b/4", some 42⟩, rules := [{ kind := .duty, who := "person having notice of temporary anchorage requirement", what := "comply with that requirement", quote := "Each person who has notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/1", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor outside established anchorages", exc := ["in cases of emergency"], scope := "Mississippi River below Baton Rouge, LA", quote := "is prohibited outside of established anchorages" },
        { kind := .duty, who := "vessel", what := "anchor without interfering with or endangering facility or vessel", cond := ["emergency necessitates anchoring outside established anchorage"], quote := "vessel shall be anchored so that" },
        { kind := .duty, who := "master or person in charge of vessel", what := "notify Captain of the Port of emergency anchoring location", cond := ["vessel anchored outside established anchorage"], quote := "shall notify the Captain of the" },
        { kind := .duty, who := "master or person in charge of vessel", what := "move vessel as soon as emergency is over", cond := ["vessel anchored outside established anchorage"], quote := "shall move the vessel as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/2", some 45⟩, rules := [{ kind := .duty, who := "vessel", what := "position as close to left descending bank as possible", cond := ["emergency necessitates anchoring in South/Southwest Pass"], quote := "vessel shall be positioned as close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/3", some 46⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor without bridge watch, radio guard, plot, and safety capability", quote := "No vessel may be anchored unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/4", some 47⟩, rules := [{ kind := .duty, who := "vessel anchoring individually or in fleets", what := "anchor with sufficient anchors or lines to remain in place", quote := "vessels shall be anchored with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/5", some 48⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor over revetted banks or within cable or pipeline area", quote := "No vessel may be anchored over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/6", some 49⟩, rules := [{ kind := .duty, who := "person intending cargo transfer in anchorage", what := "report intention and details to Captain of the Port", exc := ["bunkering and ship's stores operations"], quote := "intention to transfer any cargo while" },
        { kind := .duty, who := "person transferring cargo in anchorage", what := "notify Captain of the Port upon completion of operations", exc := ["bunkering and ship's stores operations"], quote := "Captain of the Port shall be" },
        { kind := .prohibition, who := "person", what := "conduct cargo transfer operations in New Orleans General or Quarantine Anchorages", quote := "Cargo transfer operations are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/7", some 50⟩, rules := [{ kind := .prohibition, who := "vessel anchored in Lower Kenner Bend Anchorage", what := "use or exercise ship's hold cargo cranes", quote := "are prohibited from using or exercising" },
        { kind := .duty, who := "vessel anchored in Lower Kenner Bend Anchorage", what := "keep hold cargo gear in down and hawsed position", quote := "must keep the ship's hold cargo" },
        { kind := .permission, who := "vessel anchored in Lower Kenner Bend Anchorage", what := "use deck-mounted cranes, booms, and stiff legs for stores/manifold hoses", quote := "Deck-mounted cranes, deck booms and stiff" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.195», "c/8", some 51⟩, rules := [{ kind := .effect, who := "owner or person in charge of vessel", what := "not relieved from penalties for navigational aid obstruction or lighting violations", quote := "Nothing in this section relieves the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s110_196 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sabine Pass Channel anchorage area bounded by described coordinates", quote := "The water bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "reserve anchorage area for temporary use awaiting weather and tides", quote := "anchorage area is for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor exceeding 48 hours", exc := ["stress of weather or authorized by COTP"], amt := "48 hours", quote := "vessels shall not anchor in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor so as to obstruct passage to available anchorage spaces", quote := "Vessels shall not anchor so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "place anchors or hull or rigging channelward from anchorage limits", quote := "Anchors shall not be placed channelward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel using spuds for anchors", what := "anchor as close to shore as practicable", refs := [⟨UsLaw.Cfr.T33.«s110.196», "b/3", some 4⟩], quote := "Vessels using spuds for anchors shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use fixed moorings, piles, stakes, floats, or buoys for marking", quote := "Fixed moorings, piles or stakes, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.196», "b/7", some 8⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "shift position of anchored or moored vessel", cond := ["maritime or commercial interests so require"], quote := "Captain of the Port is hereby" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_197 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area A bounded by described coordinates", quote := "Anchorage area (A). The water bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area B bounded by described coordinates", quote := "Anchorage area (B). The water bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area C bounded by described coordinates", quote := "Anchorage area (C). The water bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Bolivar Roads Anchorage Area A East bounded by described coordinates", quote := "Anchorage Area (A) East. The waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "reserve anchorage area for temporary use awaiting weather and conditions", quote := "anchorage area is for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in areas A, B, or C exceeding 48 hours", exc := ["stress of weather or authorized by COTP"], amt := "48 hours", quote := "vessels shall not anchor in anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "vessel with draft under 22 feet", what := "occupy anchorage A without prior COTP approval", amt := "22 feet", quote := "No vessel with a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "vessel with draft under 16 feet", what := "anchor in anchorage C without prior COTP approval", amt := "16 feet", quote := "No vessel with a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor so as to obstruct passage to other anchorage spaces", quote := "Vessels shall not anchor so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "place anchors in channel or extend hull/rigging outside anchorage", quote := "Anchors shall not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/7", some 12⟩, rules := [{ kind := .duty, who := "vessel using spuds for anchors", what := "anchor as close to shore as practicable", refs := [⟨UsLaw.Cfr.T33.«s110.197», "b/5", some 10⟩], quote := "Vessels using spuds for anchors shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use fixed moorings, piles, stakes, floats, or buoys for marking", quote := "Fixed moorings, piles or stakes, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.197», "b/9", some 14⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "direct movement of anchored or moored vessel", cond := ["maritime or commercial interests so require"], quote := "Captain of the Port, or his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩, rules := [{ kind := .other, who := "Chicago Harbor", what := "describes boundaries of Anchorages A, B, C, D, and E", quote := "The anchorage grounds—(1) Anchorage A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Chicago Harbor", exc := ["emergency", "in paragraph (a) grounds", "in § 110.83 areas"], refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s110.83», "", none⟩], quote := "no vessel may be anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "place anchors outside anchorage areas or anchor extending beyond boundaries", quote := "Anchors must not be placed outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "anchor near channel edge without obstructing navigation, piers, or boats", cond := ["anchoring in great emergency outside anchorage areas"], quote := "Any vessel anchoring under circumstances of" },
        { kind := .duty, who := "vessel", what := "move away immediately", when := "emergency ceases or notified by Captain of the Port", quote := "shall move away immediately after the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "maneuver vessel by dragged anchor", exc := ["within established anchorage ground", "stress of weather", "avoid collision"], quote := "maneuvering of a vessel by means" },
        { kind := .prohibition, who := "person", what := "maneuver unnecessarily in any anchorage grounds", scope := "Chicago Harbor anchorage grounds", quote := "Unnecessary maneuvering in any of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owners, masters, and persons in charge", what := "execute directions of Captain of the Port promptly", quote := "shall be promptly executed by owners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/6", some 7⟩, rules := [{ kind := .effect, who := "owner or person in charge", what := "is not relieved from statutory penalties and navigation laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use anchorages A, B, D, and E", exc := ["commercial vessels operated for profit"], scope := "anchorages A, B, D, and E", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No vessel may use anchorages A" },
        { kind := .prohibition, who := "person", what := "place floats, buoys, fixed moorings piles, or stakes", scope := "anchorages A and B", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No person may place floats or" },
        { kind := .duty, who := "vessels using anchorages D and E", what := "moor against pile clusters adjacent to respective anchorage", scope := "anchorages D and E", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "All vessels using anchorages D and" },
        { kind := .duty, who := "owner or operator", what := "maintain manned towing vessel present when barges moored", exc := ["periods not exceeding one hour"], scope := "anchorages D and E", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "a manned towing vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.205», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "commercial vessels operated for profit", what := "anchor in anchorage C", cond := ["measuring 50 gross tons or more"], scope := "anchorage C", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No commercial vessels operated for profit" },
        { kind := .permission, who := "person", what := "use temporary floats or buoys for marking moorings or anchors", scope := "anchorage C", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "Temporary floats or buoys for marking" },
        { kind := .prohibition, who := "person", what := "place fixed mooring pile or stake", scope := "anchorage C", refs := [⟨UsLaw.Cfr.T33.«s110.205», "a", some 0⟩], quote := "No person may place a fixed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s110_45, c_s110_45a, c_s110_46, c_s110_47, c_s110_48, c_s110_5, c_s110_50, c_s110_50a, c_s110_50b, c_s110_50c, c_s110_50d, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_55, c_s110_55a, c_s110_55b, c_s110_56, c_s110_58, c_s110_59, c_s110_6, c_s110_60, c_s110_67, c_s110_6a, c_s110_70a, c_s110_71, c_s110_71b, c_s110_72, c_s110_72a, c_s110_72aa, c_s110_72b, c_s110_72c, c_s110_72d, c_s110_73, c_s110_73a, c_s110_73b, c_s110_73c, c_s110_74, c_s110_74a, c_s110_74b, c_s110_74c, c_s110_75, c_s110_77, c_s110_77a, c_s110_77b, c_s110_78, c_s110_79a, c_s110_79b, c_s110_79c, c_s110_8, c_s110_80, c_s110_80a, c_s110_80b, c_s110_81, c_s110_81a, c_s110_82, c_s110_82a, c_s110_83, c_s110_83a, c_s110_84, c_s110_84b, c_s110_85, c_s110_86, c_s110_87, c_s110_9, c_s110_90, c_s110_91, c_s110_93, c_s110_95, c_s110_127a, c_s110_127b, c_s110_127c, c_s110_128, c_s110_129, c_s110_129a, c_s110_129b, c_s110_129c, c_s110_130, c_s110_131, c_s110_132, c_s110_133, c_s110_134, c_s110_136, c_s110_138, c_s110_140, c_s110_142, c_s110_145, c_s110_146, c_s110_147, c_s110_148, c_s110_149, c_s110_150, c_s110_155, c_s110_156, c_s110_157, c_s110_158, c_s110_159, c_s110_166, c_s110_168, c_s110_170, c_s110_173, c_s110_179, c_s110_182, c_s110_183, c_s110_184, c_s110_185, c_s110_186, c_s110_188, c_s110_189a, c_s110_190, c_s110_193, c_s110_193a, c_s110_194, c_s110_194a, c_s110_194b, c_s110_195, c_s110_196, c_s110_197, c_s110_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_45, c_s110_45a, c_s110_46, c_s110_47, c_s110_48, c_s110_5, c_s110_50, c_s110_50a, c_s110_50b, c_s110_50c, c_s110_50d, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_55, c_s110_55a, c_s110_55b, c_s110_56, c_s110_58, c_s110_59, c_s110_6, c_s110_60, c_s110_67, c_s110_6a, c_s110_70a, c_s110_71, c_s110_71b, c_s110_72, c_s110_72a, c_s110_72aa, c_s110_72b, c_s110_72c, c_s110_72d, c_s110_73, c_s110_73a, c_s110_73b, c_s110_73c, c_s110_74, c_s110_74a, c_s110_74b, c_s110_74c, c_s110_75, c_s110_77, c_s110_77a, c_s110_77b, c_s110_78, c_s110_79a, c_s110_79b, c_s110_79c, c_s110_8, c_s110_80, c_s110_80a, c_s110_80b, c_s110_81, c_s110_81a, c_s110_82, c_s110_82a, c_s110_83, c_s110_83a, c_s110_84, c_s110_84b, c_s110_85, c_s110_86, c_s110_87, c_s110_9, c_s110_90, c_s110_91, c_s110_93, c_s110_95, c_s110_127a, c_s110_127b, c_s110_127c, c_s110_128, c_s110_129, c_s110_129a, c_s110_129b, c_s110_129c, c_s110_130, c_s110_131, c_s110_132, c_s110_133, c_s110_134, c_s110_136, c_s110_138, c_s110_140, c_s110_142, c_s110_145, c_s110_146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110_147, c_s110_148, c_s110_149, c_s110_150, c_s110_155, c_s110_156, c_s110_157, c_s110_158, c_s110_159, c_s110_166, c_s110_168, c_s110_170, c_s110_173, c_s110_179, c_s110_182, c_s110_183, c_s110_184, c_s110_185, c_s110_186, c_s110_188, c_s110_189a, c_s110_190, c_s110_193, c_s110_193a, c_s110_194, c_s110_194a, c_s110_194b, c_s110_195, c_s110_196, c_s110_197, c_s110_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N23
