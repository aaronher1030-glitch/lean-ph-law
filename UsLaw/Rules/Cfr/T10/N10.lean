import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N10
open UsLaw

noncomputable def c_s474_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s474.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s474.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "electric vehicle fuel economy", what := "determine urban and highway energy consumption values in Wh/mile", quote := "Determine the electric vehicle's Urban" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "electric vehicle fuel economy", what := "calculate combined energy consumption using 55 percent urban 45 percent highway", quote := "Determine the combined energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "electric vehicle fuel economy", what := "divide petroleum-equivalency factor by combined energy consumption and round", refs := [⟨UsLaw.Cfr.T10.«s474.3», "b", some 4⟩], quote := "Calculate the petroleum-equivalent fuel economy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "petroleum equivalency factor", what := "equals 12,307 Watt-hours per gallon", cond := ["vehicle lacks petroleum-powered accessories"], amt := "12307 Wh/gal", quote := "the value of the petroleum equivalency factor is 12,307" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "petroleum equivalency factor", what := "equals 11,706 Watt-hours per gallon", cond := ["vehicle has petroleum-powered accessories"], amt := "11706 Wh/gal", quote := "the value of the petroleum-equivalency factor is 11,706" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s474_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s474.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s474.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Environmental Protection Agency", what := "determine energy consumption values using test cycles in 40 CFR", refs := [⟨UsLaw.Cfr.T10.«s474.3», "", none⟩], quote := "will be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s474.4», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "use special test procedure provisions of 40 CFR 86.090-27", refs := [⟨UsLaw.Cfr.T40.«s86.090-27», "", none⟩], quote := "provisions of 40 CFR 86.090-27" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s474_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s474.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s474.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "review part 474 five years after publication as final rule", quote := "The Department will review part" }] }],
    worded := [none] }

noncomputable def c_s490_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "implement alternative fuel transportation program for fleets", quote := "implement the alternative fuel transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "cover definitions applicable throughout this part", quote := "The definitions applicable throughout this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "cover procedures for interpretive rulings and rulemaking petitions", quote := "Procedures to obtain an interpretive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "cover replacement fuel supply and demand program goal", refs := [⟨UsLaw.Usc.T42.«s13252», "a", some 0⟩], quote := "The goal of the replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "", none⟩, rules := [{ kind := .definition, who := "Acquire", what := "taking into possession or control", quote := "" },
        { kind := .definition, who := "Act", what := "Energy Policy Act of 1992 and amendments", quote := "" },
        { kind := .definition, who := "After-Market Converted Vehicle", what := "OEM vehicle reconfigured to operate on alternative fuel under conversion warranty", quote := "" },
        { kind := .definition, who := "Alternative Fuel", what := "alcohols, alcohol mixtures, natural gas, LPG, hydrogen, biofuels, electricity", quote := "" },
        { kind := .definition, who := "Alternative Fueled Vehicle", what := "dedicated vehicle or dual fueled vehicle", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for EERE or redelegated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Automobile", what := "4-wheeled vehicle propelled by fuel under 10000 pounds", exc := ["rail vehicle", "multistage vehicle under limit", "work truck"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Automobile", what := "4-wheeled vehicle propelled by fuel under 10000 pounds", exc := ["rail vehicle", "multistage vehicle under limit", "work truck"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Automobile", what := "4-wheeled vehicle propelled by fuel under 10000 pounds", exc := ["rail vehicle", "multistage vehicle under limit", "work truck"], quote := "" },
        { kind := .definition, who := "Capable of Being Centrally Fueled", what := "vehicle can be fueled at least 75 percent at fleet location", quote := "" },
        { kind := .definition, who := "Centrally Fueled", what := "vehicle is fueled at least 75 percent at fleet location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "ownership of 51 percent or more in each of two firms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "common corporate officers responsible for day-to-day operation of companies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "leasing, operating, supervising, or owning 51 percent of equipment or facilities", quote := "" },
        { kind := .definition, who := "Control", what := "authority to decide operators and purposes of vehicle management", quote := "" },
        { kind := .definition, who := "Covered Person", what := "person controlling specified fleet and 50 light duty vehicles nationwide", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Dealer Demonstration Vehicle", what := "vehicle operated solely for promoting sales or pre-purchase evaluation", quote := "" },
        { kind := .definition, who := "Dedicated Vehicle", what := "automobile or motor vehicle operating solely on alternative fuels", quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "" },
        { kind := .definition, who := "Dual Fueled Vehicle", what := "vehicle capable of operating on alternative fuel and conventional fuel", refs := [⟨UsLaw.Usc.T49.«s32901», "a/9", some 25⟩], quote := "" },
        { kind := .definition, who := "Emergency Motor Vehicle", what := "vehicle legally authorized to exceed speed limit for life-saving emergencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.2», "4", some 6⟩, rules := [{ kind := .definition, who := "Fleet", what := "group of 20 or more controlled light duty vehicles in MSA", refs := [⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Law Enforcement Motor Vehicle", what := "vehicle primarily operated by enforcement personnel for law enforcement activities", quote := "" },
        { kind := .definition, who := "Lease", what := "use and control of vehicle under contract for 120 days or more", quote := "" },
        { kind := .definition, who := "Light Duty Motor Vehicle", what := "Clean Air Act light truck or vehicle under 8501 pounds GVWR", refs := [⟨UsLaw.Usc.T42.«s7550», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Model Year", what := "period from September 1 of previous year through August 31", quote := "" },
        { kind := .definition, who := "Motor Vehicle", what := "self-propelled vehicle designed for transport on street or highway", quote := "" },
        { kind := .definition, who := "Non-road Vehicle", what := "vehicle not licensed for on-road use", quote := "" },
        { kind := .definition, who := "Original Equipment Manufacturer", what := "manufacturer providing original design and materials for assembly", quote := "" },
        { kind := .definition, who := "Original Equipment Manufacturer Vehicle", what := "vehicle engineered, designed, produced and warranted by OEM", quote := "" },
        { kind := .definition, who := "Person", what := "individual or legal entity in United States excluding US government entities", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "" },
        { kind := .definition, who := "Used Primarily", what := "majority of total annual miles accumulated within covered MSA", quote := "" },
        { kind := .definition, who := "Work Truck", what := "vehicle between 8500 and 10000 pounds GVWR not medium-duty passenger", refs := [⟨UsLaw.Cfr.T40.«s86.1803-01», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.200», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement State fleet alternative fueled vehicle acquisition percentages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State government fleets", what := "acquire 10 percent alternative fueled vehicles", when := "model year 1997", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State government fleets", what := "acquire 15 percent alternative fueled vehicles", when := "model year 1998", amt := "15 percent", refs := [⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State government fleets", what := "acquire 25 percent alternative fueled vehicles", when := "model year 1999", amt := "25 percent", refs := [⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State government fleets", what := "acquire 50 percent alternative fueled vehicles", when := "model year 2000", amt := "50 percent", refs := [⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State government fleets", what := "acquire 75 percent alternative fueled vehicles", when := "model year 2001 and thereafter", amt := "75 percent", refs := [⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "b", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "calculate acquisition requirements by applying percentages to new vehicle total", refs := [⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "c", some 7⟩, rules := [{ kind := .effect, who := "calculated acquisition requirements", what := "round fraction below one-half down and one-half or more up", refs := [⟨UsLaw.Cfr.T10.«s490.201», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.201», "d", some 8⟩, rules := [{ kind := .duty, who := "State fleet subject after 1997", what := "acquire vehicles at scheduled percentage in next model year", exc := ["granted exemption or reduction under 490.204"], refs := [⟨UsLaw.Cfr.T10.«s490.201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.202», "a", some 0⟩, rules := [{ kind := .right, who := "State or State agency", what := "count purchase or lease of OEM alternative fueled vehicle", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.202», "b", some 1⟩, rules := [{ kind := .right, who := "State or State agency", what := "count purchase or lease of after-market converted vehicle", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.202», "c", some 2⟩, rules := [{ kind := .right, who := "State or State agency", what := "count conversion of acquired light duty vehicle within four months", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.202», "d", some 3⟩, rules := [{ kind := .right, who := "State or State agency", what := "count alternative fueled vehicle credits allocated under subpart F", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s490_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "follow an approved Light Duty Alternative Fueled Vehicle Plan", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Light Duty Alternative Fueled Vehicle Plan", what := "provide for acquisitions or conversions equaling or exceeding State acquisition requirement", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "include participant acquisitions of light duty alternative fueled vehicles for compliance", refs := [⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State", what := "subject to State fleet acquisition percentage requirements", exc := ["/us/cfr/t10/s490.203/h", "/us/cfr/t10/s490.204", "State has approved plan in effect"], refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.203», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "meet percentage requirements or submit plan amendment for DOE approval", cond := ["significant commitment under approved plan not met"], refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b/1", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "include certification by Governor or designee meeting subpart requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b/2", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "include identification of participating State, local, and private fleets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b/3", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "include number of new alternative fueled vehicles acquired by each participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b/4", some 10⟩, rules := [{ kind := .duty, who := "plan", what := "include written statement from each participant assuring commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b/5", some 11⟩, rules := [{ kind := .duty, who := "plan", what := "include statement of contingency measures offsetting failure of significant commitments", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b/6", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "include provision by State to monitor and verify implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "b/7", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "include provision certifying acquisitions and conversions are voluntary and compliant", refs := [⟨UsLaw.Usc.T42.«s7587», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit plan on or before March 14, 1997", when := "for model year 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit plan to DOE no later than June 1 prior", when := "beginning with model year 1998", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "d", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "review and approve plan meeting subpart requirements within 60 days", refs := [⟨UsLaw.Cfr.T10.«s490.203», "g/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "e", some 18⟩, rules := [{ kind := .permission, who := "State", what := "revise and resubmit plan within reasonable time", cond := ["DOE disapproves or requests additional information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "f", some 19⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed plan modifications with adequate justifications to DOE for approval", cond := ["State determines it cannot successfully implement plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "g/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit original and two copies of plan addressed to specified address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "g/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "send requests for modifications to address in paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T10.«s490.203», "g/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "h/1", some 24⟩, rules := [{ kind := .effect, who := "State", what := "deemed automatically exempt from section 490.201(a)(1) until final determination", cond := ["State submitted application or sent timely notice"], when := "on or after September 1, 1996", refs := [⟨UsLaw.Cfr.T10.«s490.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.203», "h/1/i", some 25⟩, ⟨UsLaw.Cfr.T10.«s490.203», "h/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "h/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "h/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.203», "h/2", some 27⟩, rules := [{ kind := .permission, who := "State", what := "procure light duty motor vehicles in accordance with normal procurement policies", when := "during period of automatic exemption", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s490_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit written request for exemption to DOE with supporting documentation", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.204», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "a/1", some 1⟩, rules := [{ kind := .other, who := "supporting documentation", what := "demonstrate alternative fuels meeting normal practices not available from central fueling sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "a/2", some 2⟩, rules := [{ kind := .other, who := "supporting documentation", what := "demonstrate alternative fueled vehicles not available commercially on reasonable terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "a/3", some 3⟩, rules := [{ kind := .other, who := "supporting documentation", what := "demonstrate application of requirements poses unreasonable financial hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "b", some 4⟩, rules := [{ kind := .procedure, who := "request for exemption", what := "submit with documentation between September 1 and January 31 after model year", refs := [⟨UsLaw.Cfr.T10.«s490.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "c", some 5⟩, rules := [{ kind := .effect, who := "exemption", what := "granted for one model year only and renewable annually with documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "grant exemptions in whole or in part and defer or relieve acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "e/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include maps of operation zones and alternative fuel locations in request", cond := ["seeking exemption under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T10.«s490.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "e/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include vehicle requests, vehicle listing, and good faith effort documentation", cond := ["seeking exemption under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s490.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "e/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit statement identifying exempt portion and describing specific financial hardship", cond := ["seeking exemption under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s490.204», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "f", some 11⟩, rules := [{ kind := .procedure, who := "request for exemption", what := "address to Office of Energy Efficiency and Renewable Energy or announced address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "g", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit clarification or additional information within 30 days of DOE inquiry", refs := [⟨UsLaw.Cfr.T10.«s490.204», "f", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.204», "h/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "h", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide written grant or denial determination within 45 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.204», "h/i", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "appeal denial within 30 days to Office of Hearings and Appeals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s490_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "file annual report for each State fleet on or before December 31", when := "beginning with model year 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty motor vehicles acquired during model year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicles required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicle acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of alternative fueled vehicle credits applied under section 490.505", refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle make and model for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include model year for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle identification number for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include indication whether vehicle is dedicated or dual fueled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include type or types of alternative fuel operable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include acquisition date for each vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "annual report", what := "indicate whether fleet intends to request exemption under section 490.204", cond := ["fleet did not satisfy acquisition mandate"], refs := [⟨UsLaw.Cfr.T10.«s490.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "b/6", some 14⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of alternative fueled vehicles acquired under approved Plan", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "c", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include credit activity report under section 490.508 with annual report", cond := ["credits applied under section 490.505 or sought under subpart F"], refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "d", some 16⟩, rules := [{ kind := .duty, who := "State", what := "maintain and retain records for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.205», "e", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "send reports marked Annual Report to specified DOE office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s490_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.206», "", none⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "subject to investigation and enforcement under subpart G", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "motor vehicles held for public lease or rental", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor vehicles held for sale by dealers", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "vehicles used for manufacturer product evaluations or tests", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "law enforcement vehicles", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency motor vehicles", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "vehicles certified by Secretary of Defense for national security", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "nonroad vehicles", what := "excluded from fleet count and acquisition calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "vehicles normally parked at personal residences of operators", what := "excluded from fleet count and acquisition calculations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s490_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.300», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement section 501 of Act requiring alternative fueled vehicle acquisitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.301», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control of covered person", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Business Unit", what := "semi-autonomous grouping of activities controlled by or controlling covered person", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Division", what := "major administrative unit comprising several enterprise units controlled by covered person", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Normal Requirements and Practices", what := "operating business practices and required conditions of principal business", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Principal Business", what := "sales-related activity producing greatest gross revenue", quote := "" },
        { kind := .definition, who := "Substantial Portion", what := "at least 30 percent of annual gross revenue derived from alternative fuels", quote := "" },
        { kind := .definition, who := "Substantially Engaged", what := "regularly deriving more than negligible sales-related gross revenue from alternative fuels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.301», "1", some 0⟩, rules := [{ kind := .definition, who := "Alternative Fuels Business", what := "activities deriving revenue from producing, storing, refining, transporting, or selling non-electricity fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.301», "2", some 1⟩, rules := [{ kind := .definition, who := "Alternative Fuels Business", what := "activities deriving revenue from generating, transmitting, importing, or selling electricity", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 30 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 1997", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 50 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 1998", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 70 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 1999", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "a/4", some 4⟩, rules := [{ kind := .effect, who := "covered person", what := "acquisition requirement is 90 percent alternative fueled vehicles", exc := ["/us/cfr/t10/s490.304"], when := "model year 2000 and thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "b", some 5⟩, rules := [{ kind := .other, who := "acquisition schedule", what := "all light duty motor vehicles newly acquired for United States use", exc := ["/us/cfr/t10/s490.304"], refs := [⟨UsLaw.Cfr.T10.«s490.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "c", some 6⟩, rules := [{ kind := .effect, who := "required acquisition number", what := "rounded down if fraction < 0.5, rounded up if fraction >= 0.5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "d", some 7⟩, rules := [{ kind := .effect, who := "acquisition", what := "counts toward compliance only if satisfying mandate under section 490.305", refs := [⟨UsLaw.Cfr.T10.«s490.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.302», "e", some 8⟩, rules := [{ kind := .duty, who := "covered person", what := "acquire alternative fueled vehicles at scheduled percentage in next model year", cond := ["first subject to requirements after model year 1997"], exc := ["granted exemption or reduction under section 490.307"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["principal business is producing, handling, or selling non-electricity alternative fuel"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["principal business is generating, transmitting, importing, or selling electricity"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["produces or imports average >= 50,000 barrels per day petroleum"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with subpart", cond := ["substantial portion of business is producing alternative fuels"], exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.303», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "covered person", what := "subpart does not apply", cond := ["principal business is transforming alternative fuels into non-alternative fuel product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.303», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "covered person", what := "subpart does not apply", cond := ["principal business is consuming alternative fuels as feedstock or fuel"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s490_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.304», "a", some 0⟩, rules := [{ kind := .other, who := "vehicle acquisition mandate schedule", what := "all light duty motor vehicles newly acquired for United States use", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.304», "b", some 1⟩, rules := [{ kind := .other, who := "vehicle acquisition mandate schedule", what := "applies only to vehicles acquired by unit substantially engaged in business", cond := ["covered person has multiple business units"], refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition", what := "purchase or lease of new OEM alternative fueled vehicle qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "purchase or lease of after-market converted vehicle qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition", what := "conversion of newly acquired vehicle to alternative fuel within four months qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.305», "d", some 3⟩, rules := [{ kind := .effect, who := "acquisition", what := "application of alternative fueled vehicle credits under subpart F qualifies", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s490_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.306», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "operate acquired alternative fueled vehicles solely on alternative fuels", exc := ["operating where appropriate alternative fuel is unavailable"], refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "submit written request for exemption with documentation to specified address", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "request for exemption", what := "submit with documentation between September 1 and January 31 after model year", refs := [⟨UsLaw.Cfr.T10.«s490.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "b/1", some 4⟩, rules := [{ kind := .other, who := "covered person", what := "demonstrate alternative fuels not available from central fueling sites in operation area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "b/2", some 5⟩, rules := [{ kind := .other, who := "covered person", what := "demonstrate alternative fueled vehicles not commercially available on reasonable terms in MSA/CMSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/1", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "include maps of operation zones and fuel locations in request", cond := ["seeking exemption under paragraph (b)(1)"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s490.307», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/2", some 8⟩, rules := [{ kind := .duty, who := "covered person", what := "justify in writing why central fueling is incompatible with business", cond := ["operating outside appendix A areas and central fueling incompatible"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/3", some 9⟩, rules := [{ kind := .duty, who := "covered person", what := "include purchase requests, vehicle listing, and good faith effort documentation", cond := ["seeking exemption under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "c/4", some 10⟩, rules := [{ kind := .duty, who := "covered person", what := "submit clarification or additional information within 30 days of inquiry", refs := [⟨UsLaw.Cfr.T10.«s490.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.307», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "d", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "granted for one model year only and renewable annually with documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "e", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "grant exemptions in whole or in part and defer or relieve acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "f", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide written grant or denial determination within 45 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.307», "g", some 14⟩, rules := [{ kind := .procedure, who := "covered person", what := "appeal denial within 30 days to Office of Hearings and Appeals", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s490_308 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "file annual report on or before December 31 following model year", refs := [⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty motor vehicles acquired in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicles required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of new light duty alternative fueled vehicle acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/4", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include number of alternative fueled vehicle credits applied under section 490.505", refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle make and model for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include model year for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include vehicle identification number for each acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include indication whether vehicle is dedicated or dual fueled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include type or types of alternative fuel operable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include acquisition date for each vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "annual report", what := "indicate whether covered person intends to request exemption under section 490.307", cond := ["mandate not satisfied"], refs := [⟨UsLaw.Cfr.T10.«s490.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "c", some 14⟩, rules := [{ kind := .duty, who := "covered person", what := "include credit activity report under section 490.508 with annual report", cond := ["credits applied under section 490.505 or sought under subpart F"], refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.308», "d", some 15⟩, rules := [{ kind := .duty, who := "covered person", what := "maintain and retain records for three years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s490_309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.309», "", none⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "subject to investigation and enforcement under subpart G", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.4», "", none⟩, rules := [{ kind := .effect, who := "DOE responses to noncompliant inquiries", what := "constitute nonbinding general information", refs := [⟨UsLaw.Cfr.T10.«s490.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "a", some 0⟩, rules := [{ kind := .right, who := "any person subject to this part", what := "file request for interpretive ruling on regulations application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Assistant Secretary", refs := [⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file in labeled envelope", refs := [⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "file by messenger or mail at specified Office address", refs := [⟨UsLaw.Cfr.T10.«s490.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "make request in writing", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "label request as specified", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "identify contact information and any designated representative", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "state relevant facts and circumstances", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "accompany request with supporting documents", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "identify pertinent regulations and related question", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "include arguments supporting interpretation sought", refs := [⟨UsLaw.Cfr.T10.«s490.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "d", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "give public notice of request and invite public comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "e", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "provide opportunity to respond to public comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f/1", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "conduct investigation of statements in request", refs := [⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f/2", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "consider other information sources in evaluating request", refs := [⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "f/3", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "rely on previously issued interpretive rulings", refs := [⟨UsLaw.Cfr.T10.«s490.5», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "g", some 19⟩, rules := [{ kind := .power, who := "DOE", what := "convene informal conference with requester on own initiative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "h", some 20⟩, rules := [{ kind := .effect, who := "interpretive ruling", what := "binds only requester and is final agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "i", some 21⟩, rules := [{ kind := .exemption, who := "recipient of interpretive ruling", what := "exempt from penalties for reasonable reliance", exc := ["ruling administratively rescinded, modified, invalidated, or overruled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/1", some 23⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request if information is insufficient", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/2", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request if question belongs in general rulemaking notice", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩, ⟨UsLaw.Usc.T42.«s7191», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/3", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request if adequate procedure exists elsewhere in part", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "j/4", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "deny request for other good cause", refs := [⟨UsLaw.Cfr.T10.«s490.5», "j", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.5», "k", some 27⟩, rules := [{ kind := .power, who := "DOE", what := "file copy of ruling in public inspection file", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s490_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement statutory credit allocation requirements under section 508", refs := [⟨UsLaw.Cfr.T10.«s490.500», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.500», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.500», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s490_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "", none⟩, rules := [{ kind := .definition, who := "Alternative Fuel Infrastructure", what := "property for alternative fuel dispensing or electric recharging", refs := [⟨UsLaw.Cfr.T10.«s490.501», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.501», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "2", some 1⟩, rules := [{ kind := .definition, who := "Alternative Fuel Non-road Equipment", what := "mobile non-road equipment operating on alternative fuel", quote := "" },
        { kind := .definition, who := "Emerging Technology", what := "pre-production or pre-commercial version of specified clean vehicles", quote := "" },
        { kind := .definition, who := "Fuel Cell Electric Vehicle", what := "vehicle using fuel cell under 42 U.S.C. 16152(1)", refs := [⟨UsLaw.Usc.T42.«s16152», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Hybrid Electric Vehicle", what := "new qualified hybrid motor vehicle under 26 U.S.C. 30B(d)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "d/3", some 70⟩], quote := "" },
        { kind := .definition, who := "Medium- or Heavy-Duty Electric Vehicle", what := "electric, hybrid, or plug-in vehicle over 8,500 pounds", quote := "" },
        { kind := .definition, who := "Medium- or Heavy-Duty Fuel Cell Electric Vehicle", what := "fuel cell electric vehicle over 8,500 pounds", quote := "" },
        { kind := .definition, who := "Neighborhood Electric Vehicle", what := "4-wheeled vehicle achieving 20-25 mph propelled by electric motor", quote := "" },
        { kind := .definition, who := "Plug-in Electric Drive Vehicle", what := "vehicle with battery >= 4 kWh chargeable externally", refs := [⟨UsLaw.Cfr.T10.«s490.501», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.501», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s7550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.501», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s490_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.502», "", none⟩, rules := [{ kind := .effect, who := "covered person or fleet", what := "subpart applies to fleets and covered persons requiring AFV acquisition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/1", some 1⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for light duty AFVs acquired above required amount", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/2", some 2⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for AFVs over 8,500 lbs acquired above requirement", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for medium/heavy duty fuel cell electric vehicles", when := "model year 2014 or thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for medium/heavy duty electric vehicles", when := "model year 2014 or thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "b", some 6⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for AFVs acquired before first required model year", refs := [⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for investing at least $25,000 infrastructure or $50,000 emerging", cond := ["c/1", "c/2", "c/3"], when := "model year 2014 or thereafter", amt := ">= $25000, >= $50000", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s490.503», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s490.503», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credits for acquiring specified non-AFV vehicles", when := "model year 2014 or thereafter", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s490.503», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s490.503», "d/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s490.503», "d/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s490.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.503», "e", some 16⟩, rules := [{ kind := .right, who := "fleet or covered person", what := "receive credit for vehicle acquired and converted within specified dates", refs := [⟨UsLaw.Cfr.T10.«s490.202», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.305», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s490_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per excess AFV acquired", amt := "1 credit", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit per excess non-AFV medium/heavy-duty electric/fuel cell vehicle", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per vehicle per early acquisition year", amt := "1 credit/year", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.504», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate early acquisition credits only for vehicles acquired on/after Oct 24, 1992", refs := [⟨UsLaw.Cfr.T10.«s490.504», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit for light duty hybrid electric non-AFV", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/2", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit for light duty plug-in electric non-AFV", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/3", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-half credit for light duty fuel cell non-AFV", amt := "0.5 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "d/4", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one-quarter credit for neighborhood electric vehicle", amt := "0.25 credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per $25,000 public infrastructure up to 10", amt := "<= 10 credits, $25000/credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s490.504», "e/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per $25,000 private infrastructure up to 5", amt := "<= 5 credits, $25000/credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s490.504», "e/1/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "e/2", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per $25,000 non-road equipment up to 5", amt := "<= 5 credits, $25000/credit", refs := [⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "f", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate credits for emerging technology investments up to 5", amt := "<= 5 credits", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.503», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s490.504», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.504», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.504», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.504», "g", some 16⟩, rules := [{ kind := .permission, who := "fleet or covered person", what := "aggregate investments across categories to achieve credit thresholds", exc := ["funds from category already at maximum credits"], refs := [⟨UsLaw.Cfr.T10.«s490.504», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s490.504», "f", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s490_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "treat banked credit as required AFV acquisition upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_506 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.506», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "establish credit account for each credit recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.506», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "send annual credit account balance statement after activity report receipt", refs := [⟨UsLaw.Cfr.T10.«s490.508», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_507 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "a", some 0⟩, rules := [{ kind := .permission, who := "fleet or covered person", what := "transfer credit to qualifying fleet or certified covered person", refs := [⟨UsLaw.Cfr.T10.«s490.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.507», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.507», "b", some 3⟩, rules := [{ kind := .procedure, who := "transferor and transferee", what := "submit signed proof of transfer to DOE within 30 days", when := "within 30 days of transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_508 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "a", some 0⟩, rules := [{ kind := .duty, who := "fleet or covered person", what := "include credit activity report with annual report", refs := [⟨UsLaw.Cfr.T10.«s490.505», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b", some 1⟩, rules := [{ kind := .duty, who := "fleet or covered person", what := "report required credit application, request, documentation, and transfer information", refs := [⟨UsLaw.Cfr.T10.«s490.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/6", some 28⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/7", some 32⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/8", some 38⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/9", some 39⟩, ⟨UsLaw.Cfr.T10.«s490.508», "b/10", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/7/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/9/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/10/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.508», "b/10/ii", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s490_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petition for generally applicable rulemaking with General Counsel", refs := [⟨UsLaw.Usc.T42.«s7191», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition by mail or messenger addressed to General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "label petition as specified", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe terms of sought rule with particularity", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify statutory provisions authorizing or affecting issuance", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain why DOE should not make policy by precedent", refs := [⟨UsLaw.Cfr.T10.«s490.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "grant petition and issue notice or deny petition", refs := [⟨UsLaw.Cfr.T10.«s490.6», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s490.6», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s490.6», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s490.6», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.6», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s490_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.600», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set rules for investigations and enforcement under specified statutory sections", refs := [⟨UsLaw.Cfr.T10.«s490.601», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.601», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "conduct hearings, administer oaths, issue subpoenas, and require records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "require by order written reports, answers, and documentary evidence access", refs := [⟨UsLaw.Cfr.T10.«s490.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.602», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.602», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file reports and answers under oath within prescribed time", refs := [⟨UsLaw.Cfr.T10.«s490.602», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_603 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.603», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate sections 501, 503(b), 507, 514, or regulations thereunder", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_604 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.604», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $11,128 per violation", amt := "<= $11128", refs := [⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.604», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "criminal fine up to $10,000 per violation", amt := "<= $10000", refs := [⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.604», "c", some 2⟩, rules := [{ kind := .penalty, who := "repeat willful violator", what := "criminal fine up to $50,000 per violation", amt := "<= $50000", refs := [⟨UsLaw.Cfr.T10.«s490.603», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.605», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "agree not to commence or to settle enforcement proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_606 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.606», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "issue proposed assessment and order to pay civil penalty", refs := [⟨UsLaw.Cfr.T10.«s490.607», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_607 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "appeal proposed assessment to Office of Hearings and Appeals within 30 days", when := "on or before 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Hearings and Appeals", what := "appeals subject to 10 CFR part 1003 subpart F with exceptions", refs := [⟨UsLaw.Cfr.T10.«s490.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.607», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.607», "c", some 5⟩, rules := [{ kind := .effect, who := "Office of Hearings and Appeals", what := "determination shall be final for DOE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s490_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize or require vehicle sales or conversions violating law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize or require fuel use violating law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement statutory credit allocation for biodiesel purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.701», "b", some 1⟩, rules := [{ kind := .permission, who := "fleet or covered person", what := "use biodiesel credits to meet alternative fueled vehicle acquisition mandates", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_702 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.702», "", none⟩, rules := [{ kind := .definition, who := "Biodiesel", what := "diesel fuel substitute from nonpetroleum renewable resources meeting EPA registration requirements", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "Biodiesel means a diesel fuel substitute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.702», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualifying volume", what := "450 gallons", refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.702», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualifying volume", what := "average annual alternative fuel use determined by rule exceeding 450 gallons", cond := ["DOE determines average annual use exceeds 450 gallons"], refs := [⟨UsLaw.Cfr.T10.«s490.2», "", none⟩], quote := "the amount of such average annual alternative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_703 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate one credit per qualifying volume of biodiesel component", cond := ["fuel contains at least 20 percent biodiesel", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T10.«s490.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.703», "a/3", some 3⟩], quote := "DOE shall allocate to a fleet or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "DOE", what := "allocate credit for biodiesel component purchase", cond := ["fuel for alternative fueled vehicles satisfying acquisition requirements"], refs := [⟨UsLaw.Cfr.T10.«s490.703», "b", some 4⟩], quote := "No credit shall be allocated under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.703», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "DOE", what := "allocate credit for biodiesel component purchase", cond := ["fuel is required by Federal or State law"], refs := [⟨UsLaw.Cfr.T10.«s490.703», "b", some 4⟩], quote := "No credit shall be allocated under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s490_704 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "fleet or covered person", what := "submit credit request on DOE form to specified address with documentation", refs := [⟨UsLaw.Cfr.T10.«s490.704», "b", some 1⟩], quote := "the fleet or covered person shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.704», "b", some 1⟩, rules := [{ kind := .procedure, who := "fleet or covered person", what := "submit credit request with documentation by December 31", when := "on or before December 31 after close of model year", quote := "Each request for a credit under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.704», "c", some 2⟩, rules := [{ kind := .duty, who := "fleet or covered person", what := "retain purchase records verifying request information for three years", when := "three years from December 31 after model year", quote := "must maintain and retain purchase records verifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490_705 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "treat qualifying volume purchase as acquisition of one alternative fueled vehicle", cond := ["requested by fleet or covered person allocated credit"], quote := "DOE shall, for the model year in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fleet or covered person", what := "use credits for more than 50 percent of vehicle requirements", exc := ["fleet or covered person meets paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s490.705», "c", some 2⟩], quote := "credits allocated under this subpart may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "c", some 2⟩, rules := [{ kind := .permission, who := "biodiesel alternative fuel provider", what := "satisfy all vehicle requirements under section 490.302 using credits", refs := [⟨UsLaw.Cfr.T10.«s490.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.302», "", none⟩], quote := "may use its credits allocated under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.705», "d", some 3⟩, rules := [{ kind := .prohibition, who := "fleet or covered person", what := "trade or bank biodiesel fuel credits", quote := "A fleet or covered person may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s490_706 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.706», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "lower 20 percent biodiesel volume requirement by rule", quote := "DOE may, by rule, lower the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.706», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "petition DOE for rulemaking to lower biodiesel volume percentage", refs := [⟨UsLaw.Cfr.T10.«s490.6», "", none⟩], quote := "Any person may use the procedures in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s490_707 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.707», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "increase qualifying volume of biodiesel component", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T10.«s490.707», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.707», "b", some 1⟩], quote := "DOE may increase the qualifying volume of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.707», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s490_708 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.708», "", none⟩, rules := [{ kind := .effect, who := "Violations of this subpart", what := "subject to investigation and enforcement under subpart G", quote := "Violations of this subpart are subject to" }] }],
    worded := [none] }

noncomputable def c_s490_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.8», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "achieve replacement fuel capacity for 30 percent motor fuel consumption", when := "by year 2030", amt := "30 percent", refs := [⟨UsLaw.Usc.T42.«s13252», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13254», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s490_801 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.801», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement section 514 of Act permitting alternative compliance waivers", quote := "This subpart implements section 514 of" }] }],
    worded := [none] }

noncomputable def c_s490_802 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.802», "", none⟩, rules := [{ kind := .permission, who := "State or covered person", what := "apply to DOE for waiver from vehicle acquisition requirements", quote := "Any State subject to subpart C of" }] }],
    worded := [none] }

noncomputable def c_s490_803 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "grant State or covered person a waiver", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.803», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.803», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s490.804», "", none⟩], quote := "DOE grants a State or covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.803», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_804 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "a", some 0⟩, rules := [{ kind := .effect, who := "demonstrated reductions in petroleum from motor vehicles", what := "apply towards required petroleum fuel reduction", refs := [⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "are applicable towards the petroleum fuel reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "b", some 1⟩, rules := [{ kind := .effect, who := "demonstrated reductions in petroleum from qualified nonroad vehicles", what := "apply towards required petroleum fuel reduction", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T10.«s490.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s490.804», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "are applicable towards the petroleum fuel reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/1", some 5⟩, rules := [{ kind := .permission, who := "fleet", what := "apply approved excess petroleum use reductions towards reduction shortfall", cond := ["approved by DOE"], refs := [⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "petroleum fuel use reductions achieved by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "fleet", what := "request rollover of excess petroleum fuel use reductions in annual report", refs := [⟨UsLaw.Cfr.T10.«s490.807», "", none⟩], quote := "must make a written request to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "notify requesting fleet of amount of approved excess reductions", cond := ["receipt of request under paragraph (c)(2)(i)"], refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/2/i", some 7⟩], quote := "DOE will notify the requesting fleet of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "fleet", what := "submit written request in annual report specifying amount and total balance", refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.807», "", none⟩], quote := "must make a written request to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "seek additional information about fleet and operations from fleet", refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/2/iii", some 9⟩], quote := "DOE may seek from the fleet additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "apply approved rollover reductions only if other reductions not reasonably achievable", refs := [⟨UsLaw.Cfr.T10.«s490.804», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s490.804», "b", some 1⟩], quote := "DOE will apply the approved rollover reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "fleet", what := "trade excess petroleum reductions", quote := "Excess petroleum reductions are not tradable." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.804», "d", some 14⟩, rules := [{ kind := .prohibition, who := "State or covered person", what := "include specified ineligible reductions in petroleum reduction plan", refs := [⟨UsLaw.Cfr.T10.«s490.804», "c/4", some 13⟩], quote := "The petroleum reduction plan required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s490_805 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "a", some 0⟩, rules := [{ kind := .duty, who := "State or covered person", what := "apply for waiver for entire fleet for full model year", refs := [⟨UsLaw.Cfr.T10.«s490.805», "b", some 1⟩], quote := "must apply for a waiver applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "register preliminary intent to apply for waiver", when := "by March 31 prior to model year", quote := "must register a preliminary intent to apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "submit complete waiver application to DOE", when := "no later than July 31 prior to model year", quote := "complete waiver application must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c", some 4⟩, rules := [{ kind := .duty, who := "State or covered person", what := "include verifiable data enabling DOE compliance determination in waiver application", refs := [⟨UsLaw.Cfr.T10.«s490.805», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s490.805», "c/5", some 13⟩], quote := "A waiver application must include verifiable data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d", some 14⟩, rules := [{ kind := .duty, who := "State or covered person", what := "explain how State or covered person meets petroleum consumption reduction", refs := [⟨UsLaw.Cfr.T10.«s490.805», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s490.805», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s490.805», "d/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "must contain a documented explanation as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.805», "e", some 20⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "send signed report and two copies on letterhead to specified address", quote := "A State or covered person must send" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s490_806 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.806», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "grant or deny complete waiver application", when := "within 45 business days after receipt", quote := "DOE grants or denies a complete waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.806», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant of information required to complete application", cond := ["application is not complete"], quote := "DOE notifies the State or covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.806», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "appeal waiver denial to Office of Hearings and Appeals", when := "within 30 days of date of determination", quote := "the State or covered person must appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s490_807 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a", some 0⟩, rules := [{ kind := .duty, who := "State or covered person", what := "submit annual compliance report to DOE", when := "by December 31 following waiver model year", refs := [⟨UsLaw.Cfr.T10.«s490.807», "a/1", some 1⟩], quote := "a State or covered person must submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.807», "b", some 4⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "send signed report on letterhead to designated DOE address", quote := "A State or covered person must send" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_808 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or covered person", what := "submit written request to DOE to use credits to offset shortfall", refs := [⟨UsLaw.Cfr.T10.«s490.808», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s490.803», "a", some 0⟩], quote := "it must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or covered person", what := "provide shortfall circumstances and good faith effort documentation", refs := [⟨UsLaw.Cfr.T10.«s490.808», "a", some 0⟩], quote := "The State or covered person must provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "request additional information about fleet and operations", refs := [⟨UsLaw.Cfr.T10.«s490.808», "a", some 0⟩], quote := "DOE may request that a State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant of credit amount derived from fuel use data", cond := ["DOE grants request"], quote := "it notifies the State or covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s490.808», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "allow State or covered person until March 31 to acquire credits", when := "until March 31 following waiver model year", quote := "DOE gives the State entity or covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s490_809 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.809», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "revoke waiver and may impose penalty under subpart G", cond := ["failure to comply with reduction or reporting requirements"], refs := [⟨UsLaw.Cfr.T10.«s490.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s490.307», "", none⟩], quote := "DOE will revoke the waiver and may" }] }],
    worded := [none] }

noncomputable def c_s490_810 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s490.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s490.810», "", none⟩, rules := [{ kind := .duty, who := "State or covered person", what := "retain waiver application and compliance documentation for three years", when := "three years following waiver model year", quote := "must retain documentation pertaining to its waiver" }] }],
    worded := [none] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s500.1», "", none⟩, rules := [{ kind := .effect, who := "terms used in these regulations", what := "interpreted according to section 500.1 gender and number rules", quote := "this section defines the terms used in" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Powerplant and Industrial Fuel Use Act of 1978", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T42.«s8301», "", none⟩], quote := "" },
        { kind := .definition, who := "Action", what := "statutory prohibitions, orders, rules, interpretations, notices, or rulemakings", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Affiliate", what := "another person controlling, controlled by, or under common control", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Aggrieved", what := "person with protected interest adversely affected by DOE action", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Air pollution control agency", what := "single State agency designated as official State air pollution agency", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Air pollution control agency", what := "multistate agency having air pollution prevention and control powers", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Air pollution control agency", what := "city, county, or local government health or air pollution agency", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Air pollution control agency", what := "agency of two or more municipalities with air pollution powers", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Alternate fuel", what := "electricity or any fuel other than natural gas or petroleum", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Alternate fuel", what := "any fuel derived from an alternate fuel", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Alternate fuel", what := "waste gases from non-refinery industrial operations", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Applicable environmental requirements", what := "Federal or State environmental pollutant standards and named federal environmental acts", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Base load powerplant", what := "powerplant whose 12-month electrical generation exceeds design capacity multiplied by 3500", amt := "3500 hours", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Boiler", what := "closed vessel heating water electrically or by combustion producing steam", amt := "1 percent quality", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Btu", what := "British thermal unit", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Capability to use alternate fuel", what := "inherent characteristics permitting alternate fuel equipment addition without physical precludedness", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Certification", what := "notarized document submitted to OFE declaring alternate fuel capability", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Certifying powerplant", what := "existing powerplant whose owner seeks prohibition order by certifying conversion feasibility", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Clean Air Act", what := "Clean Air Act, 42 U.S.C. 7401 et seq. (1970) as amended", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Coal", what := "anthracite, bituminous and sub-bituminous coal, lignite, and fuel derivatives", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Cogeneration facility", what := "electric powerplant producing electric power and useful thermal energy", amt := ">5% and <90% output", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Combined cycle unit", what := "combination of combustion turbine units and steam turbine units using exhaust", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Combustion turbine", what := "rotary engine driven by pressurized gas created by fuel combustion", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "6/i", some 6⟩, rules := [{ kind := .effect, who := "Waste by-product of industrial or refinery operations", what := "commercially unmarketable when processing, storing, and distributing costs exceed expected sales revenues", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "6/ii", some 7⟩, rules := [{ kind := .effect, who := "Waste by-product of industrial or refinery operations", what := "commercially unmarketable when aggregating, storing, and distributing costs exceed expected sales revenues", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Conference", what := "informal meeting incident to any proceeding between DOE and interested person", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Construction", what := "substantial physical activity at unit site exceeding site clearance or pilings", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Costs", what := "total operating and capital costs discounted to present over remaining life", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "DEOA", what := "Department of Energy Organization Act, Pub. L. 95-91", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "" },
        { kind := .effect, who := "Design fuel heat input rate", what := "determined by specified formulas for boilers, combustion turbines, and combined cycles", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .effect, who := "Design capacity", what := "determined according to 18 CFR 287.101", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "" },
        { kind := .definition, who := "DOE or the Department", what := "United States Department of Energy including Secretary or designee", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Duly authorized representative", what := "person authorized to appear before DOE in a proceeding for another", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Electing powerplant", what := "existing powerplant issued proposed prohibition order that elected former section 301", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .exemption, who := "Electric generating unit", what := "unit under NRC licensing jurisdiction or certain qualifying cogeneration facilities", amt := "<50% sold or exchanged", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Electric powerplant", what := "stationary generating unit producing power for sale at >=100M Btu/hr design capability", amt := ">=100 million Btu/hr", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Electric Region", what := "region defined in 10 CFR 500.3", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Electric utility", what := "any person, affiliate, or Federal agency selling electric power", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Emission offset", what := "emission reductions defined by EPA under 40 CFR part 51 appendix S", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "ESECA", what := "Energy Supply and Environmental Coordination Act of 1974, as amended", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T15.«s791», "", none⟩], quote := "" },
        { kind := .definition, who := "Existing powerplant", what := "any powerplant other than a new powerplant", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Federal Water Pollution Control Act", what := "Federal Water Pollution Control Act, 33 U.S.C. 1251 et seq.", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "" },
        { kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Firm", what := "parent company and consolidated or unconsolidated directly or indirectly controlled entities", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Fluidized bed combustion", what := "combustion of fuel in inert material fluid-like bed via passed gas", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "FTC", what := "Federal Trade Commission", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "FUA", what := "Powerplant and Industrial Fuel Use Act of 1978", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T42.«s8301», "", none⟩], quote := "" },
        { kind := .definition, who := "Fuel Use Act", what := "FUA", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Fuel use order", what := "directive issued by OFE pursuant to 10 CFR 501.167", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s501.167», "", none⟩], quote := "" },
        { kind := .definition, who := "Gas turbine", what := "combustion turbine", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "High-priority user", what := "residential natural gas user or commercial peak day user under 50 MCF", amt := "<50 MCF", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Internal combustion engine", what := "heat engine with combustion taking place inside engine proper", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Interpretation", what := "written statement applying regulations and rulings issued by General Counsel or delegate", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Mcf", what := "1000 cubic feet of natural gas", amt := "1000 cubic feet", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Mixture", what := "combination of petroleum or natural gas and alternate fuel used simultaneously/alternately", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Natural gas", what := "fuel consisting of natural gas components, liquid petroleum gas, or synthetic gas", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "6/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Produced by the user", what := "all gas produced and delivered via dedicated transportation system", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "6/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Produced by the user", what := "amount representing user's net working interest delivered via open transportation system", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "6/iii", some 10⟩, rules := [{ kind := .exemption, who := "Natural gas", what := "gas produced from tight sands designated by FERC under NGPA", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "6/iv", some 11⟩, rules := [{ kind := .exemption, who := "Natural gas", what := "high-cost natural gas designated by FERC under NGPA", exc := ["specifically designated natural gas by OFE"], scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "7", some 12⟩, rules := [{ kind := .exemption, who := "Natural gas", what := "certified mixtures of natural gas and synthetic gas derived from alternate fuels", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.2», "7/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s500.2», "7/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s500.2», "7/iii", some 15⟩, ⟨UsLaw.Cfr.T10.«s500.2», "7/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "7/i", some 13⟩, rules := [{ kind := .procedure, who := "Person proposing to use gas", what := "certify synthetic gas ownership or entitlement at point of manufacture", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.2», "7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "7/ii", some 14⟩, rules := [{ kind := .procedure, who := "Person proposing to use gas", what := "certify delivery arrangement to pipeline capable of delivering mixture to user", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.2», "7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "7/iii", some 15⟩, rules := [{ kind := .procedure, who := "Person proposing to use gas", what := "certify synthetic gas Btu content exceeds delivered natural gas plus transit losses", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.2», "7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "7/iv", some 16⟩, rules := [{ kind := .procedure, who := "Person proposing to use gas", what := "certify obtained permits, licenses, or approvals for synthetic gas facilities", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.2», "7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "8", some 17⟩, rules := [{ kind := .exemption, who := "Natural gas", what := "mixture created to comply with order or qualify for fuel mixtures exemption", cond := ["fuel mixtures exemption is granted"], scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969, as amended", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" },
        { kind := .definition, who := "New electric powerplant", what := "powerplant not classified existing, or reconstructed, or constructed after November 9, 1978", when := "after November 9, 1978", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T15.«s3301», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonboiler", what := "powerplant not a boiler consisting of combustion turbine or combined cycle unit", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Notice of violation", what := "written statement issued by DOE stating alleged violations of regulations or Act", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "OBRA", what := "Omnibus Budget Reconciliation Act of 1981, Public Law 97-35", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "OFE", what := "Office of Fossil Energy", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Offset", what := "emission offset", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Order", what := "final disposition other than a rule issued by DOE", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Person", what := "individual, business entity, State, or government agency/instrumentality", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Petroleum", what := "crude oil and derived products other than alternate fuels, gas, or unmarketable by-products", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Petition", what := "formal request for action including exemption submitted to DOE", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Powerplant", what := "electric powerplant", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Product or process requirements", what := "technical infeasibility of alternate fuel or steam due to quality or process requirements", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Primary energy source", what := "fuels used by powerplant excluding minimum startup amounts and emergency amounts", amt := "25% excluded", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.2», "8/i", some 18⟩, ⟨UsLaw.Cfr.T10.«s500.2», "8/ii", some 19⟩], quote := "" },
        { kind := .definition, who := "Prohibition order", what := "order prohibiting powerplant from burning natural gas or petroleum or excessive mixtures", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Rated capacity", what := "design capacity or actual maximum sustained power output per unit time", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .effect, who := "Reconstruction", what := "refurbishment capital expenditures >= 50% replacement unit costs across two calendar years", exc := ["8/iii"], amt := ">=50 percent", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "8/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "8/iii", some 20⟩, rules := [{ kind := .exemption, who := "Reconstruction", what := "expenditures <=80% without capacity increase, or accident repairs, or efficiency refurbishments", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Cfr.T10.«s500.2», "8/iii/A", some 21⟩, ⟨UsLaw.Cfr.T10.«s500.2», "8/iii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "8/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.2», "8/iii/B", some 22⟩, rules := [{ kind := .definition, who := "Resource Conservation and Recovery Act of 1976", what := "Resource Conservation and Recovery Act of 1976, 42 U.S.C. 6901 et seq.", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "" },
        { kind := .definition, who := "SIP", what := "State Implementation Plan pursuant to section 110 Clean Air Act", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Site limitation", what := "physical site limitation relating to alternate fuel use, handling, land, or water", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Solid Waste Disposal Act", what := "Solid Waste Disposal Act, 42 U.S.C. 6901 et seq.", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "" },
        { kind := .definition, who := "State regulatory authority", what := "State agency acting as ratemaking or power supply authority over electric utilities", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Synthetic fuel", what := "any fuel derived from alternate fuel excluding petroleum or natural gas derivatives", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" },
        { kind := .definition, who := "Wetlands areas", what := "geographical areas designated as wetlands by environmental authorities, or inundated vegetated areas", scope := "/us/cfr/t10/pt500, /us/cfr/t10/pt501, /us/cfr/t10/pt502, /us/cfr/t10/pt503, /us/cfr/t10/pt504, /us/cfr/t10/pt505, /us/cfr/t10/pt506, /us/cfr/t10/pt507", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a", some 0⟩, rules := [{ kind := .effect, who := "electric regions", what := "constitute list of electric regions under Powerplant and Industrial Fuel Use Act", quote := "The following is a list of electric" },
        { kind := .duty, who := "ERA", what := "review electric regions annually", quote := "They will be reviewed annually by ERA." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s500.3», "b", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "consult with DOE for official determination", cond := ["petitioner finds ambiguity in regional assignment"], quote := "he shall consult with DOE for an" },
        { kind := .definition, who := "Electric Region Groupings and FERC PSA's", what := "electric region groupings defined by specified FERC Power Supply Areas", quote := "Electric Region Groupings and FERC PSA's:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 501", what := "establishes procedures in DOE proceedings under parts 500 through 508", quote := "Part 501 establishes the procedures to" }] }],
    worded := [none] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.10», "", none⟩, rules := [{ kind := .effect, who := "Part 501", what := "controls with respect to procedure over conflicting chapter provisions", exc := ["general procedures unique to part 515"], quote := "the provisions of this part will" }] }],
    worded := [none] }

noncomputable def c_s501_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "interested person", what := "provide procedures to seek modification or rescission of rule or order", refs := [⟨UsLaw.Cfr.T10.«s501.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s501.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s501.100», "a/3", some 3⟩], quote := "this subpart provides the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.100», "b", some 4⟩, rules := [{ kind := .power, who := "OFE", what := "commence modification or rescission proceeding on own initiative", quote := "OFE also may commence a modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "a", some 0⟩, rules := [{ kind := .power, who := "OFE", what := "commence proceeding to modify or rescind rule or order upon request", quote := "OFE may commence a proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "comply with filing requirements of § 501.7 and § 501.11", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "give notice of request for modification or rescission to original parties", quote := "Notice of the request for modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "d", some 3⟩, rules := [{ kind := .duty, who := "OFE", what := "give notice to affected persons upon commencing proceeding", quote := "it will give notice, either by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "party to original proceeding", what := "send copy of submitted comments to requester and certify to OFE", quote := "must also be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "e/2", some 6⟩, rules := [{ kind := .permission, who := "OFE", what := "notify other participants of comments and provide response opportunity", quote := "OFE may notify other persons participating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "f", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include complete statement of relevant facts and affected persons in request", quote := "request for modification or rescission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.101», "g", some 8⟩, rules := [{ kind := .power, who := "OFE", what := "hold public hearing on request for modification or rescission", quote := "A public hearing may be held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "OFE", what := "consider entire administrative record in evaluation", quote := "OFE will consider the entire administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "OFE", what := "base decision to rescind or modify on significantly changed circumstances", refs := [⟨UsLaw.Cfr.T10.«s501.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s501.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s501.102», "b/3", some 4⟩], quote := "OFE's decision to rescind or modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.102», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.103», "a", some 0⟩, rules := [{ kind := .duty, who := "OFE", what := "issue appropriate rule or order after considering request", quote := "OFE shall issue an appropriate rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "grant or deny request and state pertinent facts and legal basis", quote := "OFE will either grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.103», "c", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "serve rule or order and publish notice in Federal Register", quote := "OFE will serve the rule or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.11», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "send petitions, self-certifications, and communications to designated address", quote := "Send all petitions, self-certifications and" }] }],
    worded := [none] }

noncomputable def c_s501_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.12», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "make required and OFE-designated information available for public inspection", quote := "DOE will make available at the" }] }],
    worded := [none] }

noncomputable def c_s501_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "OFE", what := "establish procedures for request and issuance of stay of requirements", quote := "This subpart sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.120», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with final and effective OFE requirements", exc := ["petition for stay granted or applicable"], quote := "petitioner must comply with all final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition for stay complying with filing requirements", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "petition for a stay must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "make claim for confidential treatment under § 501.7(a)(11)", refs := [⟨UsLaw.Cfr.T10.«s501.7», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "claim for confidential treatment of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.121», "b", some 3⟩, rules := [{ kind := .duty, who := "OFE", what := "publish notice of receipt of stay petition in Federal Register", quote := "OFE will publish notice of receipt" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s501_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.122», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete statement of pertinent facts in stay petition", refs := [⟨UsLaw.Cfr.T10.«s501.123», "b", some 1⟩], quote := "petition for a stay shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.122», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "request conference regarding stay application", quote := "petitioner may request a conference regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "OFE", what := "evaluate petition on record and exercise investigative powers", quote := "record in a proceeding on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.123», "b/1", some 2⟩, rules := [{ kind := .power, who := "OFE", what := "grant stay incident to petition for modification upon required showings", refs := [⟨UsLaw.Cfr.T10.«s501.123», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s501.123», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s501.123», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s501.123», "b/1/iv", some 6⟩], quote := "OFE may grant a stay incident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.123», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.123», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.123», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.123», "b/1/iv", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.124», "a", some 0⟩, rules := [{ kind := .duty, who := "OFE", what := "issue order granting or denying petition for stay", quote := "OFE will issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.124», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "include written statement of facts, basis, terms, and conditions", quote := "OFE will include in the order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative appeal of final administrative action under part 501", quote := "There is no administrative appeal of" }] }],
    worded := [none] }

noncomputable def c_s501_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.130», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures for requesting and issuing formal interpretations", quote := "This subpart establishes procedures for filing" }] }],
    worded := [none] }

noncomputable def c_s501_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.131», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "file Request for Interpretation (FUA) in writing complying with § 501.7", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "" },
        { kind := .procedure, who := "person", what := "make confidential treatment claims pursuant to § 501.7(a)(11)", refs := [⟨UsLaw.Cfr.T10.«s501.7», "a/11", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.132», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit complete factual statement, affected persons, pertinent provisions, and documents", quote := "" },
        { kind := .duty, who := "requesting party", what := "submit documents if DOE believes necessary for determination of issue", cond := ["DOE believes they are necessary"], quote := "" },
        { kind := .duty, who := "requesting party", what := "submit facts and information pertaining to entire integrated transaction", cond := ["request pertains to only one step"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.132», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "include discussion of all relevant legal authorities relied upon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.132», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "refuse to issue interpretation", cond := ["insufficient information upon which to base interpretation"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.133», "a/1", some 1⟩, rules := [{ kind := .definition, who := "record", what := "request, supporting documents, public proceeding evidence, comments, and DOE record information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.133», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "investigate, corroborate, and utilize facts obtained by investigation", quote := "" },
        { kind := .power, who := "DOE", what := "solicit or accept third-party submissions regarding interpretation request", quote := "" },
        { kind := .right, who := "requesting person", what := "respond to third-party submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel or delegate", what := "issue interpretation based on information provided in request", exc := ["supplemented by other information during proceeding"], quote := "" },
        { kind := .right, who := "requesting party", what := "rely upon interpretation to extent actual situation facts correspond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.133», "b/1", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "base FUA interpretations on DEOA, FUA, regulations, and published rulings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.133», "b/2", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "consider previously issued interpretations dealing with same or related issue", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s501_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "issue interpretation after considering request and other relevant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include written factual statement and legal analysis in interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "c", some 2⟩, rules := [{ kind := .right, who := "addressee or served party directly involved", what := "rely upon interpretation", quote := "" },
        { kind := .exemption, who := "person entitled to rely", what := "not subject to FUA title VII penalties for reliance acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "rescind or modify interpretation on own initiative at any time", quote := "" },
        { kind := .procedure, who := "DOE", what := "notify persons entitled to rely of rescission or modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "e", some 4⟩, rules := [{ kind := .effect, who := "interpretation", what := "modified by subsequent inconsistent amendment to regulations or ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "f", some 5⟩, rules := [{ kind := .permission, who := "person directly affected", what := "submit petition for reconsideration of interpretation to General Counsel", quote := "" },
        { kind := .duty, who := "DOE", what := "acknowledge receipt of all requests for reconsideration", quote := "" },
        { kind := .effect, who := "request for reconsideration", what := "deemed denied after 60 days of acknowledgement without DOE action", when := "within 60 days of acknowledgement", quote := "" },
        { kind := .power, who := "DOE", what := "issue formal denial of request for reconsideration", cond := ["untimely without cause", "not aggrieved", "or defective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.134», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.14», "", none⟩, rules := [{ kind := .duty, who := "DOE or OFE", what := "transmit proposed prohibition rule, order, or petition to EPA", quote := "shall be transmitted for comments, if" },
        { kind := .right, who := "Administrator of EPA", what := "opportunity to comment and question equal to other interested persons", quote := "Administrator of EPA shall be given" }] }],
    worded := [none] }

noncomputable def c_s501_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.140», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "issue rulings in accordance with subpart", quote := "" },
        { kind := .duty, who := "DOE", what := "publish each ruling in Federal Register and 10 CFR part 518", quote := "" },
        { kind := .right, who := "person", what := "rely upon ruling to extent provided in subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_141 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.141», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue ruling when substantial inquiries occur regarding factual situations or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.141», "a/2", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue ruling when it will assist public in applying regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ruling", what := "modified or rescinded by publication in Federal Register and CFR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ruling", what := "modified or rescinded by adoption of superseding or modifying rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.142», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "not subject to sanctions or penalties for actions relying on ruling", quote := "" },
        { kind := .prohibition, who := "person affected by ruling", what := "rely upon ruling for more than 30 days after invalidation", when := "more than 30 days after invalidation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_143 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.143», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "file written comment on or objection to published ruling", refs := [⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.160», "", none⟩, rules := [{ kind := .purpose, who := "OFE and complainants", what := "provide procedures for enforcement proceedings and violation complaints", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_161 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint in writing over signature in accordance with § 501.7", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩], quote := "" },
        { kind := .duty, who := "OFE", what := "accept oral complaints satisfying subpart requirements", quote := "" },
        { kind := .power, who := "OFE", what := "request written verification of oral complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.161», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint at address provided in § 501.11", refs := [⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_162 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.162», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "include complete facts, persons involved, events, and provision allegedly violated", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_163 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.163», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "complaint, supporting documents, and information developed in investigations or proceedings", quote := "" },
        { kind := .power, who := "OFE", what := "investigate, corroborate, and utilize facts from any source in evaluation", quote := "" },
        { kind := .power, who := "OFE", what := "solicit or accept third-party submissions relevant to complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.163», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "treat investigative complaint information as confidential to extent FOIA exempt", exc := ["disclosures in the public interest"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .power, who := "OFE", what := "make disclosures that would be in public interest", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_164 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.164», "", none⟩, rules := [{ kind := .power, who := "OFE", what := "issue notice of violation, find no violation, or take action", quote := "" },
        { kind := .power, who := "OFE", what := "transmit draft notice of violation to promote informal resolution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_165 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.165», "a", some 0⟩, rules := [{ kind := .power, who := "OFE", what := "issue notice of violation stating nature of violation in writing", quote := "" },
        { kind := .effect, who := "enforcement proceeding", what := "commences with issuance of notice of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.165», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "set forth facts, violation nature, legal basis, and penalty proposal", quote := "" },
        { kind := .power, who := "OFE", what := "include proposed order copy with notice of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "issue notice with ALJ hearing opportunity and election option right", cond := ["OFE proposes to assess civil penalty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OFE", what := "provide violator opportunity for conference", cond := ["OFE does not propose civil penalty"], refs := [⟨UsLaw.Cfr.T10.«s501.166», "b", some 1⟩], quote := "" },
        { kind := .power, who := "OFE", what := "provide violator opportunity for hearing pursuant to § 501.166(a)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.165», "c", some 4⟩, rules := [{ kind := .duty, who := "OFE", what := "serve notice of violation in accordance with § 501.6", refs := [⟨UsLaw.Cfr.T10.«s501.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.165», "d", some 5⟩, rules := [{ kind := .power, who := "OFE", what := "rescind notice of violation by written notice to recipient", cond := ["OFE finds no basis for violation belief"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_166 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.166», "a", some 0⟩, rules := [{ kind := .duty, who := "OFE", what := "commence penalty proceeding and provide ALJ hearing opportunity prior to determination", exc := ["recipient elects in writing to apply (a)(2)"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" },
        { kind := .right, who := "recipient of notice", what := "elect in writing within 30 days to waive administrative hearing", when := "within 30 days of receipt", quote := "" },
        { kind := .duty, who := "OFE", what := "determine civil penalty assessment and issue final order within 45 days", when := "within 45 days after receiving notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.166», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient of notice", what := "request conference with OFE within 30 days of receipt", cond := ["civil penalty has not been proposed"], when := "within 30 days after receipt", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_167 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.167», "a", some 0⟩, rules := [{ kind := .duty, who := "OFE", what := "issue Fuel Use Order upon determining violation occurred, occurs, or will occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.167», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "set forth facts, legal basis, and penalty assessment in order", quote := "" },
        { kind := .duty, who := "OFE", what := "include ALJ recommended findings, conclusions, and penalty basis in order", cond := ["administrative hearing requested under § 501.166(a)"], refs := [⟨UsLaw.Cfr.T10.«s501.166», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "OFE", what := "make final penalty determination based on ALJ findings and record", refs := [⟨UsLaw.Cfr.T10.«s501.120», "", none⟩], quote := "" },
        { kind := .effect, who := "Fuel Use Order", what := "effective upon service unless otherwise provided or stayed under § 501.120", refs := [⟨UsLaw.Cfr.T10.«s501.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.167», "c", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "serve copy of Fuel Use Order on recipients and proceeding parties", quote := "" },
        { kind := .duty, who := "OFE", what := "place copy of final order in Public Information Office", refs := [⟨UsLaw.Cfr.T10.«s501.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.167», "d", some 3⟩, rules := [{ kind := .right, who := "person penalized after ALJ hearing", what := "petition Court of Appeals for review within 60 calendar days", when := "within 60 calendar days of issuance", refs := [⟨UsLaw.Cfr.T10.«s501.167», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_180 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.180», "a", some 0⟩, rules := [{ kind := .power, who := "OFE", what := "initiate and conduct compliance investigations", quote := "" },
        { kind := .power, who := "OFE", what := "issue subpoenas as provided in subpart D when circumstances warrant", quote := "" },
        { kind := .power, who := "OFE", what := "conduct investigative conferences in conjunction with investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.180», "b", some 1⟩, rules := [{ kind := .power, who := "authorized representative of OFE", what := "conduct investigation and take necessary action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.180», "c", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "inform person of general purposes of investigation upon written request", cond := ["required to furnish information under subpoena/order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.180», "d", some 3⟩, rules := [{ kind := .prohibition, who := "OFE", what := "disclose exempt investigative information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_181 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violation of Act, rule, or order", what := "subject to penalties and sanctions in subtitle C, title VII of FUA", exc := ["violation of section 402 of FUA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "each day of violation constitutes separate violation for civil penalties", exc := ["violation of section 402"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "b", some 3⟩, rules := [{ kind := .penalty, who := "person willfully violating Act, rule, or order", what := "fine of up to $50,000, up to 1 year imprisonment, or both", exc := ["violation of section 402"], amt := "fine <= $50,000; prison <= 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "person violating Act, subchapter rule, or order", what := "civil penalty up to $117,608 for each violation", exc := ["violation of section 402"], amt := "<= $117,608", quote := "" },
        { kind := .penalty, who := "person operating under exemption exceeding authorized use", what := "penalty up to $9/MCF gas or $46/bbl oil in excess", amt := "gas <= $9/MCF; oil <= $46/barrel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "c/2", some 6⟩, rules := [{ kind := .power, who := "OFE", what := "compromise, settle, and collect civil penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "d/1", some 8⟩, rules := [{ kind := .penalty, who := "corporate director, officer, or agent willfully violating", what := "subject to individual criminal and civil penalties", quote := "" },
        { kind := .exemption, who := "corporate director, officer, or agent", what := "exempt from imprisonment unless knowing or having received notice of noncompliance", refs := [⟨UsLaw.Cfr.T10.«s501.181», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "Agent", what := "employee or other person acting for corporation temporarily or permanently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.181», "d/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Notice of noncompliance", what := "final Fuel Use Order issued under § 501.167", refs := [⟨UsLaw.Cfr.T10.«s501.167», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_182 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.182», "", none⟩, rules := [{ kind := .power, who := "OFE", what := "bring civil action in US District Court to enjoin unlawful practices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_183 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.183», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "file Petition for Action requesting OFE perform nondiscretionary act", refs := [⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "" },
        { kind := .effect, who := "Petition for Action", what := "serves as notice under FUA section 725(b) for citizen suit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.183», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "notify petitioner within 60 days of action taken or reasons", when := "within 60 days of receiving petition", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_190 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.190», "a", some 0⟩, rules := [{ kind := .purpose, who := "procedures", what := "establish procedures for minimum gas or petroleum use during outages and emergencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.190», "b", some 1⟩, rules := [{ kind := .purpose, who := "rental boiler operators", what := "explain applicability of emergency fuel use provisions to rental boilers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_191 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "a", some 0⟩, rules := [{ kind := .permission, who := "powerplant owner or operator", what := "use minimum natural gas or petroleum to prevent outage or emergency", cond := ["complies with procedures in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s501.191», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify OFE by telegram/telephone within 24 hours of fuel use", when := "within 24 hours after commencement", quote := "" },
        { kind := .duty, who := "owner or operator", what := "submit written confirmation describing emergency and likely duration", when := "immediately after initial notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "c/1", some 3⟩, rules := [{ kind := .definition, who := "emergency", what := "condition from electric outage directly affecting public health, safety or welfare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Unanticipated equipment outage", what := "unexpected outage due to equipment failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "Minimum amounts required to alleviate or prevent", what := "powerplant amounts needed to prevent curtailment utilizing alternate fuels", scope := "powerplants", quote := "" },
        { kind := .permission, who := "utility operating hydroelectric facilities", what := "prevent depletion of stored power-producing capacity considering seasonal fluctuations", scope := "hydroelectric facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.191», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "Minimum amounts required to alleviate or prevent", what := "installation amounts needed to meet plant protection or safety needs", scope := "installations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Owners and operators of powerplants", what := "request prepetition conference with OFE", quote := "may request a prepetition conference with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.2», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator requesting prepetition conference", what := "personally represent self or designate representative", quote := "may personally represent himself or may designate" },
        { kind := .effect, who := "prepetition conference or request therefor", what := "does not commence proceeding before OFE", quote := "does not commence a proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.2», "c", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "furnish memorandum of record to potential petitioner", cond := ["OFE agrees to waive filing requirements under § 501.3(d)"], when := "within 30 days after conference", refs := [⟨UsLaw.Cfr.T10.«s501.3», "d", some 10⟩], quote := "a memorandum of record stating this fact" },
        { kind := .duty, who := "potential petitioner", what := "attach copies of applicable memoranda of record to subsequently-filed petition", quote := "Copies of all applicable memoranda of record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.2», "d", some 3⟩, rules := [{ kind := .duty, who := "OFE", what := "include record of prepetition conferences in public file", quote := "A record of all prepetition conferences" },
        { kind := .power, who := "OFE", what := "provide for taking formal transcript included in public file", quote := "OFE may provide for the taking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions for exemptions with OFE at § 501.11 address", refs := [⟨UsLaw.Cfr.T10.«s501.11», "", none⟩], quote := "Petitions for exemptions are to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFE", what := "publish Notice of Acceptance in Federal Register | upon: acceptance of petition", quote := "OFE shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OFE", what := "notify petitioner in writing of acceptance or rejection and reasons", when := "within 30 days of receipt", quote := "OFE will notify each petitioner in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "petition", what := "accepted if information appears sufficient to support determination", quote := "will be accepted if the information" },
        { kind := .power, who := "OFE", what := "request additional information during proceeding", quote := "Additional information may be requested during" },
        { kind := .penalty, who := "petitioner", what := "denial of requested exemption", cond := ["failure to respond to additional information request"], quote := "failure to respond to such a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "acceptance of petition", what := "does not constitute determination granting requested exemption", quote := "Acceptance of petition does not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "OFE", what := "reject petition not meeting information or certification requirements", quote := "OFE will reject a petition if" },
        { kind := .duty, who := "OFE", what := "furnish written explanation of reasons with rejection notification", quote := "A written explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "timely-filed rejected petition", what := "not rendered untimely if resubmitted amended within 90 days of rejection", quote := "will not be rendered untimely if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "c/3", some 9⟩, rules := [{ kind := .duty, who := "OFE", what := "notify petitioner of minor deficiencies and allow 90 days to cure", when := "within 30 days of receipt", quote := "OFE will, within thirty (30)" },
        { kind := .penalty, who := "petitioner", what := "denial of requested exemption", cond := ["failure to cure deficiencies within 90 days"], quote := "failure to cure the deficiencies during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.3», "d", some 10⟩, rules := [{ kind := .power, who := "OFE", what := "waive regulatory requirements if FUA purposes best achieved", quote := "OFE may waive some or all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s501_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.30», "", none⟩, rules := [{ kind := .purpose, who := "Part 501 Subpart C", what := "establishes procedures for public hearings, written comments, and conferences", quote := "This subpart establishes the procedures for" },
        { kind := .duty, who := "OFE", what := "convene hearings at request of interested person under FUA 701(d)", quote := "Hearings shall be convened at the" },
        { kind := .power, who := "Presiding Officer", what := "decide time and place of hearings", quote := "decided by the Presiding Officer." }] }],
    worded := [none] }

noncomputable def c_s501_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.31», "a", some 0⟩, rules := [{ kind := .duty, who := "OFE", what := "provide at least 45 days for written comments on exemptions", refs := [⟨UsLaw.Cfr.T10.«s501.63», "a", some 0⟩], quote := "OFE shall provide a period of" },
        { kind := .procedure, who := "commenter", what := "submit written comments in accordance with § 501.7", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩], quote := "Written comments shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.31», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "provide at least 45 days for written comments on prohibitions", quote := "OFE shall provide a period of" },
        { kind := .duty, who := "OFE", what := "provide at least 45 days comment period on Tentative Staff Analysis", cond := ["proposed prohibition rule or order issued to existing electing powerplant"], quote := "OFE shall also provide for a" },
        { kind := .duty, who := "OFE", what := "provide at least 45 days comment period for section 301 certifications", quote := "OFE shall provide a period of" },
        { kind := .effect, who := "OBRA-amended section 301 prohibition order proceeding", what := "has only one 45-day comment period", quote := "Prohibition order proceedings under section 301," },
        { kind := .power, who := "OFE", what := "extend comment period in accordance with § 501.7", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩], quote := "comment period may be extended by" },
        { kind := .procedure, who := "commenter", what := "file written comments in accordance with § 501.7", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s501.52», "b", some 1⟩], quote := "Written comments shall be filed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.32», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request conference with OFE staff following commencement of proceeding", quote := "may request a conference with the" },
        { kind := .power, who := "OFE or Presiding Officer", what := "convene post-commencement conference at discretion", quote := "convened at the discretion of OFE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.32», "b", some 1⟩, rules := [{ kind := .right, who := "invitee", what := "present views at convened conference", quote := "any person invited may present views" },
        { kind := .permission, who := "invitee", what := "submit documentary evidence for administrative record at conference", exc := ["deemed confidential"], quote := "Documentary evidence may be submitted at" },
        { kind := .power, who := "OFE", what := "prepare transcript of conference at discretion", quote := "but may do so at its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.32», "c", some 2⟩, rules := [{ kind := .effect, who := "conference", what := "produces no formal report or findings unless OFE determines advisable", quote := "there will be no formal report" },
        { kind := .duty, who := "OFE", what := "place record of conference in public file", quote := "OFE will, however, place in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.33», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request public hearing within 45 days of notice publication", scope := "title II FUA exemption petitions", quote := "any interested person may submit a" },
        { kind := .power, who := "OFE", what := "extend hearing request time period at discretion", quote := "period may be extended at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.33», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "request public hearing within 45 days of notice publication", scope := "existing powerplant prohibition exemption petitions and permit petitions", quote := "any interested person may submit a" },
        { kind := .effect, who := "45-day hearing request period for electing powerplant", what := "commences upon publication of Notice of Availability of Tentative Staff Analysis", quote := "shall commence upon the publication of" },
        { kind := .effect, who := "45-day hearing request period for certifying powerplants", what := "commences upon publication of Notice of Acceptance of Certification", quote := "commences upon publication of the Notice" },
        { kind := .power, who := "OFE", what := "extend 45-day hearing request time limit at discretion", refs := [⟨UsLaw.Cfr.T10.«s501.7», "", none⟩], quote := "limit may be extended at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written hearing request stating interest, issues, and anticipated testimony", quote := "A request for a public hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "a", some 0⟩, rules := [{ kind := .purpose, who := "OFE", what := "insure all issues are fully and properly developed", quote := "purpose of insuring that all issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "b/1", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "request opportunity to present data, views and arguments", refs := [⟨UsLaw.Cfr.T10.«s501.34», "d", some 6⟩], quote := "may request, and OFE will provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "b/2", some 3⟩, rules := [{ kind := .right, who := "participants at the public hearing", what := "present oral or written data, views and arguments", quote := "will have an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "b/3", some 4⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw request for public hearing at any time", quote := "may be withdrawn by the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "c", some 5⟩, rules := [{ kind := .duty, who := "OFE", what := "appoint Presiding Officer to conduct public hearing", quote := "OFE will appoint a Presiding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing and certify record; not prepare recommendations", quote := "responsible for orderly conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/1", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths, affirmations and protective orders", quote := "Administer oaths, affirmations and protective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/2", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue administrative subpoenas and rule on motions", quote := "Issue administrative subpoenas and rule on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/3", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on relevance and materiality of evidence", quote := "Rule on questions as to relevance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/4", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of public hearing", quote := "Regulate the course of the public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/5", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold conferences for simplification of issues by consent", quote := "Hold conferences for the simplification of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/6", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require submission of evidence in writing where appropriate", quote := "Require submission of evidence in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/7", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish service lists", quote := "Establish service lists" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/8", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dispose of procedural requests and similar matters", quote := "Dispose of procedural requests and similar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "d/9", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take other actions, limit witnesses, impose time limits", quote := "Take other actions authorized by these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "e", some 16⟩, rules := [{ kind := .duty, who := "OFE", what := "publish hearing notice in Federal Register before hearing", quote := "convene a public hearing only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "f/1", some 18⟩, rules := [{ kind := .right, who := "interested person", what := "question persons making oral presentations on material facts", refs := [⟨UsLaw.Cfr.T10.«s501.34», "b", some 1⟩], quote := "Other interested persons who make oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "f/2", some 19⟩, rules := [{ kind := .right, who := "interested person", what := "question government employees and contractors involved", refs := [⟨UsLaw.Cfr.T10.«s501.34», "b", some 1⟩], quote := "Employees and contractors of the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "f/3", some 20⟩, rules := [{ kind := .right, who := "interested person", what := "question experts and consultants providing information", refs := [⟨UsLaw.Cfr.T10.«s501.34», "b", some 1⟩], quote := "Experts and consultants who have provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "g", some 21⟩, rules := [{ kind := .other, who := "OFE", what := "encourage submitting questions ten days before hearing", amt := "10 days", quote := "submit their questions at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "h", some 22⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "allow questioning but may restrict if duplicative", quote := "Presiding Officer will allow questions by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "h/i", some 23⟩, rules := [{ kind := .power, who := "Presiding Officer or OFE", what := "deny privilege of participating in particular hearing", quote := "may exercise discretion to control a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "h/i/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "h/i/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "h/i/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "h/i/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ensure orderly evidence submission and exclude improper evidence", quote := "Presiding Officer is responsible for orderly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "j/2", some 30⟩, rules := [{ kind := .procedure, who := "participant", what := "provide original and 14 copies; format large exhibits", amt := "14 copies", quote := "An original and fourteen (14) copies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.34», "k", some 31⟩, rules := [{ kind := .procedure, who := "OFE", what := "maintain transcript and open record for fourteen days", amt := "14 days", refs := [⟨UsLaw.Cfr.T10.«s501.12», "", none⟩], quote := "hearing record shall remain open for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s501_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "OFE", what := "compile public file and excise confidential materials", refs := [⟨UsLaw.Cfr.T10.«s501.7», "a/11", some 11⟩], quote := "public file shall consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.35», "b", some 1⟩, rules := [{ kind := .duty, who := "OFE", what := "make public file available for inspection and copying", scope := "room 1E190, Washington, DC", quote := "public file shall be available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.40», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, authorized agent or Presiding Officer", what := "issue subpoenas, administer oaths, and take testimony", refs := [⟨UsLaw.Cfr.T10.«s205.8», "", none⟩], quote := "may, in accordance with 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "person subpoenaed", what := "apply for withdrawal or modification of subpoena or SRO", refs := [⟨UsLaw.Cfr.T10.«s205.8», "", none⟩], quote := "apply for its withdrawal or modification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.50», "", none⟩, rules := [{ kind := .prohibition, who := "OFE", what := "prohibit fuel use in existing installation without regulations", exc := ["requested by intended recipient"], quote := "OFE shall not propose to prohibit" }] }],
    worded := [none] }

noncomputable def c_s501_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "a", some 0⟩, rules := [{ kind := .power, who := "OFE", what := "prohibit petroleum or natural gas use by order", cond := ["facility not in final rule category", "§ 504.6 requirements met"], refs := [⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s501.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s501.51», "a/2", some 2⟩], quote := "OFE may prohibit by order the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/1", some 4⟩, rules := [{ kind := .permission, who := "OFE", what := "hold conference with proposed order recipient prior to order", quote := "OFE may hold a conference with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OFE", what := "publish proposed order and findings in Federal Register", quote := "OFE shall publish a proposed order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OFE", what := "provide at least three months for written comments", amt := "3 months", quote := "provide a period for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OFE", what := "issue notice whether OFE intends to proceed", when := "subsequent to comment period", quote := "OFE will issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "demonstrate qualification for exemption prior to final order", quote := "owner or operator of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "interested person", what := "request hearing within 45 days after Notice of Availability", amt := "45 days", quote := "must request a hearing within forty-five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/7", some 10⟩, rules := [{ kind := .duty, who := "OFE", what := "provide opportunity to present data at public hearing", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T10.«s501.51», "b/5", some 8⟩], quote := "provide interested persons with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/8", some 11⟩, rules := [{ kind := .power, who := "OFE", what := "reduce combined public comment periods upon recipient request", amt := "45 days", quote := "combined public comment periods provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "b/9", some 12⟩, rules := [{ kind := .power, who := "OFE", what := "terminate prohibition order proceeding at any time", when := "prior to final order effective date", quote := "terminate a prohibition order proceeding at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "c/1", some 14⟩, rules := [{ kind := .duty, who := "OFE", what := "base determination on reliable, probative, and substantial evidence", quote := "base its determination to issue an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "c/2", some 15⟩, rules := [{ kind := .duty, who := "OFE", what := "include written facts, basis, and conclusions in order", quote := "OFE shall include in the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "c/3", some 16⟩, rules := [{ kind := .duty, who := "OFE", what := "enclose compliance schedule with final order copy where appropriate", amt := "60 days", quote := "OFE will enclose with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "c/4", some 17⟩, rules := [{ kind := .duty, who := "OFE", what := "publish final order copy and summary in Federal Register", amt := "60 days", quote := "copy of the final order and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "d/1", some 19⟩, rules := [{ kind := .power, who := "OFE", what := "commence prohibition order proceeding in response to request", quote := "commenced by OFE, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include reasons and statutory findings information in petition", refs := [⟨UsLaw.Cfr.T10.«s501.51», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s501.51», "d/2/ii", some 22⟩], quote := "petition requesting OFE to commence a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.51», "d/3", some 23⟩, rules := [{ kind := .duty, who := "OFE", what := "publish proposed order in Federal Register if request accepted", cond := ["OFE accepts request"], quote := "OFE shall publish a proposed order" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s501_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "a", some 0⟩, rules := [{ kind := .power, who := "OFE", what := "prohibit fuel use if owner certifies and OFE concurs", refs := [⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "OFE may prohibit by order the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OFE", what := "hold conference with proposed order recipient at recipient's election", refs := [⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "OFE may hold a conference with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OFE", what := "review certification and publish acceptance or non-concurrence notice", amt := "60 days, 30 days", refs := [⟨UsLaw.Cfr.T10.«s501.52», "b/5", some 6⟩], quote := "OFE will review all of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit comments or request hearing within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s504.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s501.52», "c", some 7⟩], quote := "commences a period of 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OFE", what := "provide opportunity to present data at public hearing", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "provide interested persons with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "b/5", some 6⟩, rules := [{ kind := .power, who := "OFE", what := "terminate proceeding if certification fails to meet requirements", refs := [⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "terminate a prohibition order proceeding at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "c/1", some 8⟩, rules := [{ kind := .duty, who := "OFE", what := "base determination on reliable, probative, and substantial evidence", quote := "base its determination to issue an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "c/2", some 9⟩, rules := [{ kind := .duty, who := "OFE", what := "include basis and concurrence, and publish in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s501.52», "d", some 10⟩], quote := "OFE shall include in the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "d", some 10⟩, rules := [{ kind := .permission, who := "proposed prohibition order recipient", what := "amend compliance schedule or certification prior to effective date", refs := [⟨UsLaw.Cfr.T10.«s504.5», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s504.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s504.8», "", none⟩], quote := "recipient may amend its compliance schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.52», "e", some 11⟩, rules := [{ kind := .procedure, who := "OFE", what := "rescission or modification governed by § 501.101", refs := [⟨UsLaw.Cfr.T10.«s501.101», "", none⟩], quote := "will be governed by the procedure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "serve required documents personally or by mail", quote := "DOE will serve all orders, notices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.6», "b", some 1⟩, rules := [{ kind := .effect, who := "service upon petitioner's authorized representative", what := "constitutes service upon petitioner", quote := "DOE will consider service upon a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.6», "c", some 2⟩, rules := [{ kind := .effect, who := "service by mail", what := "effective upon mailing", quote := "Service by mail is effective upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "OFE", what := "establish procedures for filing exemption petitions and self-certifications", quote := "this subpart establishes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.60», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "apply for extension at least 90 days prior to expiration", when := "at least 90 days prior", quote := "petitioner must apply for this extension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include specified information in self-certification filed under FUA section 201(d)", refs := [⟨UsLaw.Cfr.T10.«s501.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s501.61», "a/9", some 9⟩], quote := "should include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "b", some 12⟩, rules := [{ kind := .effect, who := "self-certification", what := "establish compliance with FUA section 201(a) as of filing date", cond := ["filed pursuant to § 501.61(a)"], refs := [⟨UsLaw.Cfr.T10.«s501.61», "a", some 0⟩], quote := "shall be effective to establish compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "c", some 13⟩, rules := [{ kind := .duty, who := "OFE", what := "publish notice of filed certification in Federal Register within fifteen days", when := "within fifteen days", quote := "OFE will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.61», "d", some 14⟩, rules := [{ kind := .duty, who := "OFE", what := "notify owner or operator within 60 days if documentation needed", when := "within 60 days", quote := "OFE will notify the owner or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s501_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s501.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include basic identification information in petition for exemption", refs := [⟨UsLaw.Cfr.T10.«s501.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s501.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s501.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s501.62», "a/4", some 4⟩], quote := "petition for exemption should include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include table of contents containing only sections in petition", quote := "Include only those sections contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include introductory facility, unit, and operational requirements descriptions", refs := [⟨UsLaw.Cfr.T10.«s501.62», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s501.62», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s501.62», "c/3", some 9⟩], quote := "Introduction. Include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit required part 503 subpart B general evidence", refs := [⟨UsLaw.Cfr.T10.«s501.62», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s501.62», "d/6", some 16⟩], quote := "The evidence required under part 503" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "e", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide specific evidence segregated by exemption", quote := "Evidence required for each exemption, segregated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "specify and cite sources consulted in compiling petition", quote := "Specify the reports, documents, experts, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify statements based on significant innovations or departures from principles", quote := "Identify at the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "g", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include substantiating analyses and submitted forms in appendices", quote := "Include in the appendices material which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "h", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "list names, credentials, and responsibilities of principal contributors", quote := "List the names with the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s501.62», "h/i", some 23⟩, rules := [{ kind := .permission, who := "petitioner", what := "incorporate pertinent information into petition by reference", exc := ["based on proprietary data not available"], quote := "Pertinent information may be incorporated into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s474_3, c_s474_4, c_s474_5, c_s490_1, c_s490_2, c_s490_200, c_s490_201, c_s490_202, c_s490_203, c_s490_204, c_s490_205, c_s490_206, c_s490_3, c_s490_300, c_s490_301, c_s490_302, c_s490_303, c_s490_304, c_s490_305, c_s490_306, c_s490_307, c_s490_308, c_s490_309, c_s490_4, c_s490_5, c_s490_500, c_s490_501, c_s490_502, c_s490_503, c_s490_504, c_s490_505, c_s490_506, c_s490_507, c_s490_508, c_s490_6, c_s490_600, c_s490_601, c_s490_602, c_s490_603, c_s490_604, c_s490_605, c_s490_606, c_s490_607, c_s490_7, c_s490_701, c_s490_702, c_s490_703, c_s490_704, c_s490_705, c_s490_706, c_s490_707, c_s490_708, c_s490_8, c_s490_801, c_s490_802, c_s490_803, c_s490_804, c_s490_805, c_s490_806, c_s490_807, c_s490_808, c_s490_809, c_s490_810, c_s500_1, c_s500_2, c_s500_3, c_s501_1, c_s501_10, c_s501_100, c_s501_101, c_s501_102, c_s501_103, c_s501_11, c_s501_12, c_s501_120, c_s501_121, c_s501_122, c_s501_123, c_s501_124, c_s501_13, c_s501_130, c_s501_131, c_s501_132, c_s501_133, c_s501_134, c_s501_14, c_s501_140, c_s501_141, c_s501_142, c_s501_143, c_s501_160, c_s501_161, c_s501_162, c_s501_163, c_s501_164, c_s501_165, c_s501_166, c_s501_167, c_s501_180, c_s501_181, c_s501_182, c_s501_183, c_s501_190, c_s501_191, c_s501_2, c_s501_3, c_s501_30, c_s501_31, c_s501_32, c_s501_33, c_s501_34, c_s501_35, c_s501_40, c_s501_50, c_s501_51, c_s501_52, c_s501_6, c_s501_60, c_s501_61, c_s501_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s474_3, c_s474_4, c_s474_5, c_s490_1, c_s490_2, c_s490_200, c_s490_201, c_s490_202, c_s490_203, c_s490_204, c_s490_205, c_s490_206, c_s490_3, c_s490_300, c_s490_301, c_s490_302, c_s490_303, c_s490_304, c_s490_305, c_s490_306, c_s490_307, c_s490_308, c_s490_309, c_s490_4, c_s490_5, c_s490_500, c_s490_501, c_s490_502, c_s490_503, c_s490_504, c_s490_505, c_s490_506, c_s490_507, c_s490_508, c_s490_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s490_600, c_s490_601, c_s490_602, c_s490_603, c_s490_604, c_s490_605, c_s490_606, c_s490_607, c_s490_7, c_s490_701, c_s490_702, c_s490_703, c_s490_704, c_s490_705, c_s490_706, c_s490_707, c_s490_708, c_s490_8, c_s490_801, c_s490_802, c_s490_803, c_s490_804, c_s490_805, c_s490_806, c_s490_807, c_s490_808, c_s490_809, c_s490_810, c_s500_1, c_s500_2, c_s500_3, c_s501_1, c_s501_10, c_s501_100, c_s501_101, c_s501_102, c_s501_103, c_s501_11, c_s501_12, c_s501_120, c_s501_121, c_s501_122, c_s501_123, c_s501_124, c_s501_13, c_s501_130, c_s501_131, c_s501_132, c_s501_133, c_s501_134, c_s501_14, c_s501_140, c_s501_141, c_s501_142, c_s501_143, c_s501_160, c_s501_161, c_s501_162, c_s501_163, c_s501_164, c_s501_165, c_s501_166, c_s501_167, c_s501_180, c_s501_181, c_s501_182, c_s501_183, c_s501_190, c_s501_191, c_s501_2, c_s501_3, c_s501_30, c_s501_31, c_s501_32, c_s501_33, c_s501_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s501_35, c_s501_40, c_s501_50, c_s501_51, c_s501_52, c_s501_6, c_s501_60, c_s501_61, c_s501_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N10
