import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T49.S30
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T46.N2
open UsLaw

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Indian River Inlet North Jetty through Buoy \"1\" to South Jetty Light", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from the easternmost extremity of Indian River" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Ocean City Inlet Light \"6\" through Buoys \"4\" and \"5\" to south breakwater", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from Ocean City Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Assateague Beach Tower Light through Buoy \"CI\" to charted tower", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from Assateague Beach" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from southernmost Cedar Island through Buoy \"1\" due south to Parramore Beach", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from the southernmost extremity of Cedar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward tangent of Parramore Beach to Hog Island lookout tower", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from the seaward tangent of Parramore Beach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.5», "a", some 0⟩, rules := [{ kind := .definition, who := "line for Vessel Bridge-to-Bridge Radiotelephone Act", what := "12 nautical miles seaward of baseline measuring territorial sea", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "the line is 12 nautical miles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "barges of 100 gross tons and over", what := "not required to be inspected under 46 U.S.C. 3301", cond := ["operating on sheltered waters of British Columbia"], refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "are not required to be inspected as seagoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Lines", what := "lines following trend of seaward highwater shorelines across entrances", exc := ["otherwise described in this part"], quote := "Boundary Lines are lines drawn following the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.50», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Charles Light to Cape Henry Light via designated buoys", scope := "Chesapeake Bay and tributaries", quote := "A line drawn from Cape Charles Light" }] }],
    worded := [none] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Rudee Inlet Jetty Light \"2\" to coordinates to Jetty Light \"1\"", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from Rudee Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Bodie Island Light to coordinates to Oregon Inlet Jetty Light", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from Bodie Island Light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Hatteras Inlet Light 255° true to eastern end of Ocracoke Island", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from Hatteras Inlet Light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from westernmost Ocracoke Island to northeasternmost Portsmouth Island", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from the westernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line drawn across Drum Inlet parallel with seaward highwater shoreline", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn across Drum Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "f", some 5⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Lookout to coordinates to Beaufort Inlet west jetty", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from the southernmost extremity of Cape Lookout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "g", some 6⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Masonboro Inlet north jetty to coordinates to beach", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from the seaward extremity of Masonboro" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Fear through Buoy \"2CF\" to Oak Island Light", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from the southernmost extremity to Cape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Bird Island through Buoy \"2LR\" to Waties Island", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from the southernmost extremity of Bird" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Murrells Inlet north jetty through Buoy \"MI\" to South Jetty Light", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from the seaward extremity of Murrells" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Georgetown Light through Buoy \"2WB\" to Sand Island", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from Georgetown Light to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.65», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Charleston Light through Buoy \"2C\" to Folly Island", scope := "Charleston Harbor, SC", quote := "A line drawn from Charleston Light on" }] }],
    worded := [none] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Folly Island through Buoy \"1S\" to Kiawah Island", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the southernmost extremity of Folly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Kiawah Island through Buoy \"2NE\" to Botany Bay Island", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the southernmost extremity of Kiawah" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Edisto Beach microwave tower across St. Helena Sound to Hunting Island", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the microwave antenna" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Hunting Island lighthouse to coordinates to Fripp Island standpipe", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the abandoned lighthouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Bull Point through Buoy \"2PR\" to Hilton Head", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the westernmost extremity of Bull" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.75», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Braddock Point through Buoy \"T\" to Little Tybee Island", scope := "Savannah River/Tybee Roads", quote := "A line drawn from the southwesternmost extremity" }] }],
    worded := [none] }

noncomputable def c_s7_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Savannah Beach 255° true across Tybee Inlet to Little Tybee Island", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from the southernmost extremity of Savannah" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from southernmost Little Tybee Island to easternmost Wassaw Island", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from the southernmost extremity of Little" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Wassaw Island through designated buoys to Blackbeard Island", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from Wassaw Island in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Blackbeard Island through Buoys \"D\" and \"ST S\"", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from the southernmost extremity of Blackbeard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.85», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Buoy \"ST S\" through Buoy \"1\" to Amelia Island Light", scope := "St. Simons Island, GA to Little Talbot Island, FL", quote := "A line drawn from latitude 31°04.1′ N." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.85», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Amelia Island through Buoy \"6A\" to Little Talbot Island", scope := "St. Simons Island, GA to Little Talbot Island, FL", quote := "A line drawn from the southernmost extremity of Amelia" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.90», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Little Talbot Island through Buoy \"2 STJ\" to St. Johns Light", scope := "St. Johns River, FL", quote := "A line drawn from the southeasternmost extremity" }] }],
    worded := [none] }

noncomputable def c_s7_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "a", some 0⟩, rules := [{ kind := .effect, who := "St. Augustine Inlet boundary line", what := "line drawn between specified points at St. Augustine Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "b", some 1⟩, rules := [{ kind := .effect, who := "Matanzas Inlet boundary line", what := "line formed by highway bridge centerline over Matanzas Inlet", quote := "A line formed by the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "c", some 2⟩, rules := [{ kind := .effect, who := "Ponce de Leon Inlet boundary line", what := "line drawn between specified points at Ponce de Leon Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "d", some 3⟩, rules := [{ kind := .effect, who := "Canaveral Harbor boundary line", what := "line drawn between specified points at Canaveral Harbor", quote := "A line drawn from Canaveral Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "e", some 4⟩, rules := [{ kind := .effect, who := "Sebastian Inlet boundary line", what := "line drawn across seaward extremity of Sebastian Inlet Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "f", some 5⟩, rules := [{ kind := .effect, who := "Fort Pierce Inlet boundary line", what := "line drawn between specified points at Fort Pierce Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "g", some 6⟩, rules := [{ kind := .effect, who := "St. Lucie Inlet boundary line", what := "line drawn between specified points at St. Lucie Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "h", some 7⟩, rules := [{ kind := .effect, who := "Jupiter Inlet boundary line", what := "line drawn between specified points at Jupiter Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "i", some 8⟩, rules := [{ kind := .effect, who := "Lake Worth Inlet boundary line", what := "line drawn between specified points at Lake Worth Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "j", some 9⟩, rules := [{ kind := .effect, who := "Boynton Inlet boundary line", what := "line drawn across seaward extremity of Boynton Inlet Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "k", some 10⟩, rules := [{ kind := .effect, who := "Boca Raton Inlet boundary line", what := "line drawn from North Jetty Light to South Jetty Light", quote := "A line drawn from Boca Raton" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "l", some 11⟩, rules := [{ kind := .effect, who := "Hillsboro Inlet boundary line", what := "line drawn between specified points at Hillsboro Inlet", quote := "A line drawn from Hillsboro Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "m", some 12⟩, rules := [{ kind := .effect, who := "Port Everglades boundary line", what := "line drawn between specified points at Port Everglades", quote := "A line drawn from the tower" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "n", some 13⟩, rules := [{ kind := .effect, who := "Bakers Haulover Inlet boundary line", what := "line drawn between specified points at Bakers Haulover Inlet", quote := "A line drawn from the seaward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.100», "", none⟩, rules := [{ kind := .definition, who := "Authorized Classification Society", what := "recognized classification society delegated authority to conduct Coast Guard functions", quote := "Authorized Classification Society means a recognized" },
        { kind := .definition, who := "Class Rules", what := "standards published by a classification society regarding commercial vessel design", quote := "Class Rules means the standards" },
        { kind := .definition, who := "Classed", what := "meeting classification society requirements covering design, construction, and life compliance", quote := "Classed means that a vessel" },
        { kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of" },
        { kind := .definition, who := "Delegated Function", what := "Coast Guard commercial vessel inspection function delegated to classification society", quote := "Delegated Function means a function" },
        { kind := .definition, who := "Delegated Function Related to General Vessel Safety Assessment", what := "issuance of SOLAS Cargo Ship Safety Construction or Equipment Certificate", quote := "Delegated Function Related to General" },
        { kind := .definition, who := "Exclusive Surveyor", what := "person employed solely by classification society authorized to conduct surveys", quote := "Exclusive Surveyor means a person" },
        { kind := .definition, who := "Gross Tons", what := "vessel tonnage measured under 1969 Convention or flag state method", quote := "Gross Tons means vessel tonnage" },
        { kind := .definition, who := "MARPOL 73/78", what := "Protocol of 1978 and 1973 Marine Pollution Convention as amended", quote := "MARPOL 73/78 means the Protocol" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard person designated in charge of inspection zone", quote := "Officer in Charge, Marine Inspection" },
        { kind := .definition, who := "Recognized Classification Society", what := "American Bureau of Shipping or other classification society recognized under part", quote := "Recognized Classification Society means the" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea, 1974", quote := "SOLAS means International Convention for" }] }],
    worded := [none] }

noncomputable def c_s8_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce unlisted editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "publish notice of the change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "listed standards are incorporated by reference into affected subchapter sections", refs := [⟨UsLaw.Cfr.T46.«s8.230», "", none⟩], quote := "The material incorporated by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.120», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "delegate authority to foreign classification society reciprocal with foreign flag access", quote := "The Commandant may delegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.120», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign classification society", what := "provide government affidavit listing delegated authorities and conditions to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s8.120», "a", some 0⟩], quote := "a classification society must provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.120», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "consider application for delegated function before reciprocity conditions are satisfied", exc := ["simultaneous foreign authorization for ABS involved"], refs := [⟨UsLaw.Cfr.T46.«s8.120», "a", some 0⟩], quote := "The Commandant will not consider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.120», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "evaluate classification society for recognition before reciprocity conditions are satisfied", exc := ["simultaneous foreign recognition for ABS involved"], refs := [⟨UsLaw.Cfr.T46.«s8.120», "a", some 0⟩], quote := "The Commandant will not evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.120», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "make load lines or vessel measurement delegations without reciprocity requirement", refs := [⟨UsLaw.Cfr.T46.«s8.120», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s5107», "", none⟩, ⟨UsLaw.Usc.T46.«s14103», "", none⟩], quote := "The Commandant may make a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept delegated functions and statutory certificates from society", cond := ["society complies with agreement with Commandant"], quote := "will be accepted as functions performed" },
        { kind := .duty, who := "Coast Guard and recognized classification society", what := "enter written agreement requiring society compliance with conditions", quote := "will be written and will require" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "issue certificates related to delegated function in English", quote := "Issue any certificates related to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "maintain corporate office in United States supporting delegated functions", quote := "Maintain a corporate office in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "maintain in United States all records of delegated functions", quote := "Maintain all records in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "make vessel status information and records available in English", quote := "Make available to appropriate Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "report names numbers reasons for vessels removed from class", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/5", some 5⟩], quote := "Report to the Commandant (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "report port state detentions when aware of such detention", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/6", some 6⟩], quote := "Report to the Commandant (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "annually provide Commandant register of classed vessels", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/7", some 7⟩], quote := "Annually provide the Commandant (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "ensure transferred vessels meet class requirements prior to acceptance", quote := "Ensure vessels meet all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/9", some 9⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "suspend class for vessels overdue for renewal or annual survey", quote := "Suspend class for vessels that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/10", some 10⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "attend vessel at request of Coast Guard without regard to location", exc := ["prohibited by law", "unacceptable hazard to life or property"], quote := "Attend any vessel for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/11", some 11⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "honor appeal decisions made by Commandant on delegated function issues", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/11", some 11⟩], quote := "Honor appeal decisions made by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/12", some 12⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "apply US flag administration interpretations to international conventions", cond := ["US flag administration interpretations exist"], quote := "Apply U.S. flag administration interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/13", some 13⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "obtain Commandant approval prior to granting exemptions", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/13", some 13⟩], quote := "Obtain approval from the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/14", some 14⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "make English equivalency records available to Coast Guard", quote := "Make available to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/15", some 15⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "report specified information at specified frequency to specified office", quote := "Report to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/16", some 16⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "grant Coast Guard access to plans documents and survey reports", quote := "Grant the Coast Guard access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/17", some 17⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "identify liaison representative to Coast Guard", quote := "Identify a liaison representative to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/18", some 18⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "provide regulations rules instructions and report forms in English", quote := "Provide regulations, rules, instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/19", some 19⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "allow Commandant to participate in developing class rules", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/19", some 19⟩], quote := "Allow the Commandant (CG-DCO-D) to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/20", some 20⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "inform Commandant of all proposed changes to class rules", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/20", some 20⟩], quote := "Inform the Commandant (CG-5PS) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/21", some 21⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "provide Commandant opportunity to comment on proposed rule changes", refs := [⟨UsLaw.Cfr.T46.«s8.130», "a/21", some 21⟩], quote := "Provide the Commandant (CG-DCO-D) the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/22", some 22⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "furnish information and access for Coast Guard oversight", quote := "Furnish information and required access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/23", some 23⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "allow Coast Guard to accompany audits and provide written results", quote := "Allow the Coast Guard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/24", some 24⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "provide Coast Guard access necessary to audit classification society", quote := "Provide the Coast Guard access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/25", some 25⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "use exclusive surveyors to accomplish work under Coast Guard delegation", quote := "Use only exclusive surveyors of" },
        { kind := .permission, who := "authorized classification society", what := "use part-time employees or independent contractors for tonnage measurement", scope := "tonnage-related measurement service only", quote := "may use part-time employees or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "a/26", some 26⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "allow surveyors to participate in training with Coast Guard", quote := "Allow its surveyors to participate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "b", some 27⟩, rules := [{ kind := .effect, who := "amendment to agreement", what := "effective only after consultation and written agreement between parties", quote := "will become effective only after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.130», "c", some 28⟩, rules := [{ kind := .power, who := "either party", what := "terminate agreement upon written notice to other party", quote := "may be terminated by one" },
        { kind := .effect, who := "agreement", what := "terminates sixty days after written notice is given", when := "60 days after notice", quote := "Termination will occur sixty days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.200», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish criteria and procedures for vessel classification society recognition", quote := "establishes criteria and procedures for" }] }],
    worded := [none] }

noncomputable def c_s8_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.210», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel classification societies seeking Coast Guard recognition", quote := "applies to all vessel classification" }] }],
    worded := [none] }

noncomputable def c_s8_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.220», "a", some 0⟩, rules := [{ kind := .duty, who := "classification society", what := "obtain recognition from Commandant before receiving delegated statutory authority", quote := "must be recognized by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.220», "b", some 1⟩, rules := [{ kind := .duty, who := "classification society", what := "meet requirements of section 8.230 to become recognized", refs := [⟨UsLaw.Cfr.T46.«s8.230», "", none⟩], quote := "must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.220», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify classification society in writing when recognition criteria met", quote := "will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.220», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide reason if society does not meet recognition criteria", quote := "will provide the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.220», "e", some 4⟩, rules := [{ kind := .permission, who := "classification society", what := "reapply for recognition upon correction of identified deficiencies", quote := "may reapply for recognition upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "classification society", what := "establish 30 years functioning with own class rules", quote := "functioned as an international classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "classification society", what := "establish history of corrective actions for casualties and nonconformity", quote := "history of appropriate corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "classification society", what := "establish history of rule changes based on fleet performance", quote := "history of appropriate changes to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "classification society", what := "have total classed tonnage of at least 10 million gross tons", amt := "at least 10 million gross tons", quote := "total classed tonnage of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/5", some 5⟩, rules := [{ kind := .duty, who := "classification society", what := "have classed fleet of at least 1500 ocean-going vessels over 100 GT", amt := "at least 1500 vessels", quote := "classed fleet of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/6", some 6⟩, rules := [{ kind := .duty, who := "classification society", what := "have ocean-going classed tonnage totaling at least 8 million gross tons", amt := "no less than 8 million gross tons", quote := "totaling no less than 8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/7", some 7⟩, rules := [{ kind := .duty, who := "classification society", what := "publish and maintain English class rules for ships and engineering systems", quote := "Publish and maintain class rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/8", some 8⟩, rules := [{ kind := .duty, who := "classification society", what := "maintain written survey procedures in English", quote := "Maintain written survey procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/9", some 9⟩, rules := [{ kind := .duty, who := "classification society", what := "have adequate resources to update and maintain rules and procedures", quote := "Have adequate resources, including research" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/10", some 10⟩, rules := [{ kind := .duty, who := "classification society", what := "have adequate resources and coverage for plan review and vessel surveys", quote := "Have adequate resources and geographical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/11", some 11⟩, rules := [{ kind := .duty, who := "classification society", what := "employ minimum of 150 exclusive surveyors", amt := "minimum of 150 surveyors", quote := "Employ a minimum of 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/12", some 12⟩, rules := [{ kind := .duty, who := "classification society", what := "have adequate criteria for hiring and qualifying surveyors and staff", quote := "Have adequate criteria for hiring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/13", some 13⟩, rules := [{ kind := .duty, who := "classification society", what := "have adequate continued training program for surveyors and technical staff", quote := "Have an adequate program for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/14", some 14⟩, rules := [{ kind := .duty, who := "classification society", what := "have US corporate office providing continuous management and administrative presence", quote := "Have a corporate office in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/15", some 15⟩, rules := [{ kind := .duty, who := "classification society", what := "maintain internal quality system based on ANSI/ASQC Q9001 or equivalent", quote := "Maintain an internal quality system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/16", some 16⟩, rules := [{ kind := .duty, who := "classification society", what := "determine classed vessels comply with class rules during surveys and inspection", quote := "Determine classed vessels comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/17", some 17⟩, rules := [{ kind := .duty, who := "classification society", what := "determine attended vessels comply with delegated statutory requirements during surveys", quote := "Determine that attended vessels comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/18", some 18⟩, rules := [{ kind := .duty, who := "classification society", what := "monitor delegated activities for consistency and required end-results", quote := "Monitor all activities related to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/19", some 19⟩, rules := [{ kind := .duty, who := "classification society", what := "maintain and ensure compliance with Code of Ethics", quote := "Maintain and ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/20", some 20⟩, rules := [{ kind := .prohibition, who := "classification society", what := "be under financial control of shipowners shipbuilders or commercial entities", quote := "Not be under the financial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/21", some 21⟩, rules := [{ kind := .prohibition, who := "classification society", what := "be financially dependent on single commercial enterprise for revenue", quote := "Not be financially dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/22", some 22⟩, rules := [{ kind := .prohibition, who := "classification society", what := "have business interest in or ownership share of classed vessel", quote := "Not have any business interest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "a/23", some 23⟩, rules := [{ kind := .prohibition, who := "classification society", what := "be involved in activities resulting in conflict of interest", quote := "Not be involved in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.230», "b", some 24⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant recognition after establishing acceptable vessel detention record", quote := "Recognition may be granted after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.240», "a", some 0⟩, rules := [{ kind := .duty, who := "classification society", what := "apply for recognition in writing to Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s8.240», "a", some 0⟩], quote := "must apply for recognition in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.240», "b", some 1⟩, rules := [{ kind := .duty, who := "classification society", what := "indicate specific delegated authority sought in application", quote := "must indicate which specific authority" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.240», "c", some 2⟩, rules := [{ kind := .duty, who := "classification society", what := "submit documentation establishing compliance with section 8.230", cond := ["Coast Guard verifies reciprocity conditions under section 8.120"], refs := [⟨UsLaw.Cfr.T46.«s8.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s8.230», "", none⟩], quote := "must submit documentation to establish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.250», "a", some 0⟩, rules := [{ kind := .effect, who := "classification society class rules", what := "accepted as equivalent to Coast Guard standards only when authorized", quote := "will only be accepted as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recognized classification society", what := "conduct delegated function under title 46 without written authorization", quote := "may not conduct any delegated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.260», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "reevaluate recognized society failing minimum standards and revoke status if warranted", quote := "will be reevaluated and its" }] }],
    worded := [none] }

noncomputable def c_s8_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.300», "", none⟩, rules := [{ kind := .purpose, who := "vessel owners and operators", what := "establish options to obtain international convention certification", quote := "establishes options for vessel owners" }] }],
    worded := [none] }

noncomputable def c_s8_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.310», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recognized classification societies", quote := "Recognized classification societies; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.310», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to certificated US flag vessels classed by authorized society", quote := "All U.S. flag vessels that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize recognized classification society to issue international convention certificates", refs := [⟨UsLaw.Cfr.T46.«s8.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s8.320», "a/2", some 2⟩], quote := "may authorize a recognized classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "based on review of applicable class rules", quote := "Applicable class rules; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "based on review of applicable society procedures", quote := "Applicable classification society procedures." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/1", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of International Load Line Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "International Load Line Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/2", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of International Tonnage Certificate (1969)", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "International Tonnage Certificate (1969);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/3", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of SOLAS Cargo Ship Safety Construction Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "SOLAS Cargo Ship Safety Construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/4", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of SOLAS Cargo Ship Safety Equipment Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "SOLAS Cargo Ship Safety Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/5", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of Fitness for Dangerous Chemicals Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "Carriage of Dangerous Chemicals in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/6", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of Fitness for Liquefied Gases Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "Carriage of Liquefied Gases in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/7", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of IMO Mobile Offshore Drilling Unit Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "Mobile Offshore Drilling Unit Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/8", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of MARPOL Oil Pollution Prevention Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "MARPOL 73/78 International Oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/9", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of MARPOL Noxious Liquid Substances Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "Carriage of Noxious Liquid Substances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/10", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of SOLAS Passenger Ship Safety Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "SOLAS Passenger Ship Safety Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/11", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of High-Speed Craft Safety Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "High-Speed Craft Safety Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/12", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of MARPOL Air Pollution Prevention Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "MARPOL 73/78 International Air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/13", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of International Anti-fouling System Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "International Anti-fouling System Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/14", some 17⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of MARPOL Energy Efficiency Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "MARPOL 73/78 International Energy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "b/15", some 18⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delegate issuance of Polar Ship Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.320», "b", some 3⟩], quote := "Polar Ship Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.320», "c", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enter written agreement defining delegation scope terms and conditions", refs := [⟨UsLaw.Cfr.T46.«s8.130», "", none⟩], quote := "enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.330», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "terminate authorization agreement if Commandant revokes society recognition", refs := [⟨UsLaw.Cfr.T46.«s8.260», "", none⟩], quote := "revokes the classification society's recognition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.330», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "terminate authorization agreement if society fails to comply with conditions", refs := [⟨UsLaw.Cfr.T46.«s8.130», "", none⟩], quote := "fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.330», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "modify or revoke authorization of society headquartered in foreign country", cond := ["foreign administration changes ABS delegated authority conditions"], quote := "may modify or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.330», "c", some 4⟩, rules := [{ kind := .effect, who := "certificate issued by terminated society", what := "remains valid until next survey required or certificate expires", quote := "remain valid until the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.400», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish alternative to subpart 2.01 for vessel certification", quote := "establishes an alternative to subpart" }] }],
    worded := [none] }

noncomputable def c_s8_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.410», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recognized classification societies", quote := "Recognized classification societies; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.410», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to authorized ACP vessels classed by recognized society", quote := "U.S. flag vessels that are" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize recognized classification society to participate in ACP", refs := [⟨UsLaw.Cfr.T46.«s8.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s8.420», "a/2", some 2⟩], quote := "may authorize a recognized classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "based on satisfactory review of applicable class rules", quote := "Applicable class rules; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "based on satisfactory review of classification society procedures", quote := "Applicable classification society procedures." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "b", some 3⟩, rules := [{ kind := .duty, who := "recognized classification society", what := "develop Coast Guard accepted US supplement to class rules", refs := [⟨UsLaw.Cfr.T46.«s8.430», "", none⟩], quote := "require development of a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c/1/i", some 6⟩, rules := [{ kind := .right, who := "recognized classification society", what := "be eligible for ACP authorization only after delegated Load Line Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.420», "c/1", some 5⟩], quote := "International Load Line Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c/1/ii", some 7⟩, rules := [{ kind := .right, who := "recognized classification society", what := "be eligible for ACP authorization only after delegated Tonnage Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.420», "c/1", some 5⟩], quote := "International Tonnage Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c/1/iii", some 8⟩, rules := [{ kind := .right, who := "recognized classification society", what := "be eligible for ACP authorization only after delegated Construction Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.420», "c/1", some 5⟩], quote := "Cargo Ship Safety Construction Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c/1/iv", some 9⟩, rules := [{ kind := .right, who := "recognized classification society", what := "be eligible for ACP authorization only after delegated Equipment Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.420», "c/1", some 5⟩], quote := "Cargo Ship Safety Equipment Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c/1/v", some 10⟩, rules := [{ kind := .right, who := "recognized classification society", what := "be eligible for ACP authorization only after delegated IOPP Certificate", refs := [⟨UsLaw.Cfr.T46.«s8.420», "c/1", some 5⟩], quote := "International Oil Pollution Prevention Certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "c/2", some 11⟩, rules := [{ kind := .duty, who := "recognized classification society", what := "perform delegated general vessel safety assessment function for two years", refs := [⟨UsLaw.Cfr.T46.«s8.100», "", none⟩], quote := "Must have performed a delegated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "d", some 12⟩, rules := [{ kind := .effect, who := "recognized classification society", what := "ineligible to participate in ACP if performance unsatisfactory or experience inadequate", quote := "will not be eligible to" },
        { kind := .duty, who := "Coast Guard", what := "provide reason for ineligibility determination to recognized classification society", quote := "will provide the reason for" },
        { kind := .right, who := "classification society", what := "appeal recognition decision in writing to Commandant", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "h/4", some 13⟩], quote := "may appeal the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.420», "e", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enter written agreement defining ACP delegation scope and conditions", refs := [⟨UsLaw.Cfr.T46.«s8.130», "", none⟩], quote := "enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.430», "", none⟩, rules := [{ kind := .duty, who := "recognized classification society", what := "prepare and receive Commandant approval of US supplement to class rules", refs := [⟨UsLaw.Cfr.T46.«s8.430», "", none⟩], quote := "must prepare, and receive Commandant" }] }],
    worded := [none] }

noncomputable def c_s8_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.440», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "submit vessel for classification plan review and inspection by authorized society", quote := "may submit the vessel for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.440», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit Form CG-3752 to OCMI indicating ACP inspection", refs := [⟨UsLaw.Cfr.T46.«s8.440», "a", some 0⟩], quote := "shall submit an Application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.440», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue certificate of inspection based on society compliance reports", quote := "may issue a certificate of" },
        { kind := .right, who := "vessel owner or operator", what := "appeal OCMI refusal to issue certificate of inspection", quote := "may appeal the OCMI decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.440», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "decline to issue certificate of inspection if reports indicate noncompliance", quote := "may decline to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.440», "d/1", some 4⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "correct deficiencies and arrange additional inspection if OCMI declines certificate", refs := [⟨UsLaw.Cfr.T46.«s8.440», "d", some 3⟩], quote := "Correct the reported deficiencies and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.440», "d/2", some 5⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "request Coast Guard inspection under other provisions if OCMI declines certificate", refs := [⟨UsLaw.Cfr.T46.«s8.440», "d", some 3⟩], quote := "Request inspection by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.440», "d/3", some 6⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "appeal via classification society to Commandant (CG-CVC)", refs := [⟨UsLaw.Cfr.T46.«s8.440», "d", some 3⟩], quote := "Appeal via the authorized classification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "terminate ACP authorization agreement if society recognition revoked", refs := [⟨UsLaw.Cfr.T46.«s8.260», "", none⟩], quote := "revokes the classification society's recognition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "terminate ACP authorization agreement if society fails to comply with agreement", refs := [⟨UsLaw.Cfr.T46.«s8.130», "", none⟩], quote := "fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "modify or revoke authorization of society headquartered in foreign country", cond := ["foreign administration changes ABS delegated authority conditions"], quote := "may modify or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "c", some 4⟩, rules := [{ kind := .effect, who := "certificates issued by terminated society", what := "subject to provisions of section 8.330", refs := [⟨UsLaw.Cfr.T46.«s8.330», "", none⟩], quote := "will be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "change vessel classification society to authorized ACP society", cond := ["vessel enrolled in ACP and society terminated"], refs := [⟨UsLaw.Cfr.T46.«s8.450», "d", some 5⟩], quote := "Change the classification society for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "disenroll vessel from ACP", cond := ["vessel enrolled in ACP and society terminated"], refs := [⟨UsLaw.Cfr.T46.«s8.450», "d", some 5⟩], quote := "Disenroll the vessel from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.450», "e", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide guidance and deadline notification to affected vessel owner", refs := [⟨UsLaw.Cfr.T46.«s8.450», "d", some 5⟩], quote := "will provide guidance to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish Streamlined Inspection Program as voluntary alternative inspection program", quote := "establishes the Streamlined Inspection Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set out eligibility application and plan approval procedures for SIP", quote := "sets out the eligibility and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.505», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to US documented or registered vessels with valid COI", quote := "applies to U.S. documented or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.505», "b", some 1⟩, rules := [{ kind := .duty, who := "enrolled vessel", what := "be inspected in accordance with approved Vessel Action Plan", quote := "will be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.505», "c", some 2⟩, rules := [{ kind := .effect, who := "SIP", what := "includes all inspections required to renew and maintain valid COI", quote := "includes all inspections required to" },
        { kind := .exemption, who := "drydock examinations unscheduled casualty inspections equipment repair and vessel modifications", what := "excluded from SIP and conducted under applicable subparts", quote := "does not include dry-dock examinations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.510», "", none⟩, rules := [{ kind := .definition, who := "Civil penalty", what := "final assessment under 33 CFR part 1", quote := "" },
        { kind := .definition, who := "Coast Guard SIP Advisor", what := "marine inspector assigned by OCMI to assist", quote := "" },
        { kind := .definition, who := "Company", what := "owner or operator under the SIP", quote := "" },
        { kind := .definition, who := "Company Action Plan", what := "document describing company organization and policies for SIP", quote := "" },
        { kind := .definition, who := "Company SIP Agent", what := "individual responsible for CAP and VAP development", quote := "" },
        { kind := .definition, who := "Correction Report", what := "document setting out deficiencies and recording correction", quote := "" },
        { kind := .definition, who := "Documented deficiency", what := "incident in Coast Guard record showing noncompliance", quote := "" },
        { kind := .definition, who := "Examination Checklist", what := "document approved in VAP recording periodic examinations", quote := "" },
        { kind := .definition, who := "Inspection Criteria References", what := "pages in VAP listing items periodically inspected", quote := "" },
        { kind := .definition, who := "Inspection Schedule and Verification", what := "document listing items, intervals, and recorded completions", quote := "" },
        { kind := .definition, who := "Prototype SIP plan", what := "SIP plans developed before August 18, 1998", quote := "" },
        { kind := .definition, who := "Reportable casualty", what := "marine casualty required to be reported", quote := "" },
        { kind := .definition, who := "Streamlined Inspection Program", what := "alternative inspection program set out in subpart", quote := "" },
        { kind := .definition, who := "Vessel Action Plan", what := "document prescribing procedures for maintenance and inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "company", what := "have owned or operated eligible vessel for 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "company", what := "pay all civil penalties and user fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "be operated with eligible owner for 3 years", exc := ["/us/cfr/t46/s8.515/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have no COI revocation during prior 3 years", exc := ["/us/cfr/t46/s8.515/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have no documented deficiency during prior 3 years", exc := ["/us/cfr/t46/s8.515/c"], refs := [⟨UsLaw.Cfr.T46.«s8.515», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s8.515», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s8.515», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s8.515», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s8.515», "b/3/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.515», "c", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not meet 3-year prior operation requirement", cond := ["holding valid COI issued by principal OCMI"], refs := [⟨UsLaw.Cfr.T46.«s8.515», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.520», "", none⟩, rules := [{ kind := .duty, who := "company", what := "submit written application to cognizant OCMI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.520», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "include statement meeting requirements of § 8.515", refs := [⟨UsLaw.Cfr.T46.«s8.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.520», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "include summation of status under § 8.530(a)", refs := [⟨UsLaw.Cfr.T46.«s8.530», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.520», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "include name and official number of vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.520», "d", some 3⟩, rules := [{ kind := .duty, who := "company", what := "include name and contact for SIP Agent", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.525», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "review 3 years of Coast Guard records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.525», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "notify company and assign SIP Advisor", cond := ["company and vessel meet eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s8.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.525», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "notify company in writing stating reasons", cond := ["company or vessel does not meet eligibility"], refs := [⟨UsLaw.Cfr.T46.«s8.515», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "", none⟩, rules := [{ kind := .duty, who := "Company SIP Agent", what := "develop CAP and VAP with SIP Advisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "include specified items in CAP", refs := [⟨UsLaw.Cfr.T46.«s8.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s8.530», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "b", some 11⟩, rules := [{ kind := .duty, who := "company", what := "include specified items in each VAP", refs := [⟨UsLaw.Cfr.T46.«s8.530», "b/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s8.530», "b/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s8.530», "b/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s8.530», "b/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s8.530», "b/5", some 16⟩, ⟨UsLaw.Cfr.T46.«s8.530», "b/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.530», "c", some 18⟩, rules := [{ kind := .duty, who := "Company SIP Agent", what := "submit CAP and VAPs to OCMI", quote := "" },
        { kind := .duty, who := "company", what := "keep copy of approved VAP on vessel", when := "after approval", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.535», "", none⟩, rules := [{ kind := .permission, who := "company", what := "begin training and operating under approved plans", when := "CAP and VAP approved by OCMI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.535», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "provide designated SIP personnel training required by CAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.535», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "operate and be examined under VAP for 3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.535», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard SIP Advisor", what := "evaluate operation, records, and ability of personnel", quote := "" },
        { kind := .duty, who := "Coast Guard SIP Advisor", what := "report periodically to OCMI and SIP Agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.535», "d", some 3⟩, rules := [{ kind := .duty, who := "company", what := "complete recommended revisions or operational periods", when := "prior to enrollment", refs := [⟨UsLaw.Cfr.T46.«s8.535», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.540», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard SIP Advisor", what := "recommend enrollment to OCMI", when := "upon completion of evaluation phase", quote := "" },
        { kind := .power, who := "OCMI", what := "issue enrollment letter and endorse vessel COI", cond := ["OCMI concurs with recommendation"], quote := "" },
        { kind := .procedure, who := "Coast Guard", what := "conduct subsequent inspections according to approved VAP", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.545», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard marine inspector", what := "conduct required periodic and follow-on inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.545», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard marine inspector", what := "conduct inspections in accordance with VAP", refs := [⟨UsLaw.Cfr.T46.«s8.545», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s8.545», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s8.545», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s8.545», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s8.545», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.545», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.545», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.545», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.545», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard marine inspector", what := "conduct additional tests or examinations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "company", what := "review CAP and update information every 2 years", refs := [⟨UsLaw.Cfr.T46.«s8.530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard SIP Advisor", what := "review VAP every 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "review VAP portions and determine revisions", cond := ["reportable casualty occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.550», "a/4", some 4⟩, rules := [{ kind := .duty, who := "company", what := "revise appropriate sections of CAP and VAP", when := "statutes or regulations change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.550», "b", some 5⟩, rules := [{ kind := .permission, who := "company", what := "review and revise CAP and VAP at anytime", quote := "" },
        { kind := .duty, who := "company", what := "submit discretionary revisions to OCMI for approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "a", some 0⟩, rules := [{ kind := .permission, who := "company", what := "request SIP disenrollment in writing to OCMI", quote := "" },
        { kind := .duty, who := "cognizant OCMI", what := "issue letter disenrolling vessel or company", when := "requested by company", quote := "" },
        { kind := .procedure, who := "Coast Guard", what := "inspect disenrolled vessels under 46 CFR part 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue letter disenrolling company", cond := ["company has no enrolled vessels or fails eligibility"], refs := [⟨UsLaw.Cfr.T46.«s8.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue letter disenrolling vessel", cond := ["sold, warned, penalized, or materially deficient"], refs := [⟨UsLaw.Cfr.T46.«s8.555», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s8.555», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.555», "c/2/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.560», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "waive any requirement of this subpart", cond := ["good cause exists", "safety not adversely affected"], refs := [⟨UsLaw.Cfr.T46.«s8.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s8.560», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.560», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver requests in writing to OCMI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.560», "c", some 4⟩, rules := [{ kind := .duty, who := "company", what := "maintain copy of granted waiver in VAP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.565», "", none⟩, rules := [{ kind := .right, who := "company", what := "appeal any decision or action under subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s8.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s8.570», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "apply in writing by November 1, 1998", when := "operating under approved prototype plan", quote := "" },
        { kind := .power, who := "cognizant OCMI", what := "approve prototype continuation request for 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s8.570», "b", some 1⟩, rules := [{ kind := .prohibition, who := "company", what := "operate under prototype plan without timely approval", when := "after February 1, 1999", refs := [⟨UsLaw.Cfr.T46.«s8.570», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Coast Guard", what := "inspect unapproved prototype vessels under part 2", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.1», "", none⟩, rules := [{ kind := .right, who := "civilian personnel", what := "receive extra compensation for night, Sunday, holiday duties", refs := [⟨UsLaw.Cfr.T46.«s9.16», "", none⟩], quote := "" },
        { kind := .duty, who := "master, owner, or agent", what := "pay extra compensation to collector of customs", refs := [⟨UsLaw.Cfr.T46.«s9.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.10», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "charge for waiting time under one hour", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.11», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "prorate charges equitably among multiple applicants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.12», "", none⟩, rules := [{ kind := .effect, who := "overtime", what := "apply while in travel status same as official station", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.2», "", none⟩, rules := [{ kind := .effect, who := "extra compensation", what := "payable when requested and employee reported", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.3», "", none⟩, rules := [{ kind := .prohibition, who := "covered services", what := "form basis for Federal Employees Pay Act overtime", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.4», "", none⟩, rules := [{ kind := .prohibition, who := "civilian personnel", what := "receive waiting time compensation before reporting for duty", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.5», "a", some 0⟩, rules := [{ kind := .definition, who := "night", what := "time between 5 p.m. and 8 a.m.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s9.5», "b", some 1⟩, rules := [{ kind := .definition, who := "holiday", what := "national legal public holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s9.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Sunday", what := "first day of each calendar week", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.6», "", none⟩, rules := [{ kind := .effect, who := "extra compensation rate", what := "one-half regular daily pay per 2 hours", amt := "0.5 daily rate per 2 hours", quote := "" },
        { kind := .effect, who := "extra compensation night limit", what := "maximum 2.5 times regular daily pay per night", amt := "2.5 daily rate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.7», "", none⟩, rules := [{ kind := .effect, who := "extra compensation Sunday/holiday rate", what := "twice regular daily pay for up to 9 hours", amt := "2.0 daily rate", quote := "" },
        { kind := .effect, who := "extra compensation excess rate", what := "compensated as night weekday overtime", when := "services exceed 9 hours on Sunday/holiday", refs := [⟨UsLaw.Cfr.T46.«s9.6», "", none⟩], quote := "" },
        { kind := .effect, who := "extra compensation 24-hour cap", what := "maximum 4.5 times gross daily rate", amt := "4.5 daily rate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.8», "", none⟩, rules := [{ kind := .effect, who := "extra compensation", what := "combine broken periods and waiting time as continuous", cond := ["less than 2 hours intervene"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s9.9», "", none⟩, rules := [{ kind := .effect, who := "extra compensation", what := "one-half day extra pay per 2-hour period", cond := ["2 hours intervene", "service/waiting is 1 hour"], amt := "0.5 daily rate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide qualification, competence, TWIC, and suitability requirements", refs := [⟨UsLaw.Cfr.T46.«s10.101», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.101», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.101», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.101», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve material incorporated by reference into part", refs := [⟨UsLaw.Cfr.T46.«s10.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "definition set forth in § 16.105 applies", cond := ["definitions in paragraph (b) differ from § 16.105"], scope := "part 16 of this subchapter only", refs := [⟨UsLaw.Cfr.T46.«s16.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b", some 1⟩], quote := "the definition set forth in § 16.105 applies." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b", some 1⟩, rules := [{ kind := .definition, who := "Able Seafarer-Deck", what := "rating qualified under STCW Convention Regulation II/5", quote := "Able Seafarer-Deck means a rating qualified in" },
        { kind := .definition, who := "Able Seafarer-Engine", what := "rating qualified under STCW Convention Regulation III/5", quote := "Able Seafarer-Engine means a rating qualified in" },
        { kind := .definition, who := "Apprentice Mate of Towing Vessels", what := "credentialed mariner in training under supervision of Master or Mate", quote := "Apprentice Mate of Towing Vessels means a credentialed" },
        { kind := .definition, who := "Approved", what := "approved by the Coast Guard", quote := "Approved means approved by the Coast Guard." },
        { kind := .definition, who := "Approved training", what := "training approved by Coast Guard or meeting § 10.408", refs := [⟨UsLaw.Cfr.T46.«s10.408», "", none⟩], quote := "Approved training means training that is approved by" },
        { kind := .definition, who := "Articulated tug barge or ATB", what := "tug-barge combination allowing independent fore and aft pitch", quote := "Articulated tug barge or ATB means any" },
        { kind := .definition, who := "Assistance towing", what := "towing a disabled vessel for consideration", quote := "Assistance towing means towing a disabled vessel for" },
        { kind := .definition, who := "Assistant Engineer", what := "qualified officer in engine department other than Chief Engineer", quote := "Assistant Engineer, for national endorsements, means a" },
        { kind := .definition, who := "Authorized official", what := "federal, state or local law enforcement officer and others", quote := "Authorized official includes, but is not limited" },
        { kind := .definition, who := "Ballast Control Operator or BCO", what := "officer restricted to MODUs operating complex ballast system", quote := "Ballast Control Operator or BCO means an" },
        { kind := .definition, who := "Barge", what := "non-self-propelled vessel defined in 46 U.S.C. 102", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩], quote := "Barge means a non-self-propelled vessel as defined" },
        { kind := .definition, who := "Barge Supervisor or BS", what := "officer restricted to MODUs supporting OIM in marine matters", quote := "Barge Supervisor or BS means an officer restricted" },
        { kind := .definition, who := "Boatswain", what := "leading seafarer and immediate supervisor of deck crew", quote := "Boatswain means the leading seafarer and immediate" },
        { kind := .definition, who := "Boundary line", what := "dividing point between internal and offshore waters", quote := "Boundary line marks the dividing point between internal" },
        { kind := .definition, who := "Cargo engineer", what := "person holding tankship officer endorsement maintaining cargo system", quote := "Cargo engineer means a person holding an officer" },
        { kind := .definition, who := "Ceremonial license", what := "framing document reflecting national officer endorsement not valid MMC", quote := "Ceremonial license means a document that reflects a" },
        { kind := .definition, who := "Chemical tanker", what := "tank vessel certificated to carry or carrying chemicals in bulk", quote := "Chemical tanker means a tank vessel that is" },
        { kind := .definition, who := "Chief Engineer", what := "senior engineer responsible for propulsion and mechanical/electrical installations", quote := "Chief Engineer means the senior engineer responsible for" },
        { kind := .definition, who := "Chief Mate", what := "deck officer next in rank to Master commanding upon incapacity", quote := "Chief Mate means the deck officer next in" },
        { kind := .definition, who := "Coast Guard-accepted", what := "meeting applicable requirements under written acknowledgement, policy, or MOA", refs := [⟨UsLaw.Cfr.T46.«s10.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/3", some 4⟩], quote := "Coast Guard-accepted means—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard-accepted", what := "includes Coast Guard officially acknowledged in writing", quote := "Coast Guard has officially acknowledged in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard-accepted", what := "includes Coast Guard official policy statement listing material or process", quote := "Coast Guard has issued an official policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard-accepted", what := "includes MOA entity determination material or process meets requirements", quote := "entity acting on behalf of the Coast Guard" },
        { kind := .definition, who := "Coast Guard-accepted QSS organization", what := "entity approved by Coast Guard to accept and monitor training", quote := "Coast Guard-accepted QSS organization means an entity" },
        { kind := .definition, who := "Coastwise seagoing vessel", what := "vessel authorized by COI to proceed beyond Boundary Line", quote := "Coastwise seagoing vessel means a vessel that" },
        { kind := .definition, who := "Coastwise voyage", what := "domestic voyage between US ports or passing outside inland waters", quote := "Coastwise voyage is a domestic voyage and means" },
        { kind := .definition, who := "Communicable disease", what := "disease transmissible person to person directly or indirectly via discharges", refs := [⟨UsLaw.Usc.T42.«s12113», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.304», "", none⟩], quote := "Communicable disease means any disease capable of being" },
        { kind := .definition, who := "Conviction", what := "found guilty by court of criminal offense or NDR offense", refs := [⟨UsLaw.Usc.T49.«s30304», "", none⟩], quote := "Conviction means that the applicant for a Merchant" },
        { kind := .definition, who := "Credential", what := "MMD, License, STCW endorsement, COR, or MMC", refs := [⟨UsLaw.Cfr.T46.«s10.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/5", some 6⟩], quote := "Credential means any or all of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/4", some 5⟩, rules := [{ kind := .other, who := "Credential", what := "includes Certificate of Registry", quote := "(4) Certificate of Registry (COR)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/5", some 6⟩, rules := [{ kind := .other, who := "Credential", what := "includes Merchant Mariner Credential", quote := "(5) Merchant Mariner Credential (MMC)." },
        { kind := .definition, who := "Criminal record review", what := "Coast Guard process determining applicant or holder is safe and suitable", quote := "Criminal record review means the process or action" },
        { kind := .definition, who := "Dangerous drug", what := "narcotic drug, controlled substance, or analogue under 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Dangerous drug means a narcotic drug, a controlled" },
        { kind := .definition, who := "Dangerous liquid or DL", what := "liquid in 46 CFR 153.40 that is not liquefied gas", refs := [⟨UsLaw.Cfr.T46.«s153.40», "", none⟩], quote := "Dangerous liquid or DL means a liquid listed" },
        { kind := .definition, who := "Day", what := "8 hours of watchstanding or day-working not including overtime", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.705», "", none⟩, ⟨UsLaw.Cfr.T46.«s310.4», "", none⟩], quote := "Day means, for the purpose of complying with" },
        { kind := .definition, who := "Deck crew", what := "deck department members who are Able Seafarers, Boatswains, Ordinary Seafarers", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Deck crew (excluding individuals serving under their officer" },
        { kind := .definition, who := "Deck department", what := "ship department responsible for navigation, cargo, command, and control", quote := "Deck department means the department aboard a ship" },
        { kind := .definition, who := "Designated areas", what := "pilotage water areas for which First-Class Pilot endorsements issue", quote := "Designated areas means those areas within pilotage waters" },
        { kind := .definition, who := "Designated Duty Engineer or DDE", what := "qualified engineer who may be sole engineer on periodically unmanned", quote := "Designated Duty Engineer or DDE means a qualified" },
        { kind := .definition, who := "Designated Examiner or DE", what := "approved person qualified to evaluate towing vessel MMC proficiency", quote := "Designated Examiner or DE means a person who has" },
        { kind := .definition, who := "Designated Medical Examiner", what := "licensed medical professional approved to conduct mariner examinations", quote := "Designated Medical Examiner means a licensed physician, licensed" },
        { kind := .definition, who := "Directly supervised/direct supervision", what := "direct line of sight or direct two-way communications", quote := "Directly supervised/direct supervision (only when referring to issues" },
        { kind := .definition, who := "Disabled vessel", what := "vessel needing assistance not regularly operated under its own power", quote := "Disabled vessel means a vessel that needs assistance," },
        { kind := .definition, who := "Document of Continuity", what := "document maintaining individual's eligibility for endorsement renewal without § 10.227", refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "Document of Continuity means a document issued by" },
        { kind := .definition, who := "Domestic voyage", what := "voyage between US ports without foreign waters unless treaty applies", quote := "Domestic voyage means a voyage from one United" },
        { kind := .definition, who := "Drug test", what := "chemical test of urine for dangerous drug use", quote := "Drug test means a chemical test of an" },
        { kind := .definition, who := "Dual-mode integrated tug barge", what := "ITB with articulated coupling where towing unit rolls and heaves", quote := "Dual-mode integrated tug barge means an integrated tug" },
        { kind := .definition, who := "Electro-technical Officer or ETO", what := "officer qualified under STCW Convention Regulation III/6", quote := "Electro-technical Officer or ETO means an officer qualified" },
        { kind := .definition, who := "Electro-technical Rating or ETR", what := "rating qualified under STCW Convention Regulation III/7", quote := "Electro-technical Rating or ETR means a rating qualified" },
        { kind := .definition, who := "Employment assigned to", what := "total time assigned to MODUs including ashore rotation", quote := "Employment assigned to means the total period of" },
        { kind := .definition, who := "Endorsement", what := "statement of qualifications including only endorsements listed in § 10.109", refs := [⟨UsLaw.Cfr.T46.«s10.109», "", none⟩], quote := "Endorsement is a statement of a mariner's" },
        { kind := .definition, who := "Engine department", what := "ship department responsible for propulsion, auxiliary, mechanical, and electrical", quote := "Engine department means the department aboard a ship" },
        { kind := .definition, who := "Entry-level mariner", what := "mariner holding only Ordinary Seafarer, Wiper, or Steward's ratings", quote := "Entry-level mariner means a mariner holding no" },
        { kind := .definition, who := "Evaluation", what := "processing application from receipt to approval/denial including records review", quote := "Evaluation means processing an application, from the point" },
        { kind := .definition, who := "Fails a chemical test for dangerous drugs", what := "chemical test under 49 CFR part 40 reported positive", quote := "Fails a chemical test for dangerous drugs means" },
        { kind := .definition, who := "First Assistant Engineer", what := "engineer officer next in rank to Chief Engineer", quote := "First Assistant Engineer means the engineer officer next" },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes and connecting/tributary waters within specified limits", quote := "Great Lakes, for the purpose of calculating service" },
        { kind := .definition, who := "Gross register tons or GRT", what := "gross ton measurement under 46 U.S.C. chapter 145", quote := "Gross register tons or GRT means the gross" },
        { kind := .definition, who := "Gross tonnage or GT", what := "gross tonnage measurement under 46 U.S.C. chapter 143", quote := "Gross tonnage or GT means the gross tonnage" },
        { kind := .definition, who := "Harbor assist", what := "use of towing vessel during maneuvers to dock/undock/moor/unmoor or escort", quote := "Harbor assist means the use of a towing" },
        { kind := .definition, who := "High-Speed Craft Type Rating (HSC)", what := "endorsement for specific duty on particular high-speed craft model", quote := "High-Speed Craft Type Rating (HSC) means an" },
        { kind := .definition, who := "Horsepower or HP", what := "total maximum continuous shaft horsepower of main propulsion machinery", quote := "Horsepower or HP means, for the purpose of" },
        { kind := .definition, who := "ILO", what := "International Labour Organization", quote := "ILO means the International Labour Organization." },
        { kind := .definition, who := "IMO", what := "International Maritime Organization", quote := "IMO means the International Maritime Organization." },
        { kind := .definition, who := "Increase in scope", what := "additional authority added to existing credential", quote := "Increase in scope means additional authority added to" },
        { kind := .definition, who := "Inland waters", what := "navigable waters shoreward of Boundary Lines excluding Great Lakes and Western Rivers", quote := "Inland waters means the navigable waters of the" },
        { kind := .definition, who := "Integrated tug barge or ITB", what := "tug barge combination with increased seakeeping via special connection", quote := "Integrated tug barge or ITB means any tug" },
        { kind := .definition, who := "Invalid credential", what := "MMC, MMD, License, STCW endorsement, or COR suspended, revoked, expired, or tampered", refs := [⟨UsLaw.Cfr.T46.«s10.205», "", none⟩], quote := "Invalid credential means an MMC, MMD, License," },
        { kind := .definition, who := "ISM", what := "International Safety Management Code", quote := "ISM means the International Safety Management Code." },
        { kind := .definition, who := "Kilowatt or kW", what := "1 1/3 horsepower", amt := "1.333 hp", quote := "Kilowatt or kW means 1 1/3 horsepower." },
        { kind := .definition, who := "Large passenger vessel", what := "US-documented vessel over 70000 GT carrying 2000 passengers with coastwise endorsement", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "Large passenger vessel, for the purposes of subpart" },
        { kind := .definition, who := "Lifeboat Operator", what := "mariner qualified to operate survival craft and survival equipment", quote := "Lifeboat Operator means a mariner who is qualified" },
        { kind := .definition, who := "Lifeboat Operator-Limited", what := "mariner qualified to operate liferafts and rescue boats without lifeboats", quote := "Lifeboat Operator-Limited means a mariner who is qualified" },
        { kind := .definition, who := "Liquefied gas or LG", what := "cargo having vapor pressure 172 kPa or more at 37.8 °C", amt := "172 kPa", quote := "Liquefied gas or LG means a cargo that" },
        { kind := .definition, who := "Liquefied gas tanker", what := "tank vessel certificated to carry or carrying liquefied gases in bulk", quote := "Liquefied gas tanker means a tank vessel that" },
        { kind := .definition, who := "Liquid cargo in bulk", what := "liquid or liquefied gas in § 153.40 carried in tanks", refs := [⟨UsLaw.Cfr.T46.«s153.40», "", none⟩], quote := "Liquid cargo in bulk means a liquid or" },
        { kind := .definition, who := "Management level", what := "responsibility of Master, Chief Mate, Chief Engineer, Second Engineer", quote := "Management level means the level of responsibility associated" },
        { kind := .definition, who := "Marine chemist", what := "person certificated by NFPA as marine chemist", quote := "Marine chemist means a person certificated by the" },
        { kind := .definition, who := "Master", what := "officer having command of vessel", quote := "Master means the officer having command of a" },
        { kind := .definition, who := "Mate", what := "qualified officer in deck department other than Master", quote := "Mate means a qualified officer in the deck" },
        { kind := .definition, who := "Medical Certificate", what := "Coast Guard certificate proving seafarer meets merchant mariner physical standards", quote := "Medical Certificate means a certificate issued by the" },
        { kind := .definition, who := "Merchant Mariner Credential or MMC", what := "Coast Guard credential combining MMD, License, COR, and STCW endorsement", quote := "Merchant Mariner Credential or MMC means a credential" },
        { kind := .definition, who := "MMC application", what := "application for MMC or any endorsement on MMC", quote := "MMC application means the application for the MMC," },
        { kind := .definition, who := "Mobile offshore drilling unit or MODU", what := "vessel capable of drilling for exploration or exploitation of subsea resources", refs := [⟨UsLaw.Cfr.T46.«s10.107», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/5/ii", some 8⟩], quote := "Mobile offshore drilling unit or MODU means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/5/i", some 7⟩, rules := [{ kind := .other, who := "Mobile offshore drilling unit or MODU", what := "includes bottom bearing self-elevating jack-up units", quote := "Self-elevating (or jack-up) units with moveable, bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/5/ii", some 8⟩, rules := [{ kind := .other, who := "Mobile offshore drilling unit or MODU", what := "includes bottom bearing submersible units and surface units", quote := "Submersible units of ship-shape, barge-type, or novel" },
        { kind := .definition, who := "Month", what := "30 days for service requirements", amt := "30 days", quote := "Month means 30 days, for the purpose" },
        { kind := .definition, who := "National Driver Register or NDR", what := "repository of driver information maintained under 49 U.S.C. chapter 303", quote := "National Driver Register or NDR means the nationwide" },
        { kind := .definition, who := "National officer endorsement", what := "MMC annotation allowing service in capacities listed in § 10.109(a)", refs := [⟨UsLaw.Cfr.T46.«s10.109», "a", some 0⟩], quote := "National officer endorsement means an annotation on an" },
        { kind := .definition, who := "National rating endorsement", what := "MMC annotation allowing service in capacities in § 10.109(b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s10.109», "b", some 46⟩, ⟨UsLaw.Cfr.T46.«s10.109», "c", some 70⟩], quote := "National rating endorsement means an annotation on an" },
        { kind := .definition, who := "NDR-listed convictions", what := "conviction of driving impaired or fatal/reckless/racing traffic violation", quote := "NDR-listed convictions means a conviction of any of" },
        { kind := .definition, who := "Near-coastal", what := "ocean waters not more than 200 miles offshore (100 for OUPV)", amt := "200 miles", quote := "Near-coastal means ocean waters not more than 200" },
        { kind := .definition, who := "Non-resident alien", what := "non-citizen non-permanent resident employable under INA on passenger vessel", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/D/i", some 35⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A", some 47⟩], quote := "Non-resident alien, for the purposes of subchapter H" },
        { kind := .definition, who := "Oceans", what := "waters seaward of Boundary Lines excluding Inside Passage and foreign inland waters", quote := "Oceans means the waters seaward of the Boundary" },
        { kind := .definition, who := "Officer endorsement", what := "annotation on MMC allowing service in § 10.109 capacities", refs := [⟨UsLaw.Cfr.T46.«s10.109», "", none⟩], quote := "Officer endorsement means an annotation on an MMC" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection or OCMI", what := "commanding officer of NMC or person designated under § 1.01-5(b)", quote := "Officer in Charge, Marine Inspection or OCMI means," },
        { kind := .definition, who := "Officer in Charge of an Engineering Watch / Designated Duty Engineer", what := "engineering officer qualified at operational level", quote := "Officer in Charge of an Engineering Watch in" },
        { kind := .definition, who := "Officer in Charge of a Navigational Watch (OICNW)", what := "deck officer qualified at operational level", quote := "Officer in Charge of a Navigational Watch (OICNW)" },
        { kind := .definition, who := "Offshore Installation Manager or OIM", what := "officer restricted to MODUs in complete command", quote := "Offshore Installation Manager or OIM means an officer" },
        { kind := .definition, who := "Oil tanker", what := "tank vessel certificated to carry or carrying oil in bulk", quote := "Oil tanker means a tank vessel that is" },
        { kind := .definition, who := "On location", what := "MODU bottom bearing or moored in drilling configuration", quote := "On location means that a mobile offshore drilling" },
        { kind := .definition, who := "Operate, operating, or operation", what := "vessel status when passengers are embarked", quote := "Operate, operating, or operation (as applied to the" },
        { kind := .definition, who := "Operational level", what := "responsibility of watch officer, DDE, or radio officer", quote := "Operational level means the level of responsibility associated" },
        { kind := .definition, who := "Orally assisted examination", what := "oral examination under part 11, subpart I, Coast Guard documented", quote := "Orally assisted examination means an examination as described" },
        { kind := .definition, who := "Overriding operational condition", what := "essential shipboard work delayed only for unanticipated safety/environmental reasons", quote := "Overriding operational condition means circumstances in which essential" },
        { kind := .definition, who := "Participation", what := "actual participation in or close observation of transfer operations", refs := [⟨UsLaw.Cfr.T46.«s13.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Participation, when used with regard to the service" },
        { kind := .definition, who := "Passes a chemical test for dangerous drugs", what := "chemical test under 49 CFR part 40 reported negative", quote := "Passes a chemical test for dangerous drugs means" },
        { kind := .definition, who := "Periodically unattended engine room", what := "main machinery space not at all times manned", quote := "Periodically unattended engine room means a space containing" },
        { kind := .definition, who := "PIC", what := "Person in Charge", quote := "PIC means a Person in Charge." },
        { kind := .definition, who := "Pilot of Towing Vessels", what := "qualified officer of towing vessel on inland routes only", quote := "Pilot of Towing Vessels means a qualified officer" },
        { kind := .definition, who := "Pilotage waters", what := "navigable waters and offshore waters to 3 nautical miles", amt := "3 nautical miles", quote := "Pilotage waters means the navigable waters of the" },
        { kind := .definition, who := "Practical demonstration", what := "performance of activity observed by DE or QA establishing proficiency", quote := "Practical demonstration means the performance of an activity" },
        { kind := .definition, who := "Propulsion power", what := "continuous-rated output power of main propulsion machinery on Certificate of Registry", quote := "Propulsion power means the total maximum continuous-rated output" },
        { kind := .definition, who := "Public vessel", what := "vessel owned/demise chartered by US or foreign government not in commerce", quote := "Public vessel means a vessel that—" },
        { kind := .definition, who := "Push-mode ITBs", what := "ITBs with rigid coupling incapable of towing when uncoupled", quote := "Push-mode ITBs means those ITBs that involve" },
        { kind := .definition, who := "Qualified Assessor or QA", what := "approved person qualified to evaluate STCW endorsement competence", quote := "Qualified Assessor or QA means a person who" },
        { kind := .definition, who := "Qualified Instructor", what := "person trained in instruction qualified to train candidates for MMC endorsement", quote := "Qualified Instructor means a person who has been" },
        { kind := .definition, who := "Qualified rating", what := "Able Seafarer, QMED, or tank vessel endorsement on MMC", quote := "Qualified rating means various categories of Able Seafarer," },
        { kind := .definition, who := "Quality Standard System or QSS", what := "policies, procedures, processes, and data fulfilling organization objectives", quote := "Quality Standard System or QSS means a set" },
        { kind := .definition, who := "Raise of grade", what := "increase in authority/responsibility level of endorsement", quote := "Raise of grade means an increase in the" },
        { kind := .definition, who := "Rating endorsement", what := "MMC annotation allowing service in § 10.109 capacities", refs := [⟨UsLaw.Cfr.T46.«s10.109», "", none⟩], quote := "Rating endorsement is an annotation on an MMC" },
        { kind := .definition, who := "Regional examination center or REC", what := "NMC field office performing activities under this subchapter", quote := "Regional examination center or REC means a field" },
        { kind := .definition, who := "Rest", what := "period off duty not working and allowed uninterrupted sleep", quote := "Rest means a period of time during which" },
        { kind := .definition, who := "Restricted tank vessel endorsement", what := "MMC tank vessel endorsement restricted by Coast Guard", quote := "Restricted tank vessel endorsement means a valid tank" },
        { kind := .definition, who := "Rivers", what := "river, canal, or similar water designated by Coast Guard", quote := "Rivers means a river, canal, or other" },
        { kind := .definition, who := "Safe and suitable person", what := "person whose record demonstrates no clear threat to safety/security/discipline", refs := [⟨UsLaw.Cfr.T46.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.213», "", none⟩], quote := "Safe and suitable person means a person whose" },
        { kind := .definition, who := "Seagoing service", what := "service onboard ship or vessel relevant to credential issue", quote := "Seagoing service means service onboard a ship/vessel relevant" },
        { kind := .definition, who := "Seagoing vessel", what := "ship operating beyond Boundary Line specified in part 7", quote := "Seagoing vessel means a ship that operates beyond" },
        { kind := .definition, who := "Second Engineer Officer", what := "engineer officer next in rank to Chief Engineer Officer", quote := "Second Engineer Officer means an engineer officer next" },
        { kind := .definition, who := "Self-propelled", what := "propelled by machinery or mechanically propelled including sails with engine", quote := "Self-propelled has the same meaning as the terms" },
        { kind := .definition, who := "Senior company official", what := "corporate officer or written designee certifying employment", quote := "Senior company official means the president, vice president," },
        { kind := .definition, who := "Service", what := "time period in days assigned to work excluding MODU shore rotation", quote := "Service (as used when computing the required service" },
        { kind := .definition, who := "Ship", what := "vessel using any propulsion mode including sail", quote := "Ship means a vessel using any mode of" },
        { kind := .definition, who := "Simulated transfer", what := "transfer practiced in § 13.121 course meeting partial transfer requirements", refs := [⟨UsLaw.Cfr.T46.«s13.121», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Simulated transfer means a transfer practiced in a" },
        { kind := .definition, who := "Staff officer", what := "person holding MMC officer endorsement in § 10.109(a)(36)-(43)", refs := [⟨UsLaw.Cfr.T46.«s10.109», "a/36", some 36⟩], quote := "Staff officer means a person who holds an" },
        { kind := .definition, who := "Standard of competence", what := "level of proficiency for proper duty performance under criteria", quote := "Standard of competence means the level of proficiency" },
        { kind := .definition, who := "Steward's department", what := "entertainment and service personnel defined in approved security plan", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "Steward's department means the department that includes entertainment" },
        { kind := .definition, who := "STCW", what := "International Convention on Standards of Training, Certification and Watchkeeping, 1978", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "STCW means the International Convention on Standards of" },
        { kind := .definition, who := "STCW Code", what := "Seafarers' Training, Certification and Watchkeeping Code", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "STCW Code means the Seafarers' Training, Certification" },
        { kind := .definition, who := "STCW endorsement", what := "MMC annotation evidencing compliance with STCW Convention", refs := [⟨UsLaw.Cfr.T46.«s10.109», "d", some 77⟩], quote := "STCW endorsement means an annotation on an MMC" },
        { kind := .definition, who := "Support level", what := "responsibility of performing tasks under operational or management direction", quote := "Support level means the level of responsibility associated" },
        { kind := .definition, who := "Tank barge", what := "non-self-propelled tank vessel", quote := "Tank barge means a non-self-propelled tank vessel." },
        { kind := .definition, who := "Tank vessel", what := "vessel constructed or adapted to carry bulk oil/hazardous material", quote := "Tank vessel means a vessel that is constructed" },
        { kind := .definition, who := "Tank Barge-PIC", what := "person holding valid Tank Barge-PIC MMC endorsement", quote := "Tank Barge-PIC means a person holding a valid" },
        { kind := .definition, who := "Tank Vessel-Assistant", what := "person holding valid Tank Vessel-Assistant MMC endorsement", quote := "Tank Vessel-Assistant means a person holding a valid" },
        { kind := .definition, who := "Tank Vessel-Engineer", what := "person holding valid Tank Vessel-Engineer MMC endorsement", quote := "Tank Vessel-Engineer means a person holding a valid" },
        { kind := .definition, who := "Tank Vessel-PIC", what := "person holding valid Tank Vessel-PIC MMC endorsement", quote := "Tank Vessel-PIC means a person holding a valid" },
        { kind := .definition, who := "Tankship", what := "self-propelled tank vessel primarily carrying oil or hazardous material", quote := "Tankship means any self-propelled tank vessel constructed" },
        { kind := .definition, who := "Training program", what := "combination of training, assessment, and service providing qualification requirements", quote := "Training program means a combination of training, practical" },
        { kind := .definition, who := "Transfer", what := "movement of fuel, DL, or LG cargo to/from vessel", quote := "Transfer means any movement of fuel, dangerous liquid," },
        { kind := .definition, who := "Transportation Worker Identification Credential or TWIC", what := "identification credential issued under 49 CFR part 1572", quote := "Transportation Worker Identification Credential or TWIC means" },
        { kind := .definition, who := "Underway", what := "vessel not at anchor, fast to shore, aground, or laid-up", quote := "Underway means that a vessel is not at" },
        { kind := .definition, who := "Undocumented vessel", what := "vessel not required to have certificate of documentation", quote := "Undocumented vessel means a vessel not required to" },
        { kind := .definition, who := "Unlimited", what := "MMC annotation authorizing service on vessels of any tonnage/propulsion power", quote := "Unlimited means an annotation on an MMC authorizing" },
        { kind := .definition, who := "Vessel personnel with designated security duties", what := "person with specific security duties under ship security plan", quote := "Vessel personnel with designated security duties means a" },
        { kind := .definition, who := "Vessel Security Officer (VSO)", what := "person onboard accountable to Master designated responsible for security", quote := "Vessel Security Officer (VSO) means a person onboard" },
        { kind := .definition, who := "Western Rivers", what := "Mississippi River system and designated connecting waters", refs := [⟨UsLaw.Cfr.T33.«s89.25», "", none⟩], quote := "Western Rivers means— (1) The Mississippi River;" },
        { kind := .definition, who := "Written, writing, or in writing", what := "handwritten, printed, or readable and reproducible electronically stored information", quote := "Written, writing, or in writing means handwritten in" },
        { kind := .definition, who := "Year", what := "360 days for service requirements", amt := "360 days", quote := "Year means 360 days for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish national officer endorsements in part 11", quote := "The following national officer endorsements are established" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", quote := "indicate that an individual holding a valid MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b", some 46⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish national rating endorsements in part 12", quote := "The following national rating endorsements are established" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", quote := "indicate that an individual holding a valid MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/9", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/11", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/12", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c", some 70⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish tank vessel ratings in part 13", quote := "The following ratings are established in part 13" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", quote := "national endorsements indicate that an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/5", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/6", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d", some 77⟩, rules := [{ kind := .effect, who := "STCW endorsement", what := "issued according to STCW Convention, Code, and parts 11-13", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "following STCW endorsements are issued according to" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "endorsements indicate that an individual holding a valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/5", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/6", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/7", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/8", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/9", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/10", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/11", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/12", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/13", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/14", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/15", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/16", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/17", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/18", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/19", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/20", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/21", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/22", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/23", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/24", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/25", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/26", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/27", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/28", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/29", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/30", some 107⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s10_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.201», "a", some 0⟩, rules := [{ kind := .definition, who := "MMC", what := "credential combining MMD, License, and COR, plus STCW endorsement", refs := [⟨UsLaw.Usc.T46.«stII», "ptE", some 22⟩, ⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "A Merchant Mariner Credential (MMC) is a credential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.201», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC", what := "authorizes holder to serve in capacity endorsed, lower, or general", quote := "An MMC authorizes the holder to serve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.201», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may issue MMC to qualified applicants", quote := "An MMC may be issued to qualified applicants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.203», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to hold valid TWIC", what := "serves as basis for denial, suspension, or revocation", refs := [⟨UsLaw.Usc.T46.«s7702», "", none⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "Failure to obtain or hold a valid TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.203», "b", some 1⟩, rules := [{ kind := .duty, who := "mariner", what := "must retain MMC issued to them", quote := "An MMC must be retained by the mariner" },
        { kind := .duty, who := "mariner", what := "must produce valid MMC to authorized official upon request", refs := [⟨UsLaw.Cfr.T33.«s101.515», "d", some 9⟩], quote := "must be produced to verify qualifications when requested" },
        { kind := .duty, who := "mariner", what := "must post officer endorsement as required", refs := [⟨UsLaw.Usc.T46.«s7110», "", none⟩], quote := "Posting of the officer endorsement may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.203», "c", some 2⟩, rules := [{ kind := .duty, who := "mariner", what := "must retain issued TWIC as primary identification document", quote := "TWIC must be retained by the mariner" },
        { kind := .duty, who := "mariner", what := "must produce TWIC to verify identity when required", refs := [⟨UsLaw.Cfr.T33.«s101.515», "d", some 9⟩], quote := "TWIC must be produced to verify identity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC", what := "valid for term of 5 years from issuance", amt := "5 years", quote := "An MMC is valid for a term of" },
        { kind := .duty, who := "Coast Guard", what := "post-date issuance of MMC renewal up to 8 months", exc := ["applicant submits written request for immediate issuance"], amt := "8 months", refs := [⟨UsLaw.Cfr.T46.«s10.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.205», "d", some 3⟩], quote := "Coast Guard will post-date the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "b", some 1⟩, rules := [{ kind := .effect, who := "endorsements", what := "valid until expiration date of MMC on which they appear", exc := ["otherwise noted"], quote := "All endorsements, unless otherwise noted, are valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mariner", what := "must not serve under authority of MMC past expiration date", quote := "mariner may not serve under the authority" },
        { kind := .permission, who := "mariner", what := "may renew expired MMC during 1-year administrative grace period", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s10.227», "h", some 50⟩], quote := "expired MMC may be renewed during an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "d", some 3⟩, rules := [{ kind := .effect, who := "replaced MMC", what := "becomes invalid upon renewal or re-issuance before expiration date", exc := ["otherwise noted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s10.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "replaced becomes invalid unless otherwise noted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "e", some 4⟩, rules := [{ kind := .effect, who := "MMC", what := "not valid until signed by applicant and authorized official", quote := "MMC is not valid until signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "f", some 5⟩, rules := [{ kind := .effect, who := "endorsements", what := "authorize holder to serve in capacity endorsed, lower, or general", quote := "endorsements authorize the holder to serve in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "g", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may renew all other credentials for qualified mariner", when := "mariner receives first MMC", quote := "Coast Guard may also renew all other credentials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "h", some 7⟩, rules := [{ kind := .effect, who := "replaced Document of Continuity", what := "becomes invalid when replaced with re-issued MMC", refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "Document of Continuity that has been replaced becomes" },
        { kind := .duty, who := "Coast Guard", what := "issue new Document of Continuity for remaining endorsements", when := "not all endorsements on Document of Continuity activated", quote := "new Document of Continuity will be issued for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.207», "", none⟩, rules := [{ kind := .effect, who := "social security number", what := "is official MMC identification number for recordkeeping purposes only", quote := "official MMC identification number is the individual's social" },
        { kind := .effect, who := "mariner reference number", what := "unique serial number appearing on credential instead of SSN", quote := "mariner reference number, and not the social" }] }],
    worded := [none] }

noncomputable def c_s10_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must establish satisfaction of requirements before MMC will issue", quote := "must establish that they satisfy all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may refuse to process incomplete MMC application", refs := [⟨UsLaw.Cfr.T46.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.229», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.231», "", none⟩], quote := "Coast Guard may refuse to process an incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "valid for 12 months from Coast Guard approval date", amt := "12 months", quote := "Applications are valid for 12 months from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "may submit application in manner prescribed by Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s10.223», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.229», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.231», "", none⟩], quote := "application may be submitted in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC or officer endorsement if criminal review fails", refs := [⟨UsLaw.Cfr.T46.«s10.211», "", none⟩], quote := "No MMC will be issued as an original" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC or officer endorsement if NDR review fails", refs := [⟨UsLaw.Cfr.T46.«s10.213», "", none⟩], quote := "No MMC will be issued as an original or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC or endorsement until TSA information received", quote := "No MMC or endorsement will be issued until" },
        { kind := .duty, who := "mariner", what := "may be required to visit center to provide info", cond := ["info not available from TSA"], quote := "mariner may be required to visit a Regional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "f", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue properly endorsed MMC upon determining requirements are met", quote := "Coast Guard will issue the properly endorsed" },
        { kind := .prohibition, who := "Coast Guard", what := "must not issue MMC until receiving proof mariner holds TWIC", quote := "Coast Guard will not issue an MMC until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "g", some 17⟩, rules := [{ kind := .duty, who := "mariner", what := "must return previously issued unexpired credentials when new MMC issues", exc := ["new MMC replaces lost or stolen credential"], quote := "mariner must return any previously issued and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "h", some 18⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC if applicant fails chemical drug test", refs := [⟨UsLaw.Cfr.T46.«s10.223», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.225», "b/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.227», "d/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.231», "c/6", some 14⟩], quote := "No MMC will be issued if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "h/i", some 19⟩, rules := [{ kind := .permission, who := "mariner", what := "may obtain ceremonial license when applying for credential or Continuity", quote := "mariner may obtain a ceremonial license when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct criminal record review", quote := "Coast Guard may conduct a criminal" },
        { kind := .procedure, who := "applicant", what := "undergo single criminal record review", cond := ["conducting simultaneous MMC transactions"], quote := "will undergo a single criminal record" },
        { kind := .duty, who := "applicant", what := "provide written disclosure of prior convictions", when := "at time of application", quote := "must provide written disclosure of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant seeking duplicate MMC", what := "criminal record review not required", refs := [⟨UsLaw.Cfr.T46.«s10.229», "", none⟩], quote := "criminal record review is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "c", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "provide applicant FBI number and criminal record", quote := "" },
        { kind := .duty, who := "Coast Guard", what := "determine whether applicant has criminal convictions", quote := "used by the Coast Guard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny MMC or endorsement application", cond := ["applicant not safe, suitable, or entrustable"], quote := "the application may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant in writing of denial reasons", cond := ["application is denied"], quote := "will be notified in writing of" },
        { kind := .prohibition, who := "Coast Guard", what := "give examination", when := "pending decision on appeal", quote := "No examination will be given pending" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person convicted of dangerous drug violation", what := "be eligible for an MMC", exc := ["provided elsewhere in this section"], quote := "No person who has been convicted" },
        { kind := .prohibition, who := "person addicted to dangerous drugs or alcohol", what := "be eligible for an MMC", exc := ["furnishing satisfactory evidence of suitability"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩, ⟨UsLaw.Usc.T49.«s30304», "", none⟩], quote := "unless they furnish satisfactory evidence of" },
        { kind := .effect, who := "conviction for drug offense", what := "not alone be grounds for denial", when := "more than 10 years before application", quote := "will not alone be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate applicants using Table 1", quote := "will use table 1 to § 10.211" },
        { kind := .power, who := "Coast Guard", what := "establish appropriate assessment period", cond := ["offense does not appear on list"], quote := "will establish an appropriate assessment period" },
        { kind := .effect, who := "assessment period", what := "commences when applicant is not incarcerated", quote := "commences when an applicant is no" },
        { kind := .duty, who := "applicant", what := "establish proof of incarceration and supervision", quote := "must establish proof of the time" },
        { kind := .permission, who := "Coast Guard", what := "include probation or parole in assessment period", quote := "assessment period may include supervised or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "h", some 7⟩, rules := [{ kind := .effect, who := "minimum assessment period", what := "longest minimum period across applicable tables", refs := [⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩], quote := "minimum assessment period will be the" },
        { kind := .effect, who := "maximum assessment period", what := "longest maximum period across applicable tables", refs := [⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩], quote := "maximum assessment period will be the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of suitability", cond := ["applying before minimum assessment period elapsed"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩], quote := "applicant must provide, as part of" },
        { kind := .power, who := "Coast Guard", what := "issue credential before minimum assessment period", cond := ["satisfied applicant is suitable"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩], quote := "may issue the MMC and/or endorsement" },
        { kind := .effect, who := "application", what := "considered incomplete and not processed", cond := ["filed early without suitability evidence"], quote := "will be considered incomplete and will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "j", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "grant credential applied for", cond := ["applying between minimum and maximum periods"], exc := ["offsetting factors make applicant unsuitable"], quote := "will grant the applicant the MMC" },
        { kind := .power, who := "Coast Guard", what := "deny application", cond := ["applicant considered unsuitable for service"], quote := "Coast Guard may deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "k", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "grant credential applied for", cond := ["applying after maximum assessment period elapsed"], exc := ["Coast Guard considers applicant still unsuitable"], quote := "will grant the applicant the MMC" },
        { kind := .duty, who := "Coast Guard", what := "notify applicant in writing of disapproval", cond := ["disapproving conviction older than maximum period"], quote := "will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider enumerated suitability factors", cond := ["applicant has drug/alcohol convictions or early"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/5", some 16⟩], quote := "Coast Guard may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue MMC or new officer endorsement", exc := ["applicant consents to NDR check"], quote := "No MMC will be issued as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "consider NDR civil convictions over 3 years", exc := ["relates to current suspension or revocation"], quote := "will not consider NDR-listed civil convictions" },
        { kind := .power, who := "Coast Guard", what := "determine assessment periods for criminal convictions", refs := [⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩], quote := "may determine minimum and maximum assessment" },
        { kind := .effect, who := "applicant", what := "subject to only one NDR check", cond := ["conducting simultaneous MMC transactions"], quote := "is subject to only one NDR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate drug or alcohol convictions using Table", quote := "guidelines in table 1 to paragraph" },
        { kind := .duty, who := "Coast Guard", what := "evaluate non-drug/alcohol convictions under 10.211", refs := [⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩], quote := "will be evaluated by the Coast" },
        { kind := .power, who := "Coast Guard", what := "consider older non-drug/alcohol NDR convictions", cond := ["relates to current suspension or revocation"], when := "more than 3 years old", quote := "may consider non-drug or alcohol related" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny application", cond := ["NDR check shows applicant untrustable"], quote := "Any application may be denied if" },
        { kind := .duty, who := "Coast Guard", what := "notify applicant in writing of denial", cond := ["application is denied"], quote := "will notify the applicant in writing" },
        { kind := .prohibition, who := "Coast Guard", what := "give examination", when := "pending decision on appeal", quote := "No examination will be given pending" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide NDR information for review and comment", when := "before denying application", quote := "will make the information available to" },
        { kind := .permission, who := "applicant", what := "submit State driving and conviction records", quote := "applicant may submit records from the" },
        { kind := .duty, who := "Coast Guard", what := "hold application with NDR convictions pending evaluation", quote := "will hold an application with NDR-listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider enumerated suitability factors", cond := ["drug/alcohol conviction or early application"], refs := [⟨UsLaw.Cfr.T46.«s10.213», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/5", some 10⟩], quote := "Coast Guard may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.214», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct security check on MMC applicant", when := "until April 15, 2009", refs := [⟨UsLaw.Cfr.T46.«s10.211», "", none⟩], quote := "Coast Guard may conduct a security" }] }],
    worded := [none] }

noncomputable def c_s10_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.217», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply at RECs or designated locations", quote := "may apply to any of the" },
        { kind := .permission, who := "applicant", what := "contact National Maritime Center", quote := "Applicants may contact the National Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.217», "b/1", some 2⟩, rules := [{ kind := .power, who := "Coast Guard units abroad", what := "conduct exams for ratings", scope := "abroad, outside RECs", quote := "abroad may conduct exams for ratings" },
        { kind := .prohibition, who := "Coast Guard units abroad", what := "conduct practical examinations", scope := "abroad", quote := "are not prepared to conduct practical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.217», "b/2", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "designate additional exam facilities or locations", quote := "may designate additional exam facilities/locations to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s10_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate mandatory fees using Table 1", quote := "Use table 1 to § 10.219(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "pay all fees at application submission", quote := "All fees required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay evaluation fee when application submitted", cond := ["paying fees by phase"], quote := "evaluation fee when the application is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay examination fee before first examination", cond := ["paying fees by phase"], quote := "examination fee before the first examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "pay issuance fee before MMC issuance", cond := ["paying fees by phase"], quote := "issuance fee before issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay exam fee one week before exam", cond := ["exam not administered at REC"], when := "at least one week before", quote := "fee must be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay exact amount by electronic payment", exc := ["Coast Guard provides additional options"], quote := "payment must be for the exact" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e/1", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "charged only deck/engineer officer evaluation fee", cond := ["simultaneously applying for rating/staff/radio endorsement"], quote := "only the evaluation fee for the" },
        { kind := .exemption, who := "STCW endorsement", what := "no evaluation fee charged", quote := "No evaluation fee is charged for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e/2", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "charged one examination fee per series", when := "taken within 1 year of approval", quote := "One examination fee will be charged" },
        { kind := .effect, who := "applicant", what := "charged fee for renewal open-book exercise", quote := "An examination fee will also be" },
        { kind := .effect, who := "applicant", what := "charged only officer endorsement examination fee", cond := ["officer exam fulfills rating exam requirements"], quote := "only the fee for the officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e/3", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "charged only one issuance fee per credential", quote := "Only one issuance fee will be" },
        { kind := .exemption, who := "Document of Continuity", what := "exempt from issuance fee", amt := "$0", quote := "There is no fee for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "f", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "assess collection and enforcement charges", quote := "Coast Guard may assess additional charges" },
        { kind := .prohibition, who := "Coast Guard", what := "provide credentialing services to delinquent mariner", quote := "will not provide credentialing services to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "g", some 14⟩, rules := [{ kind := .penalty, who := "person failing to pay fee", what := "liable for civil penalty", amt := "<= $6500", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩, rules := [{ kind := .definition, who := "no-fee MMC applicant", what := "volunteer or employee of qualifying organization", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.219», "h/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.219», "h/3", some 18⟩], quote := "no-fee MMC applicant is a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h/3", some 18⟩, rules := [{ kind := .power, who := "organization", what := "submit written request for eligibility determination", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "organization may submit a written request" },
        { kind := .duty, who := "organization", what := "provide evidence of non-profit charitable status", when := "with written request", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "organization must provide evidence of its" },
        { kind := .effect, who := "specified organizations", what := "accepted as meeting eligibility without submitting evidence", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "accepted by the Coast Guard as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "j", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifying organization letter with application", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "letter from an organization determined eligible" },
        { kind := .right, who := "applicant", what := "obtain no-fee MMC", cond := ["organization letter provided and requirements met"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "eligible under this section to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "k", some 21⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse MMC restricting use to organization vessels", cond := ["issued to no-fee applicant"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "endorsed restricting its use to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "l", some 22⟩, rules := [{ kind := .power, who := "holder of no-fee MMC", what := "remove restriction by paying fees", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "may have the restriction removed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m", some 23⟩, rules := [{ kind := .exemption, who := "qualified applicant", what := "exempt from MMC fees", refs := [⟨UsLaw.Cfr.T46.«s10.219», "m/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s10.219», "b/2", some 3⟩], quote := "qualified applicant under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1", some 24⟩, rules := [{ kind := .definition, who := "qualified applicant", what := "active duty, Selected Reserve, Ready Reserve member", refs := [⟨UsLaw.Cfr.T46.«s10.219», "m/1/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s10.219», "m/1/ii", some 26⟩, ⟨UsLaw.Cfr.T46.«s10.219», "m/1/iii", some 27⟩], quote := "qualified applicant means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2/i", some 29⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning in 10 U.S.C. 101(d)(1)", scope := "armed forces", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩, ⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "active duty is defined by 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2/ii", some 30⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning in 33 U.S.C. 3002(b)(1)", scope := "NOAA commissioned corps", refs := [⟨UsLaw.Usc.T33.«s3002», "b/1", some 2⟩], quote := "active duty has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2/iii", some 31⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning defined in 42 CFR 21.72(f)", scope := "PHS commissioned corps", refs := [⟨UsLaw.Cfr.T42.«s21.72», "f", some 6⟩], quote := "active duty has the meaning defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10_221 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not apply for officer endorsements", exc := ["valid US citizen", "applying for OUPV on undocumented vessels"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "d", some 11⟩], quote := "Only individuals with valid U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "other MMC applicant", what := "be citizen of the United States", exc := ["noted in § 12.809 of subchapter"], refs := [⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "All other applicants, except as noted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "other MMC applicant", what := "be alien lawfully admitted for permanent residence", exc := ["noted in § 12.809 of subchapter"], refs := [⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "An alien, as defined under section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "other MMC applicant", what := "be enrolled in USMMA", exc := ["noted in § 12.809 of subchapter"], refs := [⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "foreign national who is enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of citizenship or alien status", refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/11", some 15⟩], quote := "Proof of citizenship or alien status must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c", some 7⟩, rules := [{ kind := .power, who := "TSA and Coast Guard", what := "reject citizenship evidence not believed authentic", quote := "reject any evidence of citizenship that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant for officer endorsement", what := "provide original of specified citizenship document", exc := ["applying for MMC endorsed only OUPV undocumented"], refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩], quote := "individual must provide an original of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2", some 14⟩, rules := [{ kind := .duty, who := "applicant for rating endorsement", what := "provide foreign passport and original status document", exc := ["holds document under (c)(1)(i) through (v)"], refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/iii", some 17⟩], quote := "individual must provide an original unexpired foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/3", some 18⟩, rules := [{ kind := .effect, who := "USMMA enrollment letter with visa passport", what := "acceptable evidence of lawful status", cond := ["applicant lacks (c)(1) or (2) documents"], refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2", some 14⟩], quote := "will be acceptable evidence of lawful status" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/4", some 19⟩, rules := [{ kind := .duty, who := "applicant for OUPV undocumented vessel MMC", what := "provide enumerated document or proof under 49 CFR", refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩], quote := "individual must provide an original of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "change or remove previously placed MMC limitations", cond := ["satisfied applicant entitled by experience, training, knowledge"], quote := "any limitations that were previously placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC expiration date", what := "remains unchanged by limitation modifications or scope removal", exc := ["applicant renews all endorsements under § 10.227"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "will not change the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "include completed signed application", quote := "A completed signed application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "prove holds or applied for TWIC", quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for officer endorsement", quote := "mandatory requirements for officer endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for rating endorsement", quote := "mandatory requirements for rating endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for tank vessel endorsement", quote := "mandatory requirements for tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for STCW endorsement", quote := "mandatory requirements for STCW endorsements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "pay appropriate fee under § 10.219", refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩], quote := "appropriate fee as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit expired MMC or surrender old valid credential", when := "within 30 days of issuance", quote := "surrender the old, original credential to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "change limitation before deficiency made up and exam passed", quote := "No limitation on any endorsement may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply as original", cond := ["credential first issued, expired past grace, or revoked"], refs := [⟨UsLaw.Cfr.T46.«s10.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.225», "a/3", some 3⟩], quote := "An applicant must apply as an original" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first credential issued to applicant", what := "requires original MMC application", quote := "The first credential issued to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credential expired beyond grace period without continuity", what := "requires original MMC application", refs := [⟨UsLaw.Cfr.T46.«s10.227», "g", some 41⟩], quote := "expired beyond the grace period and they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a/3", some 3⟩, rules := [{ kind := .effect, who := "credential issued after revocation under § 10.235", what := "requires original MMC application", refs := [⟨UsLaw.Cfr.T46.«s10.235», "", none⟩], quote := "previous credential was revoked pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/1", some 5⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit completed signed application", exc := ["otherwise noted in § 10.227(i)"], quote := "A completed, signed application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/2", some 6⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "prove holds or applied for TWIC", exc := ["otherwise noted in § 10.227(i)"], quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting part 11 officer endorsement requirements", exc := ["otherwise noted in § 10.227(i)"], quote := "mandatory requirements for officer endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting part 12 rating endorsement requirements", exc := ["otherwise noted in § 10.227(i)"], quote := "mandatory requirements for rating endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting part 13 tank vessel requirements", exc := ["otherwise noted in § 10.227(i)"], quote := "mandatory requirements for tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting STCW requirements", exc := ["otherwise noted in § 10.227(i)"], quote := "mandatory requirements for STCW endorsements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/4", some 12⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "pay appropriate fee under § 10.219", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩], quote := "appropriate fee as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/5", some 13⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit chemical drug test evidence or exemption proof", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Evidence of having passed a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/6", some 14⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit sea service documentary evidence under § 10.232", cond := ["sea service is required"], exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "documentary evidence in accordance with § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/7", some 15⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit CG-719 exam proof or valid medical certificate", exc := ["otherwise noted in § 10.227(i)"], quote := "Proof, documented on CG-719-K or CG-719-K/E" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/8", some 16⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "consent to Coast Guard NDR check", exc := ["otherwise noted in § 10.227(i)"], quote := "Consent to a Coast Guard check of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/9", some 17⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "take oath required in paragraph (c)", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.225», "c", some 18⟩], quote := "The oath as required in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "c", some 18⟩, rules := [{ kind := .duty, who := "recipient of original MMC", what := "swear or affirm faithful and honest duty performance", quote := "Every person who receives an original MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "establish possession of all necessary qualifications", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "establish possession of all of the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "renew credential during validity and 1 year after expiration", when := "during validity and 1 year after expiration", quote := "credential may be renewed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "renew credential suspended without probation, revoked, or improper", quote := "No credential will be renewed if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit completed signed application", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "A completed, signed application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "prove holds or applied for TWIC", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "pay appropriate fee set forth in § 10.219", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "appropriate fee as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit expired or uncanceled credential or copy if valid", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Any expired or uncanceled MMD, MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit chemical drug test evidence or exemption proof", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Evidence of having passed a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant seeking national endorsement renewal", what := "hold unexpired medical certificate or submit certificate application", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Applicants seeking a national endorsement must either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "consent to Coast Guard NDR check", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Consent to a Coast Guard check of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "satisfy one of the 5 sea service or training options", exc := ["provided in (e)(8) or § 13.120"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/v", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/8", some 26⟩, ⟨UsLaw.Cfr.T46.«s13.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/2", some 18⟩, rules := [{ kind := .duty, who := "applicant for renewal of Radar Observer", what := "meet qualification requirements in § 11.480", refs := [⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "qualification requirements for renewal of Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/3", some 19⟩, rules := [{ kind := .duty, who := "applicant for renewal of First-Class Pilot", what := "meet qualification requirements in § 11.713", refs := [⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "Additional qualification requirements for renewal of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/4", some 20⟩, rules := [{ kind := .duty, who := "applicant for renewal of Radio Officer", what := "provide copy of valid FCC radiotelegraph operator license", quote := "applicant for renewal of a Radio Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/5", some 21⟩, rules := [{ kind := .duty, who := "applicant for renewal of Doctor or Nurse", what := "provide evidence of valid State medical or nursing license", quote := "applicant for renewal of an endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/6", some 22⟩, rules := [{ kind := .duty, who := "applicant for renewal of Towing endorsement", what := "submit evidence of practical demonstration or drills participation", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/6/ii", some 24⟩], quote := "applicant for renewal of an endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/7", some 25⟩, rules := [{ kind := .duty, who := "applicant for tank vessel endorsement renewal", what := "meet additional requirements in § 13.120", refs := [⟨UsLaw.Cfr.T46.«s13.120», "", none⟩], quote := "meet the additional requirements listed in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8", some 26⟩, rules := [{ kind := .exemption, who := "listed endorsements", what := "exempt from professional requirements for renewal", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/8/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xiii", some 39⟩], quote := "There are no professional requirements for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xiii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "f", some 40⟩, rules := [{ kind := .duty, who := "candidate for STCW endorsement renewal", what := "meet applicable part 11 subpart C or part 12 requirements", quote := "candidate for a renewal of an STCW" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩, rules := [{ kind := .permission, who := "renewal applicant unable to meet requirements", what := "apply for Coast Guard Document of Continuity", refs := [⟨UsLaw.Cfr.T46.«s10.227», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.211», "", none⟩], quote := "may apply for a Document of Continuity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/2", some 43⟩, rules := [{ kind := .duty, who := "applicant for Document of Continuity", what := "include endorsements and signed awareness statement in application", refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/2/i", some 44⟩, ⟨UsLaw.Cfr.T46.«s10.227», "g/2/ii", some 45⟩], quote := "Applications for a Document of Continuity must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/3", some 46⟩, rules := [{ kind := .duty, who := "holder of partially converted MMC", what := "return previous MMC to Coast Guard upon issuance", quote := "previous MMC is no longer valid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/4", some 47⟩, rules := [{ kind := .prohibition, who := "mariner", what := "place STCW endorsement in continuity", quote := "STCW endorsements may not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/5", some 48⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "convert credential expired beyond 12-month grace into continuity", refs := [⟨UsLaw.Cfr.T46.«s10.227», "h", some 50⟩], quote := "No credential expired beyond the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/6", some 49⟩, rules := [{ kind := .right, who := "holder of Document of Continuity", what := "obtain valid MMC by satisfying renewal requirements", refs := [⟨UsLaw.Cfr.T46.«s10.227», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.227», "f", some 40⟩], quote := "holder of a Document of Continuity may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "h", some 50⟩, rules := [{ kind := .effect, who := "12-month grace period", what := "extends for precluding military service during credential expiration", quote := "period of military service following the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "h/i/1", some 52⟩, rules := [{ kind := .duty, who := "applicant for re-issuance after 12 months", what := "complete approved course or pass complete original examination", cond := ["deck officer, engineer officer, or qualified rating"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩], quote := "applicant must demonstrate continued professional knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "h/i/2", some 53⟩, rules := [{ kind := .effect, who := "expired Purser, Medical, or Nurse endorsement", what := "renewed in same way as current endorsement", quote := "must be renewed in the same way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "h/i/3", some 54⟩, rules := [{ kind := .duty, who := "applicant for Towing endorsement re-issuance", what := "complete practical demonstration under paragraph (e)(6)(i)", when := "more than 12 months after expiration", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩], quote := "complete the practical demonstration of maneuvering and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "h/i/4", some 55⟩, rules := [{ kind := .duty, who := "applicant for tank vessel re-issuance", what := "meet requirements in § 13.117", when := "more than 12 months after expiration", refs := [⟨UsLaw.Cfr.T46.«s13.117», "", none⟩], quote := "meet the requirements in § 13.117" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55] }

noncomputable def c_s10_229 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "a", some 0⟩, rules := [{ kind := .permission, who := "mariner", what := "receive duplicate credential and medical certificate upon affidavit", quote := "mariner may be issued a duplicate credential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "b", some 1⟩, rules := [{ kind := .effect, who := "duplicate credential", what := "has same authority, wording, and expiration date", quote := "duplicate credential will have the same authority" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "c", some 2⟩, rules := [{ kind := .effect, who := "duplicate credential", what := "issued free of charge for shipwreck or other casualty", quote := "duplicate credential will be issued free of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for duplicate credential", what := "pay fee in § 10.219 when loss not by casualty", refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.229», "c", some 2⟩], quote := "appropriate fee set out in § 10.219" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept alien duplicate application unless complying with § 10.221", refs := [⟨UsLaw.Cfr.T46.«s10.221», "", none⟩], quote := "No application from an alien for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "f", some 5⟩, rules := [{ kind := .exemption, who := "duplicate credential application", what := "exempt from criminal record review", quote := "Applications for duplicate credentials will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "section applies to applicants adding endorsement or raising grade", quote := "applies to applicants who already hold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant receives 5-year credential", cond := ["meets renewal requirements for all endorsements", "requests renewal"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "applicant will receive a credential valid" },
        { kind := .effect, who := "applicant", what := "endorsement issued with same expiration as current MMC", exc := ["meets renewal requirements for all endorsements"], quote := "issued with the expiration date that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed signed application", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "A completed, signed application." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prove mariner holds or has applied for TWIC", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for officer endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.231», "d", some 20⟩], quote := "mandatory requirements for officer endorsements as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for rating endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "mandatory requirements for rating endorsements as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for tank vessel endorsements", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "mandatory requirements for tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for STCW endorsements", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "mandatory requirements for STCW endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee contained in § 10.219", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.219», "", none⟩], quote := "The appropriate fee as contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit expired or uncanceled credentials or copies", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "Any expired or uncanceled MMD, MMC," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/6/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "produce evidence of drug test or exemption", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "produce evidence of having passed a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/6/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "produce evidence of drug test or exemption", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "first endorsement as National Able Seafarer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sea service documentary evidence", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "documentary evidence in accordance with § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "hold unexpired medical certificate or submit application", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "hold an unexpired medical certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "consent to Coast Guard National Driver Register check", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "Consent to a Coast Guard check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept sea service acquired before officer endorsement", exc := ["for certain crossovers, endorsements, or tonnage categories"], quote := "generally not accepted as any part" },
        { kind := .permission, who := "Coast Guard", what := "accept prior sea service for limited deck tonnage", refs := [⟨UsLaw.Cfr.T46.«s10.231», "d/1", some 21⟩], quote := "service acquired before the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/2", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "remain eligible for raise of grade while on probation", quote := "remains eligible for a raise of" },
        { kind := .prohibition, who := "Coast Guard", what := "examine applicant during suspension or revocation or pending appeal", quote := "No applicant will be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "authorize professional examination", cond := ["applicant's experience and training are satisfactory"], quote := "Coast Guard will authorize a professional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/3/ii", some 25⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "administer oral-assisted examinations", quote := "Oral-assisted examinations may be administered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/3/iii", some 26⟩, rules := [{ kind := .other, who := "Coast Guard", what := "instructions and subjects found in parts 11, 12, 13", quote := "general instructions for administration of examinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s10_232 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "document sea service in various specified forms", quote := "Sea service may be documented in" },
        { kind := .duty, who := "Coast Guard", what := "be satisfied as to authenticity and acceptability", quote := "Coast Guard must be satisfied as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed information in documentary evidence", exc := ["in form of Certificate of Discharge"], refs := [⟨UsLaw.Cfr.T46.«s14.307», "", none⟩], quote := "must contain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/3", some 14⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "consider MMC endorsement as evidence of qualifying experience", quote := "MMC endorsement, in certain cases, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/4", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "attest to own service and prove ownership", cond := ["service on vessels under 200 GRT"], amt := "< 200 GRT", quote := "owners of vessels may attest to" },
        { kind := .duty, who := "applicant", what := "obtain letters or evidence from personnel or owners", cond := ["service on vessels under 200 GRT", "applicant does not own vessel"], amt := "< 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s10.232», "a/4", some 15⟩], quote := "Those who do not own a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "document service as carried out under proper supervision", refs := [⟨UsLaw.Cfr.T46.«s11.323», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.472», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.474», "", none⟩], quote := "must be documented as having been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/6", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "submit pilot association letter or other service records", quote := "applicant who has been acting as" },
        { kind := .duty, who := "applicant", what := "comply with paragraph (a)(2) requirements", cond := ["raise of grade for pilot"], refs := [⟨UsLaw.Cfr.T46.«s10.232», "a/2", some 2⟩], quote := "Pilots must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b/1", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "Great Lakes service credited day-for-day up to 100%", amt := "<= 100%", quote := "credited on a day-for-day basis up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b/2", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "non-Great Lakes inland service credited day-for-day up to 50%", amt := "<= 50%", quote := "credited on a day-for-day basis for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b/3", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "STCW vessel service credited day-for-day", quote := "credited on a day-for-day basis." },
        { kind := .effect, who := "applicant", what := "Inside Passage waters credited for near-coastal and STCW", quote := "Inside Passage between Puget Sound and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "c", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "service credited day-for-day toward near-coastal or Great Lakes", quote := "credited on a day-for-day basis and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/1", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "military sea service accepted as required experience", quote := "accepted as required experience for an" },
        { kind := .duty, who := "applicant", what := "submit official transcript of sea service", quote := "must submit an official transcript of" },
        { kind := .duty, who := "applicant", what := "provide info on tonnage, routes, propulsion, time, duties", quote := "must also provide the Coast Guard" },
        { kind := .effect, who := "applicant", what := "60 percent of time onboard considered underway service", amt := "60%", quote := "60 percent of the total time" },
        { kind := .duty, who := "applicant", what := "acquire military service as commanding or engineer officer", cond := ["seeking Master or Chief Engineer unlimited"], quote := "must have acquired military service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate competence for STCW endorsements", quote := "must demonstrate competence in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/3", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "specified military deck ratings considered deck service", quote := "considered deck service for the purposes" },
        { kind := .effect, who := "applicant", what := "specified military engineer ratings considered engineer service", quote := "considered engineer service for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/4", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "infrequent underway assignment credited with 25-percent factor", amt := "25%", quote := "normally, a 25-percent factor is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/5", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "submarine sea service creditable as surface vessel service", quote := "creditable, as if it were surface" },
        { kind := .effect, who := "applicant", what := "submarine service creditable if 25 percent was surface", amt := ">= 25%", quote := "creditable if at least 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/6", some 29⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate civilian service on US-owned vessels for equivalence", quote := "will be evaluated by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/1", some 31⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit non-underway engineering service day-for-day up to 50%", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩], quote := "credited day-for-day for up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/2/i", some 33⟩, rules := [{ kind := .effect, who := "applicant", what := "non-underway deck service credited 3-for-1 up to 6 months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩], quote := "creditable on a 3-for-1 basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/2/ii", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "non-underway deck service credited as closely related service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩], quote := "creditable as closely related service under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "f/1", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "foreign sea service creditable for original or renewal", quote := "foreign vessels is creditable for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "f/2", some 37⟩, rules := [{ kind := .effect, who := "applicant", what := "foreign sea service creditable for raise of grade", quote := "foreign vessels while holding a valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "f/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentary evidence of foreign sea service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.232», "a/2", some 2⟩], quote := "must submit satisfactory documentary evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept closely related employment for renewal sea service", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩], quote := "Coast Guard may accept evidence of" },
        { kind := .prohibition, who := "applicant", what := "use closely related service for original management-level endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩], quote := "may not be used for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "g/1", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "port engineer/captain/shipyard superintendent credited 3-for-1 up to 6 months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩], quote := "creditable on a 3-for-1 basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "g/2", some 41⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified instructor credited 2-for-1 up to 6 months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩], quote := "creditable on a 2-for-1 basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/1", some 43⟩, rules := [{ kind := .definition, who := "Day", what := "8 hours of watchstanding or day-working excluding overtime", amt := "8 hours", quote := "a day is equal to 8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/2", some 44⟩, rules := [{ kind := .effect, who := "applicant", what := "12-hour working day creditable as 1.5 days", cond := ["vessel authorized to operate two-watch system"], amt := "1.5 days", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.705», "", none⟩], quote := "creditable as 1 1/2 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/3", some 45⟩, rules := [{ kind := .effect, who := "applicant", what := "day considered 8 hours, minimum 4 hours", cond := ["vessel under 100 GRT"], amt := ">= 4 hours", quote := "no case will this period be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/4", some 46⟩, rules := [{ kind := .effect, who := "applicant", what := "MODU day minimum 4 hours, capped at 8", amt := ">= 4 hours, <= 8 hours", quote := "MODU service must be a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/5", some 47⟩, rules := [{ kind := .effect, who := "applicant", what := "cadet service day creditable as 1.5 days", amt := "1.5 days", refs := [⟨UsLaw.Cfr.T46.«s310.4», "", none⟩], quote := "creditable as 1 1/2 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/5/i", some 48⟩, rules := [{ kind := .effect, who := "applicant", what := "200 GRT equals 500 GT, 1600 GRT equals 3000 GT", amt := "200 GRT = 500 GT, 1600 GRT = 3000 GT", quote := "200 GRT will be considered equivalent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s10_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder", what := "part with or place credential beyond personal control", exc := ["required by regulation or necessary to safeguard"], quote := "may not voluntarily part with it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.233», "b", some 1⟩, rules := [{ kind := .duty, who := "mariner", what := "immediately report loss of credential in writing", quote := "immediately report the loss to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.233», "c", some 2⟩, rules := [{ kind := .duty, who := "mariner", what := "return invalid or expired credentials to Coast Guard", quote := "Invalid or expired credentials must be" },
        { kind := .duty, who := "Coast Guard", what := "return cancelled credential upon written request", quote := "Coast Guard will return the cancelled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC", what := "subject to suspension or revocation under chapter 77", quote := "subject to suspension or revocation on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "b", some 1⟩, rules := [{ kind := .effect, who := "credential", what := "revoked credential no longer valid for any purpose", refs := [⟨UsLaw.Cfr.T46.«s5.901», "", none⟩], quote := "no longer valid for any purpose," },
        { kind := .duty, who := "Coast Guard", what := "issue MMC with qualified rating endorsements upon officer revocation", refs := [⟨UsLaw.Cfr.T46.«s10.235», "b", some 1⟩], quote := "Coast Guard will issue an MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state revocation date, serial number, and document type", cond := ["revoked TWIC, credential, or endorsement"], quote := "must state in their application the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue replacement credential without Commandant approval", cond := ["credential or endorsement revoked or suspended without probation"], quote := "may not be issued a replacement" },
        { kind := .duty, who := "Coast Guard", what := "issue replacement MMC without fee for remaining endorsements", cond := ["some endorsements suspended or revoked"], amt := "$0", refs := [⟨UsLaw.Cfr.T46.«s10.235», "d", some 3⟩], quote := "issued, without payment of a fee," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "withhold renewal until expiration of suspension period", cond := ["expiring credential suspended without probation"], quote := "renewal of the credential or endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "f", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "consider existing service and training for endorsement grade", refs := [⟨UsLaw.Cfr.T46.«s10.235», "d", some 3⟩], quote := "existing service and training may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete practical demonstration under § 10.227(e)(6)(i)", cond := ["most recent towing credential suspended for incompetence"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩], quote := "must complete the practical demonstration required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "h", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "initiate suspension and revocation action under 46 U.S.C. 7702-7703", cond := ["advised by TSA of TWIC denial or revocation"], refs := [⟨UsLaw.Usc.T46.«s7702», "", none⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "Coast Guard may initiate suspension and" },
        { kind := .effect, who := "Coast Guard", what := "mariner failure to hold TWIC treated as proof of ineligibility", refs := [⟨UsLaw.Cfr.T46.«s10.235», "h", some 7⟩], quote := "failure to hold a TWIC will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "h/i", some 8⟩, rules := [{ kind := .effect, who := "mariner", what := "deemed ineligible for MMC, License, MMD or COR", cond := ["TWIC denied or revoked for non-administrative reasons"], quote := "will be deemed ineligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_237 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.237», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide written statement listing reasons for denial", cond := ["Coast Guard refuses MMC, medical certificate, endorsement"], quote := "will provide, a written statement listing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.237», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal under subpart 1.03 of part 1", cond := ["directly affected by decision or action"], quote := "may appeal under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.237», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "review TSA decisions on mariner's TWIC", quote := "Coast Guard will not review decisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.239», "", none⟩, rules := [{ kind := .effect, who := "reference section provisions", what := "controlling over Table 1 to § 10.239", quote := "Provisions in the reference section are controlling." }] }],
    worded := [none] }

noncomputable def c_s10_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue medical certificate to mariner meeting standards", quote := "The Coast Guard will issue a medical certificate" },
        { kind := .duty, who := "Coast Guard", what := "review provided information and make qualification determination", refs := [⟨UsLaw.Cfr.T46.«s10.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/5", some 5⟩], quote := "Coast Guard will review all information provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "physically and medically qualified without limitations or waivers", quote := "qualified for the medical certificate without any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "physically and medically qualified with specified limitations", quote := "qualified for the medical certificate with limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue medical certificate with limitations or waivers", cond := ["applicant lacks vision, hearing, or general condition"], quote := "medical certificate may be issued with appropriate limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "request additional information from applicant", cond := ["additional information is necessary"], quote := "Coast Guard will request additional information" },
        { kind := .permission, who := "Coast Guard", what := "hold package pending receipt of requested information", quote := "Coast Guard may hold the package pending receipt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "deny medical certificate application", cond := ["applicant not physically or medically qualified"], quote := "application for a medical certificate will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue medical certificate valid for 2 years", cond := ["employed onboard STCW vessels", "mariner at least 18"], amt := "2 years", quote := "issued a medical certificate valid for 2 years" },
        { kind := .duty, who := "Coast Guard", what := "issue medical certificate valid for maximum 1 year", cond := ["employed onboard STCW vessels", "mariner under 18"], amt := "1 year", quote := "maximum period of validity will be 1 year." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue medical certificate for maximum 5 years", exc := ["STCW vessel provisions apply"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s10.301», "b/1", some 7⟩], quote := "issued for a maximum period of 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "submission of new medical physical exam", cond := ["holds current certificate meeting requirements for sought endorsement"], refs := [⟨UsLaw.Cfr.T46.«s10.301», "", none⟩], quote := "not required to submit a new medical physical exam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "d", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "medical and physical requirements of this section", cond := ["holds no endorsement other than staff officer"], refs := [⟨UsLaw.Cfr.T46.«s10.301», "", none⟩], quote := "need not meet the medical and physical requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.302», "a", some 0⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of meeting standards on required form", refs := [⟨UsLaw.Cfr.T46.«s10.302», "a", some 0⟩], quote := "mariner must provide evidence of meeting" },
        { kind := .power, who := "Coast Guard", what := "determine whether mariner is medically and physically qualified", quote := "retains final authority for determining whether a mariner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.302», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing test", what := "hold valid medical license issued in United States", refs := [⟨UsLaw.Cfr.T46.«s10.302», "b", some 1⟩], quote := "must hold a valid license issued in the United States." },
        { kind := .duty, who := "applicant", what := "have test performed, witnessed, or reviewed by specified medical practitioner", refs := [⟨UsLaw.Cfr.T46.«s10.302», "b", some 1⟩], quote := "Any required test, exam, or demonstration must have been performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant medical waiver", cond := ["applicant lacks required condition", "extenuating circumstances warrant"], quote := "Coast Guard may grant a waiver" },
        { kind := .permission, who := "applicant", what := "submit correspondence, records, and reports supporting waiver", quote := "applicant may submit to the Coast Guard additional correspondence" },
        { kind := .duty, who := "Coast Guard", what := "give full consideration to employer recommendations", quote := "will be given full consideration." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue medical waivers", quote := "retains final authority for the issuance of medical waivers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant medical waivers with specific adherence conditions", quote := "Medical waivers may be granted with specific conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "place operational limitation on medical and physical conditions", quote := "Coast Guard may place an operational limitation" },
        { kind := .duty, who := "Coast Guard", what := "reflect operational limitations in medical certificate", quote := "operational limitations will be reflected in the medical certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "place restriction on medical certificate based on conditions", quote := "Coast Guard may place a restriction on a medical certificate" },
        { kind := .duty, who := "Coast Guard", what := "reflect restriction on medical certificate", quote := "Any restriction will be reflected on the medical certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "document general medical exam ensuring no incapacitation risk", quote := "general medical exam must be documented" },
        { kind := .duty, who := "examiner", what := "document condition requiring medication impairing cognitive ability", quote := "exam must also document any condition requiring medication" },
        { kind := .duty, who := "Coast Guard", what := "provide guidance on conduct of general medical exams", quote := "Coast Guard will provide guidance on the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "b", some 1⟩, rules := [{ kind := .exemption, who := "Food Handler", what := "submission to general medical exam", quote := "Food Handlers are not required to submit" },
        { kind := .duty, who := "Food Handler", what := "obtain statement attesting freedom from workplace communicable diseases", quote := "must obtain a statement from a licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo demonstration of physical ability", cond := ["practitioner concerned about safety or Table 1 requires"], refs := [⟨UsLaw.Cfr.T46.«s10.304», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.302», "a", some 0⟩], quote := "demonstration of physical ability is required only if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "be satisfied applicant meets physical ability criteria", refs := [⟨UsLaw.Cfr.T46.«s10.304», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/viii", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ix", some 15⟩], quote := "examiner must be satisfied that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exam, demonstration, and test reports within 12 months", amt := "12 months", quote := "reports must be submitted within 12 months" },
        { kind := .effect, who := "complete application report", what := "remains valid for 12 months from complete application acceptance", when := "submitted with complete application package", amt := "12 months", quote := "reports remain valid for 12 months from the date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mariner", what := "have correctable vision 20/40 and uncorrected 20/200 in one eye", scope := "deck standard", quote := "mariner must have correctable vision to at least 20/40" },
        { kind := .duty, who := "mariner", what := "demonstrate satisfactory color sense via approved test without color-sensing lenses", scope := "deck standard", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/v", some 6⟩], quote := "color sense must be determined to be satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have correctable vision 20/40 and uncorrected 20/200 in both eyes", exc := ["held MMC prior to January 1, 2017"], scope := "STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩], quote := "must have correctable vision to at least 20/40 in both eyes" },
        { kind := .duty, who := "mariner holding MMC prior to January 1, 2017", what := "continue to meet paragraph (a)(1) deck vision requirements", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩], quote := "must continue to meet the requirements of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "b", some 8⟩, rules := [{ kind := .duty, who := "mariner", what := "have correctable vision 20/50, uncorrected 20/200, distinguish specified colors", scope := "engineering, radio officer, tank vessel, MODU", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩], quote := "mariner must have correctable vision to at least 20/50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "c", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant medical waiver under § 10.303", cond := ["uncorrected vision fails 20/200 but is correctable"], refs := [⟨UsLaw.Cfr.T46.«s10.303», "", none⟩], quote := "may be granted a medical waiver in accordance with § 10.303." },
        { kind := .prohibition, who := "mariner granted vision waiver", what := "serve under endorsement without wearing and carrying spare corrective lenses", quote := "mariner may not serve under the authority of the endorsement unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "d", some 10⟩, rules := [{ kind := .prohibition, who := "mariner requiring corrective lenses", what := "serve under endorsement without wearing and carrying spare corrective lenses", quote := "mariner may not serve under the authority of the endorsement unless corrective lenses are worn" },
        { kind := .duty, who := "Coast Guard", what := "place operational limitation on medical certificate", cond := ["corrective lenses required to meet vision standards"], quote := "operational limitation will be placed on their medical certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "e", some 11⟩, rules := [{ kind := .duty, who := "mariner losing vision in one eye", what := "wait 6 months after vision loss before submitting application", amt := "6 months", quote := "mariner having lost vision in one eye must wait 6 months" },
        { kind := .duty, who := "mariner losing vision in one eye", what := "provide statement of demonstrated ability on medical examination", quote := "must provide a statement of demonstrated ability on their medical examination." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "a", some 0⟩, rules := [{ kind := .duty, who := "examining medical practitioner", what := "refer applicant to hearing specialist for audiometer and speech tests", cond := ["examiner has maritime safety hearing concerns"], quote := "examining medical practitioner must refer the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing specialist", what := "include specified frequency thresholds and average responses for each ear", quote := "audiometer test must include testing" },
        { kind := .duty, who := "applicant", what := "demonstrate unaided threshold of 30 decibels or less", amt := "<= 30 decibels", quote := "Applicants must demonstrate an unaided threshold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing specialist", what := "carry out speech discrimination test at 65 decibels", amt := "65 decibels", quote := "test must be carried out at" },
        { kind := .duty, who := "applicant", what := "demonstrate functional speech discrimination of at least 90 percent", cond := ["for issuance of original MMC or endorsement"], amt := ">= 90 percent", quote := "applicant must demonstrate functional speech discrimination" },
        { kind := .duty, who := "applicant", what := "demonstrate functional speech discrimination of at least 80 percent", cond := ["for renewal or raise of grade"], amt := ">= 80 percent", quote := "applicant must demonstrate functional speech discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "seek medical waiver under § 10.303", refs := [⟨UsLaw.Cfr.T46.«s10.303», "", none⟩], quote := "may be eligible for a medical waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "e", some 4⟩, rules := [{ kind := .prohibition, who := "mariner", what := "serve under endorsement authority", cond := ["hearing aids required to meet standards"], exc := ["aids worn in operational mode", "spare batteries carried onboard"], quote := "mariner may not serve under the" },
        { kind := .effect, who := "Coast Guard", what := "place operational limitation on medical certificate", cond := ["hearing aids required to meet standards"], quote := "operational limitation will be placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.401», "", none⟩, rules := [{ kind := .purpose, who := "offerors of approved courses and training programs", what := "govern courses accepted for sea service, exams, or assessments", scope := "subpart D", quote := "prescribes the general requirements applicable to" }] }],
    worded := [none] }

noncomputable def c_s10_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve courses substituting for or fulfilling specified maritime requirements", quote := "Coast Guard may approve courses designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b", some 5⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "submit written request and complete curriculum package to NMC", quote := "must submit a written request and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1", some 6⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include cover letter containing specified items in curriculum package", quote := "cover letter must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2", some 12⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include course framework Part A in curriculum package", quote := "course framework must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3", some 32⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include course outline Part B in curriculum package", quote := "course outline must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4", some 40⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include detailed teaching syllabus Part C in learning objective format", quote := "detailed teaching syllabus must be written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5", some 44⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include lesson plans Part D-1 containing specified items", quote := "lesson plans must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6", some 48⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include instructor notes Part D-2 containing specified items", quote := "instructor notes must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7", some 56⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include evaluations section Part E containing specified evaluation items", quote := "evaluations section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/F", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/G", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8", some 70⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include sample course completion certificate allowing specified entries", quote := "sample course completion certificate that allows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "c", some 74⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of grant or denial and explain corrections", quote := "Coast Guard will notify each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d", some 75⟩, rules := [{ kind := .effect, who := "course approval", what := "remain valid up to 5 years after issuance", exc := ["surrendered, suspended, withdrawn", "school ceases", "notice of discontinuance", "failure to submit info", "ownership change"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s10.402», "d/1", some 76⟩, ⟨UsLaw.Cfr.T46.«s10.402», "d/2", some 77⟩, ⟨UsLaw.Cfr.T46.«s10.402», "d/3", some 78⟩, ⟨UsLaw.Cfr.T46.«s10.402», "d/4", some 79⟩], quote := "approval for a course is valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "e/1", some 81⟩, rules := [{ kind := .procedure, who := "NMC", what := "handle significant course approval changes as renewal or original request", refs := [⟨UsLaw.Cfr.T46.«s10.402», "f", some 83⟩, ⟨UsLaw.Cfr.T46.«s10.402», "b", some 5⟩], quote := "will be handled as a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "e/2", some 82⟩, rules := [{ kind := .power, who := "Coast Guard", what := "reject course completion certificates", cond := ["course does not follow course approval conditions"], quote := "Coast Guard may not accept course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "f/1", some 84⟩, rules := [{ kind := .duty, who := "owner or operator of training school", what := "submit renewal request with paragraph (b) information to NMC", refs := [⟨UsLaw.Cfr.T46.«s10.402», "b", some 5⟩], quote := "must submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "f/2", some 85⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve renewal request", cond := ["satisfied instruction content and quality remain satisfactory"], quote := "Coast Guard will approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "f/3", some 86⟩, rules := [{ kind := .effect, who := "renewed course approval", what := "remain valid under paragraph (d) conditions", refs := [⟨UsLaw.Cfr.T46.«s10.402», "d", some 75⟩], quote := "renewed approval is valid as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1", some 88⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend approval, require surrender, and order cessation of claims", cond := ["course fails to comply with regulations, approval, or curriculum"], refs := [⟨UsLaw.Cfr.T46.«s10.402», "g/1/i", some 89⟩, ⟨UsLaw.Cfr.T46.«s10.402», "g/1/ii", some 90⟩, ⟨UsLaw.Cfr.T46.«s10.402», "g/1/iii", some 91⟩], quote := "Coast Guard may suspend the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/2", some 92⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify approval holder in writing of suspension intent and remedies", quote := "Coast Guard will notify the approval" },
        { kind := .effect, who := "course approval", what := "become suspended", cond := ["approval holder fails to correct conditions"], quote := "the course will be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/3", some 93⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant approval holder up to 90 days to correct", amt := "up to 90 days", quote := "Coast Guard may grant the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/4", some 94⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept completion certificates for training during suspension or expiration", quote := "certificates will not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h", some 95⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw course approval", cond := ["failure to correct within 90 days", "or pattern of noncompliance"], amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s10.402», "h/1", some 96⟩, ⟨UsLaw.Cfr.T46.«s10.402», "h/2", some 97⟩], quote := "Coast Guard may withdraw approval for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "i", some 102⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal suspension or withdrawal to Commandant under § 1.03-40", refs := [⟨UsLaw.Cfr.T46.«s1.03-40», "", none⟩], quote := "may appeal the decision to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s10_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "maintain safe, comfortable learning facility", quote := "Have a well-maintained facility that accommodates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "provide sufficient equipment and simulators supporting course objectives", quote := "Have the necessary equipment, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "administer training entirely in English", exc := ["specifically approved for another language"], quote := "Administer training entirely in the English" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "administer appropriate written examinations meeting difficulty standard", quote := "Administer written examinations to each student" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "require students to demonstrate practical skills", quote := "Require each student to successfully demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "retain physical or electronic student records for at least 5 years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vii", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/viii", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ix", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/x", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xi", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xii", some 18⟩], quote := "Keep physical or electronic copies of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7", some 19⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "electronically submit completion information to Coast Guard within 5 days", when := "within 5 business days of completion; by November 25, 2026", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/7/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iv", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/v", some 24⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "school must electronically submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "school with an approved course", what := "significantly change approved curriculum without NMC approval", refs := [⟨UsLaw.Cfr.T46.«s10.402», "e", some 80⟩], quote := "Not significantly change its approved curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9", some 26⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "conduct midterm audit and maintain audit results for 5 years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/9/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/9/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/9/iii", some 29⟩], quote := "Conduct an internal audit midway through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10", some 30⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "allow Coast Guard inspection, interviews, observation, and test supervision", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/10/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/10/ii", some 32⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iii", some 33⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iv", some 34⟩], quote := "allow the Coast Guard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "b", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student", what := "substitute approved course or program completion for required service", quote := "Satisfactory completion of an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "achieve recency requirements by approved training service or simulator", exc := ["underway service obtained in approved course"], quote := "recency requirements may not be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use pre-endorsement training for raises of grade, increases, or renewals", exc := ["otherwise allowed"], quote := "training obtained before receiving an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply service credit for training to STCW endorsements", exc := ["provided otherwise"], quote := "crediting service for training is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1", some 6⟩, rules := [{ kind := .duty, who := "approved training programs for STCW OICNW and OICEW", what := "maintain TRB with specified information for onboard training", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vii", some 13⟩], quote := "must maintain a TRB for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/2", some 14⟩, rules := [{ kind := .permission, who := "approved training program", what := "maintain TRB electronically meeting accuracy, integrity, and availability standards", quote := "TRB referred to in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/3", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept other forms of documentation meeting TRB requirements", quote := "Coast Guard may accept other forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant for Towing Vessels endorsement", what := "complete approved TOAR containing specified items", refs := [⟨UsLaw.Cfr.T46.«s10.404», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/4", some 20⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/5", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/6", some 22⟩], quote := "must complete a TOAR approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/6", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant to become Qualified Assessor", what := "provide documentary evidence of assessment techniques, qualifications, and credentials", refs := [⟨UsLaw.Cfr.T46.«s10.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.405», "a/3", some 3⟩], quote := "applicant must have documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of assessment techniques experience", quote := "Experience, training, or instruction in assessment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of task qualifications", quote := "Qualifications in the task for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of equal or superior credential", quote := "Possession of the level of endorsement," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant to become Designated Examiner", what := "provide documentary evidence of assessment techniques, qualifications, and credentials", refs := [⟨UsLaw.Cfr.T46.«s10.405», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.405», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.405», "b/3", some 7⟩], quote := "applicant must have documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of towing assessment experience", quote := "Experience, training, or instruction in assessment techniques on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of towing vessel task qualifications", quote := "Qualifications on towing vessels in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of towing endorsement or credential", quote := "Possession of the level of endorsement on towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "c", some 8⟩, rules := [{ kind := .effect, who := "documentary evidence", what := "include performance evaluations or assessor training certificate", quote := "Documentary evidence may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "d", some 9⟩, rules := [{ kind := .duty, who := "Qualified Assessor or Designated Examiner", what := "possess assessment experience, training, or instruction within past 5 years", when := "within past 5 years", amt := "5 years", quote := "each QA and DE must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.406», "", none⟩, rules := [{ kind := .duty, who := "NMC", what := "maintain public list of training organizations and approvals", quote := "NMC maintains the list of training" }] }],
    worded := [none] }

noncomputable def c_s10_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "a", some 0⟩, rules := [{ kind := .duty, who := "training programs", what := "meet standards in section or 10.402 and 10.403", refs := [⟨UsLaw.Cfr.T46.«s10.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.403», "", none⟩], quote := "must meet the standards in this section" },
        { kind := .duty, who := "Coast Guard", what := "accept accredited provider info as satisfying requirements", quote := "Coast Guard will accept information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve programs fulfilling listed categories", refs := [⟨UsLaw.Cfr.T46.«s10.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b/4", some 5⟩], quote := "Coast Guard may approve programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c", some 6⟩, rules := [{ kind := .duty, who := "organizations", what := "submit written request and curriculum package to NMC", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/6", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7", some 24⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/8", some 45⟩], quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cover letter", what := "contain listed information items", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/v", some 12⟩], quote := "cover letter must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/3", some 17⟩, rules := [{ kind := .definition, who := "performance objectives", what := "statements identifying specific knowledge skill or ability gained", quote := "Performance objectives are statements, which identify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/4", some 18⟩, rules := [{ kind := .definition, who := "assessment instruments", what := "tools determining student achievement of desired level", quote := "Assessment instruments are any tools used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5", some 19⟩, rules := [{ kind := .duty, who := "curriculum package", what := "include documentary evidence each instructor meets qualifications", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5/iii", some 22⟩], quote := "Documentary evidence that each instructor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/6", some 23⟩, rules := [{ kind := .duty, who := "site information", what := "include description of training facilities", quote := "Site information must include a description" },
        { kind := .duty, who := "training provider", what := "obtain NMC approval to teach at alternative site", quote := "Authority to teach at an alternative site requires approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7", some 24⟩, rules := [{ kind := .duty, who := "curriculum package", what := "include detailed teaching syllabus providing listed information", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/7/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii", some 32⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iii", some 38⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv", some 39⟩], quote := "detailed teaching syllabus providing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/8", some 45⟩, rules := [{ kind := .duty, who := "curriculum package", what := "include a sample program completion certificate", quote := "A sample program completion certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "d", some 46⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant when approval is granted or denied", quote := "Coast Guard will notify each applicant" },
        { kind := .duty, who := "Coast Guard", what := "inform applicant of denial reasons and required corrections", cond := ["Coast Guard denies approval request"], quote := "Coast Guard will inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e", some 47⟩, rules := [{ kind := .effect, who := "program approval", what := "valid up to maximum 5 years after issuance", exc := ["e/1", "e/2", "e/3", "e/4"], amt := "5 years", quote := "valid for up to a maximum of 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "f/1", some 53⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "handle significant program changes as renewal or original request", refs := [⟨UsLaw.Cfr.T46.«s10.407», "f", some 52⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b", some 1⟩], quote := "will be handled as a request for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "f/2", some 54⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "refuse program completion certificates", cond := ["program does not follow approval conditions"], quote := "Coast Guard may not accept program completion certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "g/1", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit renewal request to NMC with specified info", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/6", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7", some 24⟩], quote := "must submit a request to the NMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "g/2", some 57⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve renewal request", cond := ["content and quality of instruction remain satisfactory"], quote := "Coast Guard will approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "g/3", some 58⟩, rules := [{ kind := .effect, who := "renewed approval", what := "valid as detailed in paragraph (e)", refs := [⟨UsLaw.Cfr.T46.«s10.407», "e", some 47⟩], quote := "renewed approval is valid as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1", some 60⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend approval and order cessation of approval claims", cond := ["program noncompliant with regulations approval or curriculum"], refs := [⟨UsLaw.Cfr.T46.«s10.407», "h/1/i", some 61⟩, ⟨UsLaw.Cfr.T46.«s10.407», "h/1/ii", some 62⟩, ⟨UsLaw.Cfr.T46.«s10.407», "h/1/iii", some 63⟩], quote := "Coast Guard may suspend the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/2", some 64⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify holder in writing of suspension intent and reasons", quote := "Coast Guard will notify the approval holder in writing" },
        { kind := .effect, who := "program approval", what := "suspended", cond := ["approval holder fails to correct suspension reasons"], quote := "the program will be suspended" },
        { kind := .duty, who := "Coast Guard", what := "notify holder of deficiencies and explain required corrections", quote := "Coast Guard will notify the approval holder that the specific program fails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/3", some 65⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant approval holder up to 90 days to correct", amt := "90 days", quote := "Coast Guard may grant the approval holder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/4", some 66⟩, rules := [{ kind := .prohibition, who := "mariners", what := "use completion certificates for training during suspension or expiration", quote := "Program completion certificates will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/4/i", some 67⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw approval for any program", cond := ["deficiency not corrected in 90 days or pattern shown"], amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s10.407», "i", some 68⟩, ⟨UsLaw.Cfr.T46.«s10.407», "ii", some 69⟩], quote := "Coast Guard may withdraw approval for any program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "ii", some 69⟩, rules := [{ kind := .right, who := "anyone directly affected", what := "appeal suspension or withdrawal to Commandant under 1.03-40", refs := [⟨UsLaw.Cfr.T46.«s1.03-40», "", none⟩], quote := "may appeal the decision to the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s10_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure training and assessment meets 10.402 and 10.403 standards", refs := [⟨UsLaw.Cfr.T46.«s10.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.403», "", none⟩], quote := "offeror of the course or program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept courses approved and monitored by accepted QSS organization", quote := "Coast Guard will accept courses approved and monitored" },
        { kind := .duty, who := "Coast Guard", what := "maintain list of accepted training monitored by QSS organization", quote := "Coast Guard maintains a list of training organizations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "submit certificate of acceptance of training to Coast Guard", quote := "Submit a certificate of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "submit updated certificate if acceptance terms have changed", quote := "Submit an updated certificate of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "sign certificate to organization owner stating compliance and monitor", quote := "Sign each certificate to the training organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c", some 5⟩, rules := [{ kind := .duty, who := "training", what := "audited periodically under 10.409(e)(7)", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/7", some 19⟩], quote := "training must be audited periodically in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard or QSS organization", what := "notify offeror by letter enclosing report of observations", cond := ["training fails conditions in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s10.408», "a", some 0⟩], quote := "will so notify the offeror of the training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c/2", some 7⟩, rules := [{ kind := .permission, who := "offeror", what := "appeal to Commandant (CG-MMC) or correct within notice period", refs := [⟨UsLaw.Cfr.T46.«s10.408», "c/1", some 6⟩], quote := "offeror may, within a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "remove training from list until full compliance verified", cond := ["appeal denied or deficiency uncorrected in allotted time"], refs := [⟨UsLaw.Cfr.T46.«s10.408», "b", some 1⟩], quote := "Coast Guard will remove the training" },
        { kind := .permission, who := "Coast Guard", what := "deny endorsement applications based on unlisted training", quote := "Coast Guard may deny applications for endorsements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "organization submitting application", what := "act as Coast Guard-accepted QSS organization before receiving acceptance letter", quote := "may not act as a Coast Guard-accepted QSS organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "b", some 1⟩, rules := [{ kind := .effect, who := "letter of acceptance", what := "valid for maximum 5 years from issuance date", cond := ["organization meets requirements in paragraph (e)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e", some 4⟩], quote := "valid for a maximum period of 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "c", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "have training review acceptance and monitoring processes equal to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s10.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.410», "", none⟩], quote := "must have processes for reviewing, accepting, and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "d", some 3⟩, rules := [{ kind := .duty, who := "person conducting evaluation and monitoring", what := "be knowledgeable about subjects and requirements", quote := "Each person conducting evaluation and monitoring of the training must be knowledgeable" },
        { kind := .prohibition, who := "person conducting evaluation and monitoring", what := "be involved in training and assessment of students", quote := "must not be involved in the training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e", some 4⟩, rules := [{ kind := .duty, who := "documentation submitted", what := "contain information listed in paragraphs (e)(1) through (e)(8)", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/6/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/7", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8", some 20⟩], quote := "documentation submitted to the Coast Guard must contain" },
        { kind := .exemption, who := "recognized classification society", what := "submission of evidence under paragraphs (e)(1) and (e)(8)", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8", some 20⟩], quote := "need not provide evidence of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/7", some 19⟩, rules := [{ kind := .duty, who := "client organizations", what := "audited once in a 5-year period", amt := "5-year period", quote := "Client organizations must be audited once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8", some 20⟩, rules := [{ kind := .duty, who := "organization", what := "provide evidence of quality management system containing listed elements", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/8/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iv", some 24⟩], quote := "Provide evidence of having a quality management system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "f", some 25⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organizations", what := "notify NMC of accepted training within 14 days", when := "within 14 days of acceptance date", amt := "14 days", quote := "must notify the NMC of the training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "conduct internal audits at least once in 5 years", amt := "at least once in 5 years", quote := "must conduct internal audits at least once" },
        { kind := .duty, who := "Coast Guard-accepted QSS organization", what := "make internal audit results available to Coast Guard", when := "within 60 days of completion", amt := "60 days", quote := "Results of the internal audits must be available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "g/2", some 28⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "audit accepted QSS organization at least once every 5 years", amt := "at least once every 5 years", quote := "may be audited by the Coast Guard" },
        { kind := .duty, who := "Coast Guard", what := "make audit results available to QSS organization", when := "within 60 days of completion", amt := "60 days", quote := "results of the audit will be available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "g/3", some 29⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "make client audit results available to Coast Guard", when := "within 60 days of completion", amt := "60 days", quote := "Results of Coast Guard-accepted QSS organizations' audits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "h/1", some 31⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "give client organizations 180-day notice of intention to cease", amt := "180-day notice", quote := "must give each client organization it serves a 180-day notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "h/2", some 32⟩, rules := [{ kind := .duty, who := "NMC", what := "notify organization in writing of noncompliance determination", cond := ["QSS organization fails obligations"], quote := "NMC will notify the organization in writing" },
        { kind := .duty, who := "NMC", what := "withdraw acceptance of QSS organization", cond := ["appeal denied or deficiencies uncorrected"], quote := "NMC will withdraw the acceptance" },
        { kind := .duty, who := "NMC", what := "notify all affected client organizations of withdrawal decision", quote := "NMC will notify all client organizations affected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "h/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "Coast Guard-accepted QSS organization", what := "approve courses provided by subsidiary organizations", quote := "may not approve courses provided by subsidiary organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "a", some 0⟩, rules := [{ kind := .duty, who := "providers", what := "establish and maintain QSS under STCW Regulation I/8", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "must establish and maintain a Quality Standard System" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "b", some 1⟩, rules := [{ kind := .duty, who := "QSS", what := "monitored by Coast Guard or accepted QSS organization", quote := "QSS must be monitored by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard-monitored QSS", what := "comply with listed quality policy and manual requirements", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.410», "c/2", some 4⟩], quote := "Coast Guard-monitored QSS must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "d", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept documentation from recognized academic accreditation body", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩], quote := "may be accepted by the Coast Guard as meeting" },
        { kind := .duty, who := "training institution", what := "make academic accreditation documentation readily available for inspection", quote := "documentation must be readily available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "e", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept documentation from institution certified under QMS standard", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩], quote := "Coast Guard will accept documentation from a training institution" },
        { kind := .duty, who := "training institution", what := "make QMS certification documentation readily available for inspection", quote := "documentation must be readily available for inspection upon request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "f", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept company ISM documentation as meeting requirements", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩], quote := "Coast Guard will accept company ISM documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "g", some 13⟩, rules := [{ kind := .effect, who := "organizations", what := "subject to audits at least twice in 5-year period", amt := "at least twice in 5-year period", quote := "subject to audits at least twice in a 5-year period" },
        { kind := .duty, who := "organizations", what := "cooperate with Coast Guard audits", quote := "Organizations must cooperate with Coast Guard audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.411», "", none⟩, rules := [{ kind := .duty, who := "simulators", what := "meet performance standards in STCW Code Section A-I/12", exc := ["simulator brought into use before February 1 2002"], refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "must meet the appropriate performance standards" }] }],
    worded := [none] }

noncomputable def c_s10_412 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.412», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "allow mariner training via distance and e-learning", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "Coast Guard may allow the training of mariners" }] }],
    worded := [none] }

noncomputable def c_s11_1001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules implement STCW Convention Regulation I/10", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "The rules in this subpart implement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1001», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "specific regulations are found in § 15.720", refs := [⟨UsLaw.Cfr.T46.«s15.720», "", none⟩], quote := "Specific regulations on the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_1003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "recognize certificates only from compliant countries", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "recognizes certificates only from countries that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish list of countries whose certificates it recognizes", quote := "Coast Guard will publish a list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate attesting recognition after verifying credential", quote := "Coast Guard will issue a “Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept non-US citizen application", exc := ["employer satisfies requirements of § 11.1005"], refs := [⟨UsLaw.Cfr.T46.«s11.1005», "", none⟩], quote := "No application from a non-US citizen" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit signed report of material disciplinary actions", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩], quote := "signed report that contains all material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit report statement of successful background check", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩], quote := "statement that the applicant has successfully" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "submit description of employer-conducted background check", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩], quote := "description of the employer-conducted background check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit information derived from employer-conducted background check", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩], quote := "All information derived from the employer-conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and make available record of total service", cond := ["Certificate attesting recognition is issued"], quote := "employer must maintain a detailed record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual material disciplinary actions report", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩], quote := "employer must submit an annual material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "submit applicant's copy of base credential and proficiencies", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Base credential (certificate of competency)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "submit applicant's copy of valid medical certificate", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩], quote := "Valid medical certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "submit applicant's copy of valid identification document", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩], quote := "Valid identification document, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "e", some 12⟩, rules := [{ kind := .penalty, who := "employer", what := "subject to civil penalties in 46 U.S.C. 8103(f)", refs := [⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩], quote := "subject to the civil penalty provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_1007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have no record of material disciplinary actions", refs := [⟨UsLaw.Cfr.T46.«s11.1007», "", none⟩], quote := "Have no record of material disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete employer-conducted background check", refs := [⟨UsLaw.Cfr.T46.«s11.1007», "", none⟩], quote := "Have successfully completed an employer-conducted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "a", some 0⟩, rules := [{ kind := .permission, who := "non-resident alien", what := "serve on vessels operated under § 15.720", refs := [⟨UsLaw.Cfr.T46.«s15.720», "", none⟩], quote := "authorizes service only on vessels owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate attesting recognition", what := "issued only for department for which applied", quote := "issued for service only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "authorize other certificate", exc := ["subpart and STCW met and employer applies"], refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "No other certificate is authorized, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate attesting recognition", what := "not valid on US vessels in US waters", quote := "certificate is not valid for service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 11", what := "provide qualification and competency determinations for endorsements", refs := [⟨UsLaw.Cfr.T46.«s11.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.101», "a/2", some 2⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "b", some 3⟩, rules := [{ kind := .duty, who := "officer credentialed under part 11", what := "become familiar with vessel characteristics prior to duties", refs := [⟨UsLaw.Cfr.T46.«s15.405», "", none⟩], quote := "each officer credentialed under this part must become familiar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "c", some 4⟩, rules := [{ kind := .other, who := "subpart C regulations", what := "moved to 46 CFR part 10 subpart C", quote := "have been moved to 46 CFR part 10, subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩, rules := [{ kind := .effect, who := "listed material", what := "incorporated by reference with approval of Director", refs := [⟨UsLaw.Cfr.T46.«s11.102», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "b", some 3⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "STCW Convention", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩, ⟨UsLaw.Cfr.T46.«s11.426», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.427», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.428», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.429», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.493», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.495», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.497», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.553», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.555», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1009», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩], quote := "IBR approved for §§ 11.201(h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "STCW Code", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩, ⟨UsLaw.Cfr.T46.«s11.301», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.303», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.335», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.604», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.901», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩], quote := "IBR approved for §§ 11.201(h); 11.301(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "b", some 3⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference for 46 CFR 11.601", refs := [⟨UsLaw.Cfr.T46.«s11.601», "", none⟩], quote := "IBR approved for § 11.601" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "lists OMB control numbers for part 11 requirements", quote := "This section lists the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OMB 1625-0040", what := "assigned to listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.472», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.474», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.542», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.544», "", none⟩], quote := "OMB 1625-0040-46 CFR 11.201" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OMB 1625-028", what := "assigned to 46 CFR 11.480", refs := [⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "OMB 1625-028-46 CFR 11.480" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements for officers on passenger ships", refs := [⟨UsLaw.Cfr.T46.«s11.1103», "", none⟩], quote := "The rules in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s11_1103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1103», "", none⟩, rules := [{ kind := .definition, who := "Passenger ship", what := "ship carrying more than 12 passengers on international voyage", amt := ">12 passengers", quote := "Passenger ship in this subpart means" }] }],
    worded := [none] }

noncomputable def c_s11_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officers and personnel", what := "complete passenger ship emergency familiarization", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed passenger ship emergency familiarization appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct-service personnel", what := "complete passenger ship safety training", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed passenger ship safety training specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated emergency passenger personnel", what := "complete approved passenger ship crowd management training", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed approved or accepted training in passenger ship crowd" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated emergency passenger safety personnel", what := "complete training in crisis management and human behavior", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed approved or accepted training in crisis management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated ro-ro passenger safety personnel", what := "complete training in passenger, cargo safety, hull integrity", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed approved or accepted training in passenger safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "b", some 6⟩, rules := [{ kind := .duty, who := "personnel required to be trained", what := "hold documentary evidence of successful completion of training", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩], quote := "must hold documentary evidence of successful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "c", some 7⟩, rules := [{ kind := .duty, who := "personnel required to be trained", what := "provide evidence of maintaining competence at 5-year intervals", when := "intervals not exceeding 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a/5", some 5⟩], quote := "provide, at intervals not exceeding 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept 1 year relevant seagoing service within 5 years", when := "within the last 5 years", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "c", some 7⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "e", some 9⟩, rules := [{ kind := .exemption, who := "small passenger ship domestic personnel", what := "exempt from STCW requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "not subject to any obligation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for an officer endorsement", what := "establish qualifications to satisfaction of Coast Guard before MMC issuance", quote := "must establish to the satisfaction of" },
        { kind := .duty, who := "applicant for STCW endorsement", what := "hold appropriate national endorsement", exc := ["otherwise specified"], quote := "must hold the appropriate national endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for officer endorsement", what := "demonstrate ability to speak and understand English", exc := ["provided in 11.467(h)"], refs := [⟨UsLaw.Cfr.T46.«s11.467», "h", some 13⟩], quote := "must demonstrate an ability to speak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for officer endorsement", what := "refer to 10.232 for proof of sea service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "should refer to § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for national officer endorsement", what := "have 3 months required service within 3 years", quote := "Have at least 3 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for national officer endorsement", what := "have 3 months required uniformed service within 7 years", refs := [⟨UsLaw.Usc.T10.«s101», "a/5", some 5⟩], quote := "Have at least 3 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant for national officer endorsement", what := "have 3 months required combined service", refs := [⟨UsLaw.Cfr.T46.«s11.201», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.201», "c/1/ii", some 5⟩], quote := "Have at least 3 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue original endorsement on less experience than citizen by birth", quote := "No original officer endorsement may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/3", some 8⟩, rules := [{ kind := .effect, who := "service acquired on foreign vessels", what := "creditable for officer endorsement subject to Coast Guard evaluation", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "Experience and service acquired on foreign" },
        { kind := .duty, who := "applicant with foreign experience", what := "submit documentary evidence of service under 10.232", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "must submit satisfactory documentary evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue endorsement higher than served under foreign credential", quote := "will be given an original officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/5", some 10⟩, rules := [{ kind := .effect, who := "experience under 16 years of age", what := "not creditable unless evaluated under compelling circumstances", quote := "generally not creditable. Compelling circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue officer endorsement to non-US citizen", exc := ["uninspected passenger vessel not US documented"], quote := "No officer endorsement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue officer endorsement to person under 21", exc := ["specified in this paragraph"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "no officer endorsement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant endorsement to applicant reached age 19", refs := [⟨UsLaw.Cfr.T46.«s11.201», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iv", some 17⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/v", some 18⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vi", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vii", some 20⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/viii", some 21⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ix", some 22⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/x", some 23⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/xi", some 24⟩], quote := "An endorsement may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2", some 25⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant endorsement to applicant reached age 18", refs := [⟨UsLaw.Cfr.T46.«s11.201», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iii", some 28⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iv", some 29⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/v", some 30⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vi", some 31⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vii", some 32⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/viii", some 33⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ix", some 34⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/x", some 35⟩], quote := "An endorsement may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "f/1", some 37⟩, rules := [{ kind := .purpose, who := "person serving in merchant marine", what := "take earliest opportunity to ascertain physical condition by examination", quote := "are encouraged to take the earliest" },
        { kind := .effect, who := "physical impairment rendering applicant incompetent", what := "cause for denial of officer endorsement", quote := "is cause for denial of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "f/2", some 38⟩, rules := [{ kind := .duty, who := "applicant for original endorsement, raise, extension", what := "submit current service and physical examination", quote := "must be current and up to" },
        { kind := .effect, who := "physical examinations and applications", what := "valid for 12 months from approval date", quote := "are valid for 12 months from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "g/1", some 40⟩, rules := [{ kind := .permission, who := "individual on probation under part 5", what := "apply for officer or STCW endorsement", quote := "An individual may apply for an" },
        { kind := .effect, who := "endorsement issued to applicant on probation", what := "subject to same probationary conditions as other credential", quote := "will be subject to the same" },
        { kind := .prohibition, who := "applicant under credential suspension or revocation", what := "take examination for officer or STCW endorsement", quote := "An applicant may not take an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "g/2", some 41⟩, rules := [{ kind := .power, who := "Coast Guard", what := "declare MMC or endorsement void and direct return", refs := [⟨UsLaw.Cfr.T46.«s10.237», "", none⟩], quote := "Coast Guard may notify the holder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/1", some 43⟩, rules := [{ kind := .duty, who := "applicant for original officer endorsement", what := "provide approved firefighting certificate completed within 5 years", exc := ["maintained standard of competence"], quote := "must provide a certificate of completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2", some 44⟩, rules := [{ kind := .duty, who := "specified categories of applicants", what := "meet basic and advanced firefighting STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/i", some 45⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/ii", some 46⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iii", some 47⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iv", some 48⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/v", some 49⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/vi", some 50⟩], quote := "must meet the requirements for Basic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3", some 51⟩, rules := [{ kind := .duty, who := "specified categories of applicants", what := "meet basic firefighting STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/3/i", some 52⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3/ii", some 53⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iii", some 54⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv", some 55⟩], quote := "must meet the requirements for basic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv/A", some 56⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept modified basic firefighting course restricted to inland routes", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/3", some 51⟩], quote := "Coast Guard will accept a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv/B", some 57⟩, rules := [{ kind := .duty, who := "applicant seeking route scope increase", what := "complete firefighting course appropriate to route sought", quote := "will be required to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/4", some 58⟩, rules := [{ kind := .duty, who := "applicant for raise of grade", what := "meet firefighting requirements of paragraph (h)", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/1", some 43⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2", some 44⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3", some 51⟩], quote := "must do so." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/4/i", some 59⟩, rules := [{ kind := .duty, who := "applicant for original officer endorsement", what := "provide first-aid and CPR certificates to Coast Guard", exc := ["provided in 11.429, 11.456, or 11.467"], refs := [⟨UsLaw.Cfr.T46.«s11.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.429», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.456», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.467», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.201», "i", some 60⟩, ⟨UsLaw.Cfr.T46.«s11.201», "ii", some 61⟩], quote := "must provide to the Coast Guard—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "ii", some 61⟩, rules := [{ kind := .power, who := "Coast Guard", what := "authorize examination when applicant eligible", refs := [⟨UsLaw.Cfr.T46.«s11.201», "ii/i", some 62⟩, ⟨UsLaw.Cfr.T46.«s11.201», "ii/ii", some 63⟩, ⟨UsLaw.Cfr.T46.«s11.201», "ii/iii", some 64⟩, ⟨UsLaw.Cfr.T46.«s11.201», "ii/iv", some 65⟩], quote := "Coast Guard will authorize examination in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "ii/i", some 62⟩, rules := [{ kind := .right, who := "applicant for deck or engineer endorsement under 200 GRT", what := "request orally assisted examination", exc := ["endorsement required by STCW Convention"], quote := "" },
        { kind := .duty, who := "Coast Guard", what := "offer orally assisted examination if applicant has textual reading difficulty", quote := "" },
        { kind := .effect, who := "endorsement based on orally assisted exam", what := "limited to specific route and vessel type of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "ii/ii", some 63⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "place record in applicant file indicating subjects covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "ii/iii", some 64⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "authorize exam up to 6 months prior to training completion", cond := ["sea service and competency assessments completed"], quote := "will be authorized for an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "ii/iv", some 65⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct examination only in English", quote := "must be conducted only in the" },
        { kind := .effect, who := "approval for examination", what := "valid for 1 year", quote := "approval is valid for 1 year." },
        { kind := .exemption, who := "staff officer or Radio Officer endorsement applicant", what := "exam not required", quote := "examination is not required for a" },
        { kind := .duty, who := "applicant for Radar Observer endorsement", what := "provide completion certificate from Radar Observer course", refs := [⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "must provide a certificate of completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "ii/l", some 66⟩, rules := [{ kind := .power, who := "Coast Guard", what := "modify service, training, examination, and age requirements", quote := "Coast Guard may modify the service," },
        { kind := .effect, who := "authority granted by endorsement", what := "restricted to reflect any modifications", quote := "will be restricted to reflect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s11_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for officer endorsement", what := "refer to 10.232 for proof of sea service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "should refer to § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service on Great Lakes", what := "credited day-for-day up to 100 percent of required service", quote := "credited on a day-for-day basis up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "b/2", some 3⟩, rules := [{ kind := .effect, who := "service on inland waters", what := "credited day-for-day up to 50 percent of required service", quote := "credited on a day-for-day basis for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/1", some 5⟩, rules := [{ kind := .effect, who := "MODU service", what := "creditable for raise of grade of officer endorsement", quote := "MODU service is creditable for raise" },
        { kind := .effect, who := "1 year MODU service holding 3rd Mate or 3rd Engineer", what := "acceptable for raise to 2nd Mate or 2nd Engineer", quote := "is acceptable for a raise of" },
        { kind := .duty, who := "applicant for subsequent unlimited raise of grade", what := "complete minimum 6 months service on conventional vessels", quote := "must include a minimum of 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/2", some 6⟩, rules := [{ kind := .effect, who := "MODU service maintaining station by dynamic positioning", what := "creditable as conventional vessel service up to 8 hours daily", quote := "may be credited as service on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/3", some 7⟩, rules := [{ kind := .effect, who := "creditable MODU service day", what := "minimum 4 hours and capped at 8 hours", quote := "must be a minimum of 4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/4", some 8⟩, rules := [{ kind := .effect, who := "creditable MODU service", what := "excludes time ashore due to crew rotation", quote := "excludes time spent ashore due to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "d", some 9⟩, rules := [{ kind := .effect, who := "ATB or Dual Mode ITB service", what := "creditable for original deck endorsement or raise of grade", quote := "is creditable for an original deck" },
        { kind := .effect, who := "ATB or Dual Mode ITB service of 1,600 GRT/3,000 GT or more", what := "creditable two-for-one up to 50 percent unlimited service", quote := "creditable on a two-for-one basis" },
        { kind := .duty, who := "applicant for unlimited endorsement", what := "obtain remaining required service on conventional vessels or Push Mode ITBs", quote := "must be obtained on conventional vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "e", some 10⟩, rules := [{ kind := .effect, who := "service on towing vessels of 1,600 GRT/3,000 GT or more", what := "creditable two-for-one up to 50 percent unlimited service", quote := "creditable, using the aggregate tonnage, on" },
        { kind := .duty, who := "applicant for unlimited endorsement", what := "obtain remaining required service on conventional vessels", quote := "must be obtained on conventional vessels." },
        { kind := .duty, who := "applicant", what := "document towing vessel service under 10.232(a)", refs := [⟨UsLaw.Cfr.T46.«s10.232», "a", some 0⟩], quote := "must be documented as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "f", some 11⟩, rules := [{ kind := .duty, who := "individual obtaining training sea service", what := "serve as Cadet-Deck or Cadet-Engine", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.516», "a/3", some 3⟩], quote := "must do so in the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "g", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate non-sea or unique vessel experience for equivalence", quote := "will be evaluated by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "h", some 13⟩, rules := [{ kind := .effect, who := "Convention measurement tonnage under chapter 143", what := "credited as Gross Register Tonnage under subpart D", exc := ["measured under 46 U.S.C. 14305"], refs := [⟨UsLaw.Usc.T46.«s14305», "", none⟩], quote := "will be credited as Gross Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.217», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay examination fee before taking first examination section", refs := [⟨UsLaw.Cfr.T46.«s10.219», "a", some 0⟩], quote := "must be paid before the applicant" },
        { kind := .duty, who := "applicant failing 3 or more sections", what := "take complete re-examination", quote := "a complete re-examination must be taken." },
        { kind := .duty, who := "applicant failing 3 or more sections on subsequent exam", what := "wait 3 months before retesting and pay new fee", quote := "at least 3 months must elapse" },
        { kind := .permission, who := "applicant failing 1 or 2 sections", what := "retest twice on failed sections during next 3 months", quote := "may be retested twice on these" },
        { kind := .duty, who := "applicant not completing failed sections within 3 months", what := "take complete re-examination after 3 months and pay fee", quote := "complete re-examination must be taken at" },
        { kind := .power, who := "Coast Guard", what := "extend 3-month retest period up to 7 months for sea time", quote := "3-month retest period may be extended" },
        { kind := .duty, who := "applicant", what := "complete all examinations and retests within 1 year of approval", quote := "All examinations and retests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard refusing endorsement for exam failure", what := "provide written statement of retest portions and completion date", quote := "Coast Guard will provide the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept STCW Code methods to demonstrate competence", quote := "Coast Guard will accept one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept in-service experience assessments signed by QA", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept training ship experience assessments", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept simulator training documentation from approved course", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept laboratory equipment training documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept assessment under safety or quality management system", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept approved training course documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept specialist training assessment documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept workshop skills training documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept approved training program documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/ix", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept manned scale ship model training documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/x", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept practical demonstration of competence documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/xi", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept practical test and practical experience documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/xii", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept successful completion of Coast Guard examination", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept approved instruction or course completion documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2/i", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "document knowledge components by passing Coast Guard examination", quote := "Knowledge components may be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2/ii", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "document knowledge components by completing approved course", quote := "Knowledge components may be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2/iii", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "document knowledge components by completing approved program", quote := "Knowledge components may be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/3", some 21⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish assessment guidelines to document competence assessments", refs := [⟨UsLaw.Cfr.T46.«s11.301», "a/1", some 1⟩], quote := "Coast Guard will publish assessment guidelines" },
        { kind := .power, who := "organizations", what := "develop alternative assessment documentation for competence", quote := "Organizations may develop alternative assessment documentation" },
        { kind := .duty, who := "organizations", what := "obtain Coast Guard approval before using alternative documentation", quote := "documentation must be approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/1", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use rating service to raise grade to management level", quote := "Service as a rating will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/2", some 24⟩, rules := [{ kind := .effect, who := "Great Lakes service", what := "credited day-for-day up to 100 percent required service", amt := "100 percent", scope := "Great Lakes", quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/3", some 25⟩, rules := [{ kind := .effect, who := "inland waters service", what := "credited day-for-day up to 50 percent required service", amt := "50 percent", scope := "inland waters", quote := "Service on inland waters other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/4", some 26⟩, rules := [{ kind := .effect, who := "dual tonnage service", what := "credited using international tonnage for credential sought", quote := "Service accrued onboard vessels with dual tonnages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/5", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of 11.303(a)", cond := ["cannot meet 1 year sea service in 5 years"], refs := [⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩], quote := "Applicants who cannot meet the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting operational-level STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c/1", some 29⟩, ⟨UsLaw.Cfr.T46.«s11.301», "c/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s11.301», "c/3", some 31⟩], quote := "Applicants holding national officer endorsements, who seek" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "meet service requirements for operational-level STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩], quote := "Meeting the service requirements for the operational-level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete STCW operational-level standards of competence", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩], quote := "Satisfactory completion of the STCW operational-level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete STCW operational-level training", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩], quote := "Satisfactory completion of the STCW operational-level training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting management-level STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d/1", some 33⟩, ⟨UsLaw.Cfr.T46.«s11.301», "d/2", some 34⟩, ⟨UsLaw.Cfr.T46.«s11.301», "d/3", some 35⟩], quote := "Applicants holding national officer endorsements as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "meet service requirements for management-level STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Meeting the service requirements for the management-level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete operational- and management-level competence standards", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Satisfactory completion of the STCW operational- and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete operational- and management-level training", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Satisfactory completion of the STCW operational- and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "e", some 36⟩, rules := [{ kind := .exemption, who := "seafarer", what := "exempt from ARPA, ECDIS, or GMDSS training and assessment", cond := ["serving exclusively on ships not fitted"], quote := "Training and assessment in the use of ARPA" },
        { kind := .duty, who := "Coast Guard", what := "reflect ARPA and ECDIS limitation in endorsement issued", cond := ["seafarer exempt from ARPA or ECDIS"], quote := "this limitation must be reflected in the endorsement" },
        { kind := .effect, who := "GMDSS endorsement", what := "added only if applicant qualifies", quote := "GMDSS is a separate endorsement that will only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "f/1", some 38⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW competence requirements", quote := "Coast Guard may exempt an applicant from meeting" },
        { kind := .duty, who := "Coast Guard", what := "approve competence exemptions based upon vessel type", quote := "These exemptions must be approved by the Coast Guard" },
        { kind := .permission, who := "Coast Guard", what := "include corresponding limitation in certificate", cond := ["competence exemption granted"], quote := "certificate may include a corresponding limitation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "g", some 39⟩, rules := [{ kind := .right, who := "mariner", what := "hold STCW endorsement corresponding to national officer endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "g/1", some 40⟩, ⟨UsLaw.Cfr.T46.«s11.301», "g/2", some 41⟩], quote := "each mariner found qualified to hold any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "g/1", some 40⟩, rules := [{ kind := .other, who := "small passenger vessel officers", what := "eligible for corresponding STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "g", some 39⟩], quote := "Masters, Mates, or engineers endorsed for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "g/2", some 41⟩, rules := [{ kind := .other, who := "sub-200 GRT seagoing vessel officers", what := "eligible for corresponding STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "g", some 39⟩], quote := "Masters, Mates, or engineers endorsed for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h", some 42⟩, rules := [{ kind := .exemption, who := "mariners, owners, operators", what := "exempt from holding STCW endorsement on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s11.301», "h/1", some 43⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h/2", some 44⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h/3", some 45⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h/4", some 46⟩], quote := "Mariners serving on, and owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/1", some 43⟩, rules := [{ kind := .other, who := "fishing vessels", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h", some 42⟩], quote := "Fishing vessels as defined in 46 U.S.C. 2101" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/2", some 44⟩, rules := [{ kind := .other, who := "fish-tender vessels", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h", some 42⟩], quote := "Fishing vessels used as fish-tender vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/3", some 45⟩, rules := [{ kind := .other, who := "barges", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h", some 42⟩], quote := "Barges as defined in 46 U.S.C. 102" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/4", some 46⟩, rules := [{ kind := .other, who := "exclusive Great Lakes or inland vessels", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "h", some 42⟩], quote := "Vessels operating exclusively on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/4/i", some 47⟩, rules := [{ kind := .exemption, who := "mariners, owners, operators", what := "exempt from holding STCW endorsement on uninspected passenger vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Mariners serving on, and owners or operators" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s11_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting BT competence standards", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.302», "a/4", some 4⟩], quote := "Applicants seeking an STCW officer endorsement must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet personal survival techniques standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Personal survival techniques as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet fire prevention and firefighting standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩], quote := "Fire prevention and firefighting as set out in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet elementary first aid standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩], quote := "Elementary first aid as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet personal safety and social responsibilities standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩], quote := "Personal safety and social responsibilities as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "b", some 5⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence every 5 years of maintaining BT competence", when := "every 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩, ⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Every 5 years seafarers qualified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept 1 year sea service in 5 years for listed BT areas", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/4", some 18⟩], quote := "Coast Guard will accept onboard training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩, rules := [{ kind := .other, who := "personal survival techniques areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/vi", some 13⟩], quote := "Personal survival techniques as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "donning lifejacket", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Donning a lifejacket." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "boarding survival craft", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Boarding a survival craft from the ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iii", some 10⟩, rules := [{ kind := .other, who := "initial actions on boarding lifeboat", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Taking initial actions on boarding a lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iv", some 11⟩, rules := [{ kind := .other, who := "streaming drogue or sea-anchor", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Streaming a lifeboat drogue or sea-anchor." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/v", some 12⟩, rules := [{ kind := .other, who := "operating survival craft equipment", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Operating survival craft equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/vi", some 13⟩, rules := [{ kind := .other, who := "operating location devices", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Operating location devices, including radio equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩, rules := [{ kind := .other, who := "firefighting areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/2/ii", some 16⟩], quote := "Fire prevention and firefighting as set out in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "using breathing apparatus", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩], quote := "Using self-contained breathing apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/2/ii", some 16⟩, rules := [{ kind := .other, who := "performing rescue in smoke-filled space", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩], quote := "Performing a rescue in a smoke-filled space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/3", some 17⟩, rules := [{ kind := .other, who := "elementary first aid", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩], quote := "Elementary first aid as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/4", some 18⟩, rules := [{ kind := .other, who := "personal safety and social responsibilities", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩], quote := "Personal safety and social responsibilities as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept only approved ashore assessments for listed BT areas", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Coast Guard will only accept evidence of approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩, rules := [{ kind := .other, who := "ashore personal survival techniques areas", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iv", some 24⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/v", some 25⟩], quote := "Personal survival techniques as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/i", some 21⟩, rules := [{ kind := .other, who := "donning immersion suit", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Donning and using an immersion suit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/ii", some 22⟩, rules := [{ kind := .other, who := "jumping from height into water", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Safely jumping from a height into the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iii", some 23⟩, rules := [{ kind := .other, who := "righting inverted liferaft", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Righting an inverted liferaft while wearing a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iv", some 24⟩, rules := [{ kind := .other, who := "swimming with lifejacket", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Swimming while wearing a lifejacket." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/v", some 25⟩, rules := [{ kind := .other, who := "keeping afloat without lifejacket", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Keeping afloat without a lifejacket." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩, rules := [{ kind := .other, who := "ashore firefighting areas", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iv", some 30⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/v", some 31⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vi", some 32⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vii", some 33⟩], quote := "Fire prevention and firefighting as set out in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/i", some 27⟩, rules := [{ kind := .other, who := "using portable fire extinguishers", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Using various types of portable fire extinguishers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/ii", some 28⟩, rules := [{ kind := .other, who := "extinguishing smaller fires", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing smaller fires, e.g., electrical fires" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iii", some 29⟩, rules := [{ kind := .other, who := "extinguishing extensive fires with water", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing extensive fires with water, using jet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iv", some 30⟩, rules := [{ kind := .other, who := "extinguishing fires with foam, powder, chemicals", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing fires with foam, powder, or any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/v", some 31⟩, rules := [{ kind := .other, who := "fighting fire in smoke-filled enclosed spaces", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Fighting fire in smoke-filled enclosed spaces wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vi", some 32⟩, rules := [{ kind := .other, who := "extinguishing fire with water fog", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing fire with water fog or any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vii", some 33⟩, rules := [{ kind := .other, who := "extinguishing oil fire", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing oil fire with fog applicator and spray" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["cannot meet 1 year sea service in 5 years"], refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩], quote := "Applicants who cannot meet the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s11_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet advanced firefighting standard of competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Applicants seeking an STCW officer endorsement must provide" },
        { kind := .effect, who := "applicant meeting 11.201(h)", what := "deemed to meet advanced firefighting standard of competence", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "Applicants for an original STCW officer endorsement, who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "b", some 1⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence every 5 years of maintaining firefighting competence", when := "every 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩], quote := "Every 5 years seafarers qualified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept 1 year sea service in 5 years for listed areas", refs := [⟨UsLaw.Cfr.T46.«s11.303», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/2", some 12⟩], quote := "Coast Guard will accept onboard training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩, rules := [{ kind := .other, who := "control firefighting operations areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/viii", some 11⟩], quote := "Control firefighting operations aboard ships with the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "firefighting procedures at sea and port", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Firefighting procedures at sea and in port, with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "communication and coordination during firefighting", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Communication and coordination during firefighting operations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "ventilation control", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Ventilation control, including smoke extraction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "control of fuel and electrical systems", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Control of fuel and electrical systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "firefighting process hazards", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Firefighting process hazards (dry distillation, chemical reactions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vi", some 9⟩, rules := [{ kind := .other, who := "storage and handling material hazards", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Fire precautions and hazards associated with the storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vii", some 10⟩, rules := [{ kind := .other, who := "management and control of injured persons", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Management and control of injured persons." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/viii", some 11⟩, rules := [{ kind := .other, who := "shore-based firefighter coordination procedures", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Procedures for coordination with shore-based firefighters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/2", some 12⟩, rules := [{ kind := .other, who := "inspect and service systems areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/2/i", some 13⟩], quote := "Inspect and service fire-detection and extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "statutory and classification survey requirements", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/2", some 12⟩], quote := "Requirements for statutory and classification surveys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept only ashore assessments for listed firefighting areas", refs := [⟨UsLaw.Cfr.T46.«s11.303», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/4", some 23⟩], quote := "Coast Guard will only accept evidence of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩, rules := [{ kind := .other, who := "ashore control firefighting operations areas", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/1/ii", some 18⟩], quote := "Control firefighting operations aboard ships with the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/1/i", some 17⟩, rules := [{ kind := .other, who := "water extinguishing and ship stability", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩], quote := "Use of water for fire-extinguishing, the effect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/1/ii", some 18⟩, rules := [{ kind := .other, who := "dangerous goods firefighting", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩], quote := "Firefighting involving dangerous goods." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/2", some 19⟩, rules := [{ kind := .other, who := "organize and train fire parties", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩], quote := "Organize and train fire parties." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/3", some 20⟩, rules := [{ kind := .other, who := "ashore inspect and service systems", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/3/i", some 21⟩], quote := "Inspect and service fire-detection and extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/3/i", some 21⟩, rules := [{ kind := .other, who := "fire detection and extinguishing equipment", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d/3", some 20⟩], quote := "Fire detection. Fire-detection systems; fixed fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/4", some 23⟩, rules := [{ kind := .other, who := "investigate and compile fire reports", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩], quote := "Investigate and compile reports on incidents involving fire." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["cannot meet 1 year sea service in 5 years"], refs := [⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩], quote := "Applicants who cannot meet the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s7_45, c_s7_5, c_s7_50, c_s7_55, c_s7_60, c_s7_65, c_s7_70, c_s7_75, c_s7_80, c_s7_85, c_s7_90, c_s7_95, c_s8_100, c_s8_110, c_s8_120, c_s8_130, c_s8_200, c_s8_210, c_s8_220, c_s8_230, c_s8_240, c_s8_250, c_s8_260, c_s8_300, c_s8_310, c_s8_320, c_s8_330, c_s8_400, c_s8_410, c_s8_420, c_s8_430, c_s8_440, c_s8_450, c_s8_500, c_s8_505, c_s8_510, c_s8_515, c_s8_520, c_s8_525, c_s8_530, c_s8_535, c_s8_540, c_s8_545, c_s8_550, c_s8_555, c_s8_560, c_s8_565, c_s8_570, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s10_101, c_s10_103, c_s10_107, c_s10_109, c_s10_201, c_s10_203, c_s10_205, c_s10_207, c_s10_209, c_s10_211, c_s10_213, c_s10_214, c_s10_217, c_s10_219, c_s10_221, c_s10_223, c_s10_225, c_s10_227, c_s10_229, c_s10_231, c_s10_232, c_s10_233, c_s10_235, c_s10_237, c_s10_239, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_305, c_s10_306, c_s10_401, c_s10_402, c_s10_403, c_s10_404, c_s10_405, c_s10_406, c_s10_407, c_s10_408, c_s10_409, c_s10_410, c_s10_411, c_s10_412, c_s11_1001, c_s11_1003, c_s11_1005, c_s11_1007, c_s11_1009, c_s11_101, c_s11_102, c_s11_107, c_s11_1101, c_s11_1103, c_s11_1105, c_s11_201, c_s11_211, c_s11_217, c_s11_301, c_s11_302, c_s11_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_45, c_s7_5, c_s7_50, c_s7_55, c_s7_60, c_s7_65, c_s7_70, c_s7_75, c_s7_80, c_s7_85, c_s7_90, c_s7_95, c_s8_100, c_s8_110, c_s8_120, c_s8_130, c_s8_200, c_s8_210, c_s8_220, c_s8_230, c_s8_240, c_s8_250, c_s8_260, c_s8_300, c_s8_310, c_s8_320, c_s8_330, c_s8_400, c_s8_410, c_s8_420, c_s8_430, c_s8_440, c_s8_450, c_s8_500, c_s8_505, c_s8_510, c_s8_515, c_s8_520, c_s8_525, c_s8_530, c_s8_535, c_s8_540, c_s8_545, c_s8_550, c_s8_555, c_s8_560, c_s8_565, c_s8_570, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s10_101, c_s10_103, c_s10_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_109, c_s10_201, c_s10_203, c_s10_205, c_s10_207, c_s10_209, c_s10_211, c_s10_213, c_s10_214, c_s10_217, c_s10_219, c_s10_221, c_s10_223, c_s10_225, c_s10_227].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_229, c_s10_231, c_s10_232, c_s10_233, c_s10_235, c_s10_237, c_s10_239, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_305, c_s10_306, c_s10_401, c_s10_402, c_s10_403, c_s10_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_405, c_s10_406, c_s10_407, c_s10_408, c_s10_409, c_s10_410, c_s10_411, c_s10_412, c_s11_1001, c_s11_1003, c_s11_1005, c_s11_1007, c_s11_1009, c_s11_101, c_s11_102, c_s11_107, c_s11_1101, c_s11_1103, c_s11_1105, c_s11_201, c_s11_211, c_s11_217, c_s11_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s11_302, c_s11_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N2
