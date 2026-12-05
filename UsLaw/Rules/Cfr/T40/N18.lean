import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S82
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T40.N18
open UsLaw

noncomputable def c_s60_2922 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct performance test with at least three representative runs", amt := "3 runs", quote := "All performance tests must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "b", some 1⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct performance tests using table 1, 1a, 1b methods", quote := "All performance tests must be conducted using the methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "c", some 2⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct performance tests using minimum durations in tables", quote := "All performance tests must be conducted using the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "d", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use Method 1 for sampling location and traverse points", quote := "EPA Method 1 of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "e", some 4⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use Method 3A, 3B, or ASME/ANSI PTC 19.10-1981 simultaneously", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "EPA Method 3A or 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "f", some 5⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "adjust non-opacity pollutant concentrations to 7% oxygen", amt := "7 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "All pollutant concentrations, except for opacity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g", some 6⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use Method 26A for hydrogen chloride analysis", refs := [⟨UsLaw.Cfr.T40.«s60.2922», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "g/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "g/3", some 12⟩], quote := "EPA Method 26A of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "collect 14 to 30 L/min gas over 1 hour", amt := "14 to 30 L/min; 1 hour", quote := "conduct a conditioning run by collecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "replace impingers, rinse preconditioning impingers, retain probe and filter", quote := "Remove the impingers from the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/1/iii", some 10⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "retain probe and filter assembly uncleaned until testing ends", quote := "not recovered or cleaned until the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/2", some 11⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain probe and filter temperature between 120°C and 134°C", amt := "120 °C to 134 °C", quote := "temperature around the probe and filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/3/i", some 13⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use cyclone described in Method 26A section 6.1.4", cond := ["water droplets present in sample gas"], quote := "cyclone described in section 6.1.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2922», "g/3/ii", some 14⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "use post-test moisture removal procedure in section 8.1.6", cond := ["water droplets present in sample gas"], quote := "post-test moisture removal procedure described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_2923 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2923», "", none⟩, rules := [{ kind := .purpose, who := "OSWI unit owner/operator", what := "demonstrate compliance with emission limitations using test data", quote := "demonstrate compliance with the emission limitations" }] }],
    worded := [none] }

noncomputable def c_s60_2927 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance test to demonstrate compliance and limits", exc := ["complying with substitute demonstration under (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2927», "b", some 1⟩], quote := "you must conduct an initial performance" },
        { kind := .effect, who := "subpart provisions", what := "prevail over § 60.8 in event of conflict", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "provisions of this subpart shall apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2927», "b", some 1⟩, rules := [{ kind := .duty, who := "small OSWI unit owner/operator", what := "demonstrate compliance under (a) unless using § 60.2929 substitute", cond := ["VSMWC/IWI capacity <= 10 tons/day"], refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩], quote := "you must demonstrate initial compliance according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2927», "c", some 2⟩, rules := [{ kind := .permission, who := "OSWI unit owner/operator", what := "use 12-hour rolling average CEMS data for CO", cond := ["capacity > 10 tons per day"], refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2940», "b", some 1⟩], quote := "you may use a 12-hour" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance evaluation before collecting CO CEMS data", cond := ["using CEMS alternative"], refs := [⟨UsLaw.Cfr.T40.«s60.2940», "b", some 1⟩], quote := "initial performance evaluation required by § 60.2940(b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2928», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance test within 60 days of rate", when := "<= 180 days post-startup", amt := "60 days; 180 days", quote := "initial performance test must be conducted" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial performance test by later of deadline or 2026-02-25", cond := ["unit startup between 2020-08-31 and 2025-12-29"], when := "later of 60 days, 180 days, or Feb 25, 2026", amt := "60 days; 180 days", quote := "or by February 25, 2026," }] }],
    worded := [none] }

noncomputable def c_s60_2929 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate initial compliance under paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "d", some 46⟩], quote := "may demonstrate initial compliance according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information and comply with data collection requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2", some 6⟩], quote := "You must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification via CEDRI regarding substitute compliance demonstration", when := "on or before December 29, 2025 or within 60 days of startup", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "you must submit a written notification" },
        { kind := .prohibition, who := "owner or operator", what := "submit confidential business information via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "Do not use CEDRI to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect specified operational and waste data", when := "beginning December 29, 2025 or upon initial startup until meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩], quote := "you must collect the data in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "a/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test in WebFIRE and submit specified information", when := "on or before latest of March 30, 3027, 60 days post-operating charge, or 180 days post-startup", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩], quote := "you must identify the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/2/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit required test information via CEDRI or CBI procedures", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/ii", some 33⟩], quote := "You must submit the information required" },
        { kind := .effect, who := "EPA", what := "treat CEDRI submissions and emissions data as publicly available", refs := [⟨UsLaw.Usc.T42.«s7414», "c", some 16⟩], quote := "emissions data will not be protected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/i", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "transmit CBI electronically to OAQPS CBI Office", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "b/3/ii", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send CBI by postal service double-wrapped and marked", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/3", some 31⟩], quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use representative performance test meeting initial testing and report requirements", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/6", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c/8", some 42⟩], quote := "Any performance test used as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "c/8/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2929», "d", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance under § 60.2927(a)", cond := ["no representative performance test results meet paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩], quote := "you must demonstrate initial compliance according" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s60_2932 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance under paragraphs (a) through (c)", exc := ["unit capacity is 10 tons per day or less"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩], quote := "You must demonstrate continuous compliance according" },
        { kind := .duty, who := "owner or operator", what := "comply with paragraphs (a) and (c) or paragraph (d)", cond := ["unit capacity is 10 tons per day or less"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "you must either comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for all applicable pollutants", exc := ["unit capacity exceeds 10 tons per day regarding carbon monoxide"], refs := [⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩], quote := "You must conduct an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor carbon monoxide emissions", refs := [⟨UsLaw.Cfr.T40.«s60.2932», "", none⟩], quote := "You must continuously monitor carbon monoxide" },
        { kind := .effect, who := "owner or operator", what := "rolling 12-hour average exceeding carbon monoxide limit constitutes deviation", quote := "constitutes a deviation from the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor specified operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "owner or operator", what := "exceeding operating limit or bag leak alarm over 5% constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "constitutes a deviation from the established" },
        { kind := .exemption, who := "owner or operator", what := "operating limits during performance tests", quote := "Operating limits do not apply during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (d)(1) through (3)", exc := ["complying with paragraphs (a) and (c)"], scope := "capacity 10 tons per day or less", refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/3", some 9⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain burned waste percentage per category within 15 percent of profile", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩], quote := "You must maintain the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine quarterly mass and percentage of total waste per category", quote := "you must determine the mass of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records required in § 60.2949(q)", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩], quote := "You must also maintain records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failing quarterly 15 percent waste category margin constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/i", some 5⟩], quote := "Failure to maintain the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 60.2935(b) to establish new limits or waste profile", refs := [⟨UsLaw.Cfr.T40.«s60.2935», "b", some 1⟩], quote := "you must comply with § 60.2935(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor operating parameters under § 60.2916(b) through (f)", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/ii", some 11⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "owner or operator", what := "failure to meet operating parameters constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩], quote := "Failure to meet the operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 3-hour rolling averages to determine compliance", exc := ["batch operation lasts under 3 hours"], quote := "Three-hour rolling average values are used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2932», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "average operating parameters over batch length", cond := ["batch operation lasts under 3 hours"], quote := "compliance with the operating parameter limits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_2933 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2933», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test within 14 calendar months of prior test", refs := [⟨UsLaw.Cfr.T40.«s60.2932», "a", some 0⟩], quote := "you must conduct an annual performance" }] }],
    worded := [none] }

noncomputable def c_s60_2934 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "skip performance testing for pollutant for two years", cond := ["3 consecutive annual tests show compliance"], quote := "You can test less often for" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test in 3rd year within 36 months", cond := ["testing less often under paragraph (a)"], quote := "You must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct performance tests every third year within 36 months", cond := ["unit continues meeting emission limitation"], quote := "you may choose to conduct performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual tests until 3 consecutive annual tests show compliance", cond := ["performance test shows deviation"], quote := "you must conduct annual performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2934», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraphs (a) through (c) testing relief", cond := ["using substitute compliance demonstration under § 60.2929"], scope := "capacity 10 tons per day or less", refs := [⟨UsLaw.Cfr.T40.«s60.2934», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩], quote := "the requirements in paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct repeat performance test to establish new operating limits", quote := "you may conduct a repeat performance" },
        { kind := .power, who := "Administrator", what := "request repeat performance test at any time", quote := "The Administrator may request a repeat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (b)(1) or (b)(2)", cond := ["establishing new limits or waste profile under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2935», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2935», "b/2", some 3⟩], quote := "you must comply with either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct new performance test under § 60.2922", refs := [⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩], quote := "You must conduct a new performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2935», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test and submit required information to Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "c", some 34⟩], quote := "You must identify a representative performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2939 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2939», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for CO and O2", scope := "capacity greater than 10 tons per day", quote := "you must install, calibrate, maintain," },
        { kind := .duty, who := "owner or operator", what := "monitor oxygen concentration at each carbon monoxide monitor location", scope := "capacity greater than 10 tons per day", quote := "You must monitor the oxygen concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2939», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate CEMS pursuant to § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "You must install, evaluate, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2940 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, and annual evaluations of CEMS", quote := "Conduct initial, daily, quarterly, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial CEMS performance evaluation", when := "within 60 days of maximum load, within 180 days post-startup", quote := "Complete your initial performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data concurrently using specified methods and performance specifications", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2940», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures in Procedure 1 of appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2941 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2941», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 12 months of previous evaluation", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2941», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly under appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2942 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages and calculate 12-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "obtain 1-hour arithmetic averages. Except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour for valid 1-hour average", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for required operating hours and days", amt := ">=75% hours per day, >=90% days per quarter", quote := "Obtain valid 1-hour averages for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "d", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failure to obtain required minimum data constitutes deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2942», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "c", some 2⟩], quote := "you have deviated from the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all valid CEMS data in calculating concentrations despite shortfall", refs := [⟨UsLaw.Cfr.T40.«s60.2942», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "c", some 2⟩], quote := "you must still use all valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2942», "f", some 5⟩, rules := [{ kind := .effect, who := "owner or operator", what := "failure to collect required data constitutes deviation", quote := "Failure to collect required data is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2943 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2943», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Equation 1 in § 60.2975 to calculate emissions at 7% oxygen", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "Use Equation 1 in § 60.2975" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2943», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Equation 2 in § 60.2975 to calculate 12-hour rolling averages", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "Use Equation 2 in § 60.2975" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2944 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor operating parameters to determine compliance with limits", quote := "You must install, calibrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor use of stack bypassing control device", quote := "You must install, calibrate (to manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate bag leak detection system", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "You must install and operate a bag" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain bag leak detector per guidance", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Each bag leak detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify bag leak system detects PM at 1 mg/m3", cond := ["using fabric filter to comply"], amt := "1 milligrams per actual cubic meter", refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/4", some 6⟩, rules := [{ kind := .duty, who := "bag leak detection system sensor", what := "provide output of relative or absolute PM loadings", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system sensor must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/5", some 7⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "equip device to continuously record sensor output", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system must be equipped with a device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/6", some 8⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "equip alarm alerting operator of preset PM increase", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "The bag leak detection system must be equipped with an alarm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detector per pressure type", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "For positive pressure fabric filter systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "c/8", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share instrumentation and alarm among multiple detectors", cond := ["multiple detectors are required"], refs := [⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩], quote := "the system's instrumentation and alarm may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2944», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor compliance with site-specific operating limits", cond := ["petitioning EPA under § 60.2917"], refs := [⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "you must install, calibrate (to the manufacturers'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_2945 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all monitoring whenever OSWI unit operates", exc := ["monitor malfunctions, repairs, or QA/QC activities"], quote := "you must conduct all monitoring at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid monitoring data for required operating periods", amt := "75 percent, 90 percent", quote := "You must obtain valid monitoring data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "c", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "is deemed to deviate from data collection requirement", cond := ["failing to obtain minimum required data"], refs := [⟨UsLaw.Cfr.T40.«s60.2945», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2945», "b", some 1⟩], quote := "you have deviated from the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2945», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use malfunction, repair, or QA/QC data for compliance", quote := "Do not use data recorded during monitor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2949 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified records for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "i", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "j", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "k", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "l", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "m", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "n", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "o", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "r", some 40⟩], quote := "You must maintain the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep record of calendar date", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "Calendar date of each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record OSWI unit charge dates, times, weights, rates", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "The OSWI unit charge dates, times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature every 15 minutes", when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "The combustion chamber operating temperature every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record wet scrubber flow rate, pressure/amperage, and pH", cond := ["OSWI unit has wet scrubber"], when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For each OSWI unit with a wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record sorbent injection rate every 15 minutes", cond := ["OSWI unit has dry scrubber"], when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For each OSWI unit with a dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record ESP secondary voltage, current, power every 15 minutes", cond := ["OSWI unit has electrostatic precipitator"], when := "every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For each OSWI unit with an electrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record fabric filter alarm details and percent duration", cond := ["OSWI unit has fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩], quote := "For each OSWI unit with a fabric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameter data for established limits", cond := ["limits established under § 60.2917"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "For OSWI units that establish operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 1-hour CO and oxygen concentrations", cond := ["OSWI unit uses carbon monoxide CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "For OSWI units that use a carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record rolling average values and daily charge rates", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "All 12-hour rolling average values of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates, times, durations of control bypass", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b", some 1⟩], quote := "Records of the dates, times, and durations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record malfunction start, duration, and description", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "Records of the start date and time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record actions taken during malfunction to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "Records of actions taken during periods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deviation and operator accessibility lapse details", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "Start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates CMS missed minimum data collection requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2942», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2945», "", none⟩], quote := "Calendar dates when continuous monitoring systems did" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document annual evaluations, drift tests, accuracy determinations", cond := ["using carbon monoxide CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "document the results of your annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of monitoring device calibrations", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2944», "", none⟩], quote := "Records of the calibration of any monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain performance test reports, calculations, and waste descriptions", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "The results of the initial, annual, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "j", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain documentation from siting requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2895», "", none⟩], quote := "All documentation produced as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "k", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record OSWI unit operator review completion dates", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "b", some 11⟩], quote := "Records showing the names of OSWI unit operators who have completed review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "l", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record operator training, qualification, and renewal details", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2909», "", none⟩], quote := "Records showing the names of the OSWI unit operators who have completed the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "m", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record qualified operator phone or pager numbers", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "For each qualified operator, the phone and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "n", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep equipment vendor specifications and O&M requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩], quote := "Equipment vendor specifications and related operation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "o", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain information listed in § 60.2910(a)", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "The information listed in § 60.2910(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain copy of substitute compliance demonstration notification", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/1", some 1⟩], quote := "Copy of the notification submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain substitute compliance data records", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "a/2", some 6⟩], quote := "Records of the data collected as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/3", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain copy of representative initial performance test", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩], quote := "Copy of the representative performance test used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "p/4", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain documentation showing performance test is representative", cond := ["complying under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "p", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b/2", some 22⟩], quote := "Documentation of how the test in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste combustion start and end times", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Start and end times the unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly total mass for each waste category", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Total mass of waste burned for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/3", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total mass of waste burned each quarter", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Total mass of waste burned each calendar quarter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/4", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly waste category mass percentages", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "The amount of waste burned in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/5", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep waste profile established under § 60.2916(g)", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩], quote := "Waste profile established under § 60.2916(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/6", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber 3-hour average temperature and location", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Temperature of unit combustion chamber and description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/7", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record daily charge rate of each operation", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "Charge rate (in tons per day) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/8", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep specified control device records", cond := ["unit <= 10 tons/day using control device"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/10", some 11⟩], quote := "the records specified in paragraphs (b)(3) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "q/9", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record whether quarterly waste profile meets § 60.2932(d)(1)(iii)", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "q", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩], quote := "you must record whether your waste profile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2949», "r", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of notifications submitted under referenced sections", refs := [⟨UsLaw.Cfr.T40.«s60.2949», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "", none⟩], quote := "Copies of any notifications submitted pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_2950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2950», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records on site for at least 2 years", amt := "2 years", quote := "You must keep each record on site" },
        { kind := .permission, who := "owner or operator", what := "keep records off site for remaining 3 years", amt := "3 years", quote := "You may keep the records off site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2950», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available in paper or printable format", exc := ["alternative format approved by Administrator"], quote := "All records must be available in either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2951», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit reports according to table 4 summary", quote := "See table 4 of this subpart for" }] }],
    worded := [none] }

noncomputable def c_s60_2952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement of intent prior to construction", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩], quote := "A statement of intent to construct." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated construction commencement date", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩], quote := "The anticipated date of commencement of construction." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation produced under § 60.2895", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2895», "", none⟩], quote := "All documentation produced as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2900», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩], quote := "The waste management plan as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2952», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated initial startup date prior to construction", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "", none⟩], quote := "Anticipated date of initial startup." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2953 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste types prior to startup", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The type(s) of waste to be burned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit maximum design waste burning capacity", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The maximum design waste burning capacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated maximum charge rate", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The anticipated maximum charge rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit petition for site-specific operating limits", cond := ["applicable"], when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "If applicable, the petition for site-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2953», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit anticipated initial startup date prior to startup", when := "prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s60.2953», "", none⟩], quote := "The anticipated date of initial startup." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2954 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩, rules := [{ kind := .duty, who := "facilities manager", what := "sign all submitted reports", quote := "All reports must be signed by the" },
        { kind := .duty, who := "owner or operator", what := "submit initial performance test information within 60 days", exc := ["choosing compliance under § 60.2929"], when := "no later than 60 days following initial test", refs := [⟨UsLaw.Cfr.T40.«s60.2954», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2954», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩], quote := "you must submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial performance test complete report", refs := [⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2927», "", none⟩], quote := "The complete test report for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit values for established site-specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "The values for the site-specific operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2954», "c", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "note waste management plan submission requirement", refs := [⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2900», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩], quote := "The waste management plan, as specified in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2955», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report within 12 months after submittal", when := "<= 12 months following submission", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2929», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2954», "", none⟩], quote := "You must submit an annual report no" }] }],
    worded := [none] }

noncomputable def c_s60_2956 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation reports if limits deviated", cond := ["deviation from operating limits or emission limitations"], refs := [⟨UsLaw.Cfr.T40.«s60.2957», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "", none⟩], quote := "you must also submit deviation reports as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company name and address in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include certification statement in annual report", exc := ["report submitted via CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s70.5», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s71.5», "d", some 60⟩], quote := "Statement by the owner or operator, with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include report date and reporting period dates", exc := ["report submitted via CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify OSWI units, monitored parameters, and operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩], quote := "Identification of each OSWI unit, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "statement that no deviations or CMS inoperations occurred", cond := ["no deviations occurred during reporting period"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "a statement that there were no deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report highest and lowest CO and operating parameter averages", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "The highest recorded 12-hour average and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report performance test unit, pollutant, date, and report", cond := ["performance test conducted during reporting period"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "b", some 1⟩], quote := "If a performance test was conducted during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state performance test exemption criteria met", cond := ["§ 60.2934(a) or (b) met without testing"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2934», "b", some 1⟩], quote := "you must state that you met the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "j", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report periods when qualified operators were unavailable", amt := "> 12 hours, < 2 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "The start date, start time, and duration in hours for each period of operation when all qualified OSWI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2956», "k", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement confirming compliance with waste profile and limits", cond := ["complying under § 60.2932(d) with no deviations"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "a statement that there were no deviations from the percentage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2957 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if OSWI unit fails requirement", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩], quote := "You must submit a deviation report as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if unit fails permit condition", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2885», "", none⟩], quote := "If your OSWI unit fails to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet § 60.2959 requirements upon qualified operator deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "", none⟩], quote := "you must meet the requirements of § 60.2959." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2957», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semi-annual deviation reports by August 1 or February 1", when := "by August 1 or February 1", quote := "The deviation report must be submitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2958 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company info and reporting period in deviation report", refs := [⟨UsLaw.Cfr.T40.«s60.2957», "", none⟩], quote := "In each report required under § 60.2957" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify limit deviated from and deviation times and duration", exc := ["provided in paragraphs (h) and (i)"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "Identification of the emission limit, operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include averaged and recorded data for deviation dates", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2958», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2949», "e", some 14⟩], quote := "For each deviation identified in paragraph (a) of this section, the averaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report cause of deviation and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2958», "a", some 0⟩], quote := "the cause of each deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CMS monitor downtime start, duration, and cause", exc := ["downtime associated with routine calibration checks"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "For each CMS, the start date, start time, duration in hours, and cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CMS out-of-control timing and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "For each CMS, the start date, start time, duration in hours, and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report bypass start, duration, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩], quote := "The start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operator accessibility deviations for batch OSWI units", refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩], quote := "For batch OSWI units, the start date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report waste profile deviations by quarter and category", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d/1/iii", some 7⟩], quote := "you must identify each calendar quarter when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2958», "h/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operating parameter limit deviations", cond := ["complying under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2958», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2922», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2935», "b", some 1⟩], quote := "If you are complying with the continuous compliance requirements in § 60.2932(d), for each deviation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2959 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of operator deviation within 10 days", cond := ["qualified operators unavailable >= 2 weeks"], when := "within 10 days", amt := "2 weeks, 10 days", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/iii", some 4⟩], quote := "Submit a notification of the deviation within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cause of deviation in notification", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩], quote := "A statement of what caused the deviation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe actions to ensure qualified operator accessibility", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩], quote := "A description of what you are doing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state anticipated operator availability date", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/1", some 1⟩], quote := "The date when you anticipate that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report to EPA every 4 weeks", cond := ["qualified operators unavailable >= 2 weeks"], when := "every 4 weeks", amt := "2 weeks, 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/iii", some 8⟩], quote := "Submit a status report to EPA every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe actions to ensure qualified operator accessibility", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩], quote := "A description of what you are doing to ensure that a qualified operator is accessible." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state anticipated operator accessibility date", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩], quote := "The date when you anticipate that a qualified operator will be accessible." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request approval from EPA to continue OSWI operation", refs := [⟨UsLaw.Cfr.T40.«s60.2959», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2959», "a/2", some 5⟩], quote := "Request approval from EPA to continue operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2959», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA of resuming operation once operator accessible", cond := ["unit shut down under § 60.2911(c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "c/2", some 4⟩], quote := "you must notify EPA that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_2960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2960», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications as provided by § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "Yes, you must submit notifications as" }] }],
    worded := [none] }

noncomputable def c_s60_2961 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit annual and deviation reports electronically or in paper format", quote := "You must submit annual and deviation" },
        { kind := .duty, who := "regulated person", what := "submit reports using CEDRI template per paragraph (c)", when := "later of June 30, 2026 or 1 year of template availability", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩], quote := "you must submit all subsequent annual compliance reports" },
        { kind := .effect, who := "report template availability date", what := "listed on CEDRI website", quote := "The date report templates become available will" },
        { kind := .duty, who := "regulated person", what := "submit report by deadline specified in subpart", exc := ["Administrator or delegated authority approved different schedule"], quote := "the report must be submitted by the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit test or CEMS RATA results per paragraph (c)", when := "within 60 days of completing test, beginning December 29, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩], quote := "you must submit the results following the procedures" },
        { kind := .duty, who := "regulated person", what := "submit report in file format generated using ERT", exc := ["submitting XML schema with PDF per § 60.8(f)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "You must submit the report in a file format" },
        { kind := .permission, who := "regulated person", what := "submit XML schema file with PDF per § 60.8(f)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "Alternatively, you may submit an electronic file" },
        { kind := .exemption, who := "regulated person", what := "submit in ERT format", cond := ["test consists solely of opacity measurements"], quote := "results do not need to be submitted" },
        { kind := .permission, who := "regulated person", what := "submit PDF of opacity measurement results via CEDRI", cond := ["test consists solely of opacity measurements"], quote := "you may submit a PDF of the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit reports to EPA via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "c/2", some 4⟩], quote := "you must submit reports to the EPA via CEDRI" },
        { kind := .effect, who := "EPA", what := "makes information submitted through CEDRI available to public", quote := "EPA will make all the information submitted through CEDRI" },
        { kind := .prohibition, who := "regulated person", what := "submit information claimed as CBI using CEDRI", quote := "Do not use CEDRI to submit information you claim" },
        { kind := .duty, who := "person asserting CBI claim", what := "submit complete file to EPA per paragraphs (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "c/2", some 4⟩], quote := "you must submit a complete file in the format" },
        { kind := .duty, who := "person asserting CBI claim", what := "clearly mark information claimed to be CBI", quote := "Clearly mark the part or all of the information" },
        { kind := .effect, who := "information not marked as CBI", what := "authorized for public release without prior notice", quote := "Information not marked as CBI may be authorized" },
        { kind := .effect, who := "information marked as CBI", what := "not disclosed except per 40 CFR part 2", quote := "Information marked as CBI will not be disclosed" },
        { kind := .procedure, who := "person asserting CBI claim", what := "assert all CBI claims at time of submission", quote := "All CBI claims must be asserted at the time" },
        { kind := .prohibition, who := "person", what := "later claim as CBI anything submitted using CEDRI", quote := "Anything submitted using CEDRI cannot later be claimed" },
        { kind := .effect, who := "emissions data", what := "not protected as CBI and made publicly available", quote := "emissions data will not be protected as CBI" },
        { kind := .duty, who := "person asserting CBI claim", what := "submit file with CBI omitted via CDX", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "c", some 2⟩], quote := "You must submit the same file submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person submitting CBI", what := "transmit electronic CBI directly to OAQPS CBI Office email", quote := "Electronic submissions must be transmitted directly to" },
        { kind := .procedure, who := "person submitting CBI", what := "flag ERT files to Group Leader, others to Sector Lead", quote := "ERT files should be flagged to the attention" },
        { kind := .permission, who := "person submitting large CBI files", what := "email oaqps_cbi@epa.gov to request file transfer link", quote := "please email oaqps_cbi@epa.gov to request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person unable to transmit electronically", what := "send CBI through postal service to specified address", quote := "you may send CBI information through the postal service" },
        { kind := .procedure, who := "person mailing CBI", what := "address ERT files and other files to specified leads", quote := "ERT files should also be sent to the attention" },
        { kind := .duty, who := "person mailing CBI", what := "double wrap and clearly mark material without markings showing", quote := "mailed CBI material should be double wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of EPA system outage for late reporting", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "d/7", some 16⟩], quote := "you may assert a claim of EPA system outage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "have been or be precluded from accessing CEDRI", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "You must have been or will be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "show outage occurred within 5 business days before due date", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "The outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/3", some 8⟩, rules := [{ kind := .effect, who := "EPA system outage", what := "may be planned or unplanned", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "The outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/4", some 9⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "notify Administrator in writing as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d", some 5⟩], quote := "You must submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide written description of outage dates and times", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "The date(s) and time(s) when CDX or CEDRI was accessed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide rationale attributing delay to EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "A rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/iii", some 13⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide description of measures to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "A description of measures taken or to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/5/iv", some 14⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "provide date proposed to report or date reported", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "d/5", some 10⟩], quote := "The date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/6", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "accept EPA system outage claim and allow reporting extension", quote := "decision to accept the claim of EPA system outage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "d/7", some 16⟩, rules := [{ kind := .duty, who := "person claiming outage", what := "submit report electronically as soon as possible after resolution", quote := "report must be submitted electronically as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of force majeure for late reporting", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2961», "e/5", some 26⟩], quote := "you may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/1", some 18⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing electronic reporting", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩], quote := "force majeure event is defined as an event" },
        { kind := .permission, who := "regulated person", what := "submit force majeure claim within 5 business days of due date", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩], quote := "You may submit a claim if a force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/2", some 19⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "notify Administrator in writing as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e", some 17⟩], quote := "You must submit notification to the Administrator in writing as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "A written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide rationale attributing delay to force majeure event", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "A rationale for attributing the delay in reporting beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide description of measures taken to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "A description of measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/3/iv", some 24⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "provide date proposed to report or date reported", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "e/3", some 20⟩], quote := "The date by which you propose to report, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/4", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "accept force majeure claim and allow reporting extension", quote := "decision to accept the claim of force majeure and allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2961», "e/5", some 26⟩, rules := [{ kind := .duty, who := "person claiming force majeure", what := "submit report as soon as possible after event occurs", quote := "reporting must occur as soon as possible after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_2962 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2962», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the semiannual or annual" }] }],
    worded := [none] }

noncomputable def c_s60_2966 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2966», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit", exc := ["exempt under § 60.2887", "exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2966», "b", some 1⟩], quote := "you are required to apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2966», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "obtain title V operating permit", cond := ["burns only specified clean wastes and subject only to §§ 60.2970-2973"], exc := ["otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.2970», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2971», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2972», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2973», "", none⟩], quote := "you are exempt from the obligation to obtain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2967 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application per paragraphs (a)(1) or (a)(2)", exc := ["subject to earlier permit application deadline"], refs := [⟨UsLaw.Cfr.T40.«s60.2967», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2967», "a/2", some 2⟩], quote := "a complete title V permit application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application", cond := ["commenced operation as new source as of December 16, 2005"], when := "not later than December 18, 2006", quote := "complete title V permit application must be submitted not later than December 18, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application", cond := ["commences operation after December 16, 2005"], when := "not later than 12 months after commencing operation", quote := "complete title V permit application must be submitted not later than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "b", some 3⟩, rules := [{ kind := .effect, who := "12-month timeframe", what := "triggered by requirement that first causes source to be subject", cond := ["more than one requirement triggers title V obligation"], quote := "12-month timeframe for filing a title V permit application is triggered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "c", some 4⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "determined or deemed complete by relevant permitting authority", refs := [⟨UsLaw.Usc.T42.«s7661b», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s70.5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/2", some 6⟩], quote := "“complete” title V permit application is one" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application by deadline to operate", quote := "You must submit a complete permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2967», "d", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "obtain title V operating permit", cond := ["burns only specified clean wastes and subject only to §§ 60.2970-2973"], exc := ["otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.2970», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2971», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2972», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2973», "", none⟩], quote := "you are exempt from the obligation to obtain a title V operating permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2969 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "", none⟩, rules := [{ kind := .exemption, who := "incinerator or air curtain incinerator", what := "requirements of this subpart", cond := ["used temporarily for disaster debris under declared emergency per paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T40.«s60.2969», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "c", some 4⟩], quote := "Your incinerator or air curtain incinerator is excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "a", some 0⟩, rules := [{ kind := .exemption, who := "incinerator or air curtain incinerator", what := "requirements of this subpart", cond := ["used 8 weeks or less in same declared emergency area"], quote := "then it is excluded from the requirements" },
        { kind := .exemption, who := "owner or operator", what := "notify Administrator or meet emission limitations", cond := ["used 8 weeks or less in same declared emergency area"], quote := "You do not need to notify the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator and request permission to continue operation", cond := ["unit will operate more than 8 weeks in area"], refs := [⟨UsLaw.Cfr.T40.«s60.2969», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "b/2", some 3⟩], quote := "you must notify the Administrator that the temporary-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit notification in writing within 8 weeks after starting operation", quote := "notification must be submitted in writing by the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include specified operating details and justification in notification", quote := "The notification must contain the date the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue operating unit for additional 8 weeks without meeting subpart", cond := ["timely submitted notification containing required information"], refs := [⟨UsLaw.Cfr.T40.«s60.2969», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2969», "b/2", some 3⟩], quote := "you may continue to operate the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cease operation or comply with subpart at 16 weeks", exc := ["Administrator approved in writing request to continue"], when := "at end of 16 weeks from start", quote := "you must cease operation of the unit or comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2969», "c/2", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue operation until approved date without complying with other requirements", cond := ["Administrator approved request in writing"], quote := "you may continue to operate the incinerator or air curtain incinerator within" },
        { kind := .exemption, who := "owner or operator", what := "comply with other requirements of subpart", cond := ["Administrator approved request in writing"], when := "during approved time period", quote := "you do not need to comply with any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2970 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2970», "a", some 0⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "unit forcefully projecting curtain of air across open combustion chamber", quote := "An air curtain incinerator operates by forcefully projecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2970», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2971 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent opacity limitation on 6-minute average", exc := ["during startup period per paragraph (a)(2)"], when := "within 60 days of reaching charge rate, at most 180 days after startup", refs := [⟨UsLaw.Cfr.T40.«s60.2971», "a/2", some 2⟩], quote := "opacity limitation is 10 percent (6-minute average)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 35 percent opacity limitation on 6-minute average", when := "during startup period within first 30 minutes", quote := "opacity limitation is 35 percent (6-minute average) during the startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2971», "b", some 3⟩, rules := [{ kind := .effect, who := "opacity limitations", what := "apply at all times", refs := [⟨UsLaw.Cfr.T40.«s60.2971», "a", some 0⟩], quote := "limitations in paragraph (a) of this section apply at all times" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2972 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use EPA Method 9 or ASTM D7520-16 for opacity compliance", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Use EPA Method 9 of Appendix A to this part or ASTM D7520-16" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial test for opacity per § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests within 12 months of previous test", quote := "conduct annual tests no more than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2972», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test for opacity upon startup", cond := ["out of operation more than 12 months after previous test"], quote := "you must conduct a test for opacity upon startup" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2973 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of intent to construct air curtain incinerator", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩], quote := "Notification of your intent to construct the air curtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit planned initial startup date", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩], quote := "Your planned initial startup date." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit types of materials planned to burn", when := "prior to commencing construction", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "a", some 0⟩], quote := "Types of materials you plan to burn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of initial and annual opacity tests for 5 years", exc := ["Administrator approves another format"], amt := "5 years", quote := "Keep records of results of all initial and" },
        { kind := .duty, who := "owner or operator", what := "keep records on site for at least 2 years", amt := "2 years", quote := "You must keep each record on site for" },
        { kind := .permission, who := "owner or operator", what := "keep records off site for remaining 3 years", amt := "3 years", quote := "You may keep the records off site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal to Administrator or inspection", refs := [⟨UsLaw.Cfr.T40.«s60.2973», "b", some 4⟩], quote := "Make all records available for submittal to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial opacity test results within 60 days of test", when := "no later than 60 days following initial test", quote := "submit the results (each 6-minute average) of the initial opacity tests" },
        { kind := .duty, who := "owner or operator", what := "submit annual opacity test results within 12 months of previous report", when := "within 12 months following previous report", quote := "Submit annual opacity test results within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "e", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial and annual opacity test reports electronically or on paper", when := "before December 29, 2025", quote := "submit initial and annual opacity test reports as electronic" },
        { kind := .duty, who := "owner or operator", what := "submit opacity test results per § 60.2961(b) within 60 days", when := "within 60 days of completion, on or after December 29, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.2961», "b", some 1⟩], quote := "you must submit the results of the opacity test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2973», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of initial and annual reports on site for 2 years", amt := "2 years", quote := "You must keep each report on site for" },
        { kind := .permission, who := "owner or operator", what := "keep reports off site for remaining 3 years", amt := "3 years", quote := "You may keep the reports off site for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "adjust pollutant concentrations to 7 percent oxygen using Equation 1", quote := "Adjust all pollutant concentrations to 7 percent oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate very small municipal waste combustion unit capacity using 24-hour operation", quote := "calculate the unit capacity based on 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 12,800 kJ/kg heating value for capacity", cond := ["combusts refuse-derived fuel"], amt := "12,800 kilojoules per kilogram", quote := "use a heating value of 12,800 kilojoules per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 10,500 kJ/kg heating value for capacity", cond := ["combusts municipal solid waste"], amt := "10,500 kilojoules per kilogram", quote := "use a heating value of 10,500 kilojoules per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use maximum design charging rate", cond := ["design not based on heat input capacity"], quote := "use the maximum design charging rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "c", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate batch capacity as maximum batch charge times batches in 24 hours", quote := "Calculate the capacity of a batch OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2975», "d", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute rolling average carbon monoxide rate for each 12-hour period", when := "hourly average pollutant rates are obtained", quote := "compute the rolling average carbon monoxide pollutant rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2977 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩, rules := [{ kind := .definition, who := "other terms", what := "defined in CAA and subpart A", quote := "Terms used but not defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "state air pollution control agency Director or delegate", scope := "approved and effective state 111(d)/129 plans", quote := "Director of the state air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, EPA employee, or delegated state official", scope := "Federal section 111(d)/129 plans", quote := "Administrator of the EPA, an employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, EPA employee, or delegated state official", scope := "NSPS", quote := "For NSPS, the Administrator of" },
        { kind := .definition, who := "Air curtain incinerator", what := "unit forcefully projecting air curtain across combustion chamber", quote := "Air curtain incinerator means an incineration" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, LPG, fuel oil, or diesel", quote := "Auxiliary fuel means natural gas, liquified" },
        { kind := .definition, who := "Batch OSWI unit", what := "OSWI unit with no waste charging/ash removal during combustion", quote := "Batch OSWI unit means an OSWI" },
        { kind := .definition, who := "Calendar quarter", what := "three nonoverlapping consecutive months beginning Jan/Apr/Jul/Oct 1", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days starting Jan 1 and ending Dec 31", quote := "Calendar year means 365 consecutive days" },
        { kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data from cold startup until waste feed and after shutdown", quote := "CEMS data during startup and shutdown" },
        { kind := .duty, who := "owner or operator", what := "limit startup CEMS data claim to 48 operating hours or less", amt := "<= 48 operating hours", quote := "must be 48 operating hours or" },
        { kind := .duty, who := "owner or operator", what := "limit shutdown CEMS data claim to 24 operating hours or less", amt := "<= 24 operating hours", quote := "must be 24 operating hours or" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste from anti-neoplastic agents stopping or reversing malignant cells", quote := "Chemotherapeutic waste means waste material resulting" },
        { kind := .definition, who := "Class II municipal solid waste landfill", what := "landfill meeting four specified criteria", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "4", some 3⟩], quote := "Class II municipal solid waste landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Class II municipal solid waste landfill criterion", what := "community experiences 3-month transportation interruption preventing Class I access", quote := "Experiences for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2977», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Class II municipal solid waste landfill criterion", what := "no practicable waste management alternative and precipitation <= 25 inches", amt := "<= 25 inches", quote := "Has no practicable waste management alternative" },
        { kind := .definition, who := "Class III municipal solid waste landfill", what := "landfill meeting road distance and waste acceptance criteria", quote := "Class III municipal solid waste landfill" },
        { kind := .definition, who := "Clean lumber", what := "cut or shaped wood products excluding treated or glued products", quote := "Clean lumber means wood or wood" },
        { kind := .definition, who := "Contained gaseous material", what := "gases in a container when combusted", quote := "Contained gaseous material means gases that" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "system continuously measuring and recording OSWI unit pollutant emissions", quote := "Continuous emission monitoring system or CEMS" },
        { kind := .definition, who := "Continuous OSWI unit", what := "OSWI unit allowing waste charging and ash removal during combustion", quote := "Continuous OSWI unit means an OSWI" },
        { kind := .definition, who := "Deviation", what := "unit or owner/operator failing to meet subpart requirement or permit", refs := [⟨UsLaw.Cfr.T40.«s60.2885», "", none⟩], quote := "Deviation means any instance in which" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra- through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means tetra- through octachlorinated" },
        { kind := .definition, who := "Energy recovery", what := "recovering thermal energy from combustion for useful purposes", quote := "Energy recovery means the process of" },
        { kind := .definition, who := "EPA", what := "Administrator of the EPA or delegated EPA employee", quote := "EPA means the Administrator of the" },
        { kind := .definition, who := "Institutional facility", what := "land-based facility owned or operated for governmental, educational, civic, religious purpose", quote := "Institutional facility means a land-based facility" },
        { kind := .definition, who := "Institutional waste", what := "solid waste combusted at institutional facility in specified unit", quote := "Institutional waste means solid waste (as" },
        { kind := .definition, who := "Institutional waste incineration unit", what := "combustion unit combusting institutional waste at generating facility", refs := [⟨UsLaw.Cfr.T40.«s60.2888», "b", some 1⟩], quote := "Institutional waste incineration unit means any" },
        { kind := .definition, who := "Intermittent OSWI unit", what := "OSWI unit allowing waste charging, not ash removal, during combustion", quote := "Intermittent OSWI unit means an OSWI" },
        { kind := .definition, who := "Low-level radioactive waste", what := "radioactive waste exceeding unrestricted release standards, excluding certain materials", quote := "Low-level radioactive waste means waste material" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable failure of equipment or process", quote := "Malfunction means any sudden, infrequent, and" },
        { kind := .definition, who := "Metropolitan Statistical Area", what := "areas listed as metropolitan statistical areas in OMB Bulletin 05-02", quote := "Metropolitan Statistical Area means any areas" },
        { kind := .definition, who := "Modification or modified unit", what := "incineration unit meeting cost threshold or emissions increase criteria", quote := "Modification or modified unit means an" },
        { kind := .definition, who := "Municipal solid waste", what := "refuse and RDF from general public and various sources", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "b", some 1⟩], quote := "Municipal solid waste means refuse (and" },
        { kind := .definition, who := "Municipal waste combustion unit", what := "setting or equipment combusting municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.2888», "b", some 1⟩], quote := "Municipal waste combustion unit means, for" },
        { kind := .definition, who := "Other solid waste incineration (OSWI) unit", what := "very small MWC unit or institutional waste incineration unit", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩], quote := "Other solid waste incineration (OSWI) unit" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter from OSWI units measured by Method 5 or 29", quote := "Particulate matter means total particulate matter" },
        { kind := .definition, who := "Pathological waste", what := "waste consisting only of remains, anatomical parts, tissue, bags, bedding", quote := "Pathological waste means waste material consisting" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding where cumulative cost exceeds 50 percent of original cost", amt := "> 50 percent", quote := "Reconstruction means rebuilding an incineration unit" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste produced through shredding and size classification", quote := "Refuse-derived fuel means a type" },
        { kind := .definition, who := "Rudimentary combustion device", what := "combustion device <= 10 tons/day lacking one or more elements", amt := "<= 10 tons per day", quote := "Rudimentary combustion device means a combustion" },
        { kind := .definition, who := "Shutdown", what := "period after all waste combusted in primary chamber", quote := "Shutdown means the period of time" },
        { kind := .duty, who := "owner or operator", what := "commence continuous OSWI shutdown at least 2 hours after last charge", amt := ">= 2 hours", scope := "continuous OSWI", quote := "continuous OSWI, shutdown shall commence no" },
        { kind := .duty, who := "owner or operator", what := "commence intermittent OSWI shutdown at least 4 hours after last charge", amt := ">= 4 hours", scope := "intermittent OSWI", quote := "intermittent OSWI, shutdown shall commence no" },
        { kind := .duty, who := "owner or operator", what := "commence batch OSWI shutdown >= 5 hours after high-air phase completion", amt := ">= 5 hours", scope := "batch OSWI", quote := "batch OSWI, shutdown shall commence no" },
        { kind := .definition, who := "Small remote incinerator", what := "incinerator combusting <= 3 tons/day and > 25 miles from landfill", amt := "<= 3 tons per day; > 25 miles", quote := "Small remote incinerator means an incinerator" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sludge, discarded material, excluding sewage, irrigation, permits, nuclear", quote := "Solid waste means any garbage, refuse" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 68 °F (20 °C) and pressure of 1 atmosphere", amt := "68 °F; 1 atmosphere", quote := "Standard conditions, when referring to units" },
        { kind := .definition, who := "Startup period", what := "time between system activation and first charge or ignition", quote := "Startup period means the period of" },
        { kind := .definition, who := "Very small municipal waste combustion unit", what := "MWC unit or SRI with capacity < 35 tons/day", amt := "< 35 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2975», "", none⟩], quote := "Very small municipal waste combustion unit" },
        { kind := .definition, who := "Waste heat recovery", what := "recovering heat outside combustion firebox by convective heat transfer only", quote := "Waste heat recovery means the process of" },
        { kind := .definition, who := "Waste profile", what := "percentage of each waste category burned of total mass burned", amt := "<= 10 tons per day", scope := "capacity <= 10 tons per day", quote := "Waste profile means, for a very" },
        { kind := .definition, who := "Wet scrubber", what := "add-on air pollution control device utilizing scrubbing liquor", quote := "Wet scrubber means an add-on air" },
        { kind := .definition, who := "Wood waste", what := "untreated wood and untreated wood products excluding yard, construction, treated wood", quote := "Wood waste means untreated wood and" },
        { kind := .definition, who := "Yard waste", what := "grass, clippings, bushes, shrubs, excluding construction wastes and clean lumber", quote := "Yard waste means grass, grass clippings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2980», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish emission guidelines and compliance schedules for OSWI units", refs := [⟨UsLaw.Cfr.T40.«s60.2980», "", none⟩], quote := "This subpart establishes emission guidelines" }] }],
    worded := [none] }

noncomputable def c_s60_2981 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2981», "a", some 0⟩, rules := [{ kind := .duty, who := "state or protectorate air quality program Administrator", what := "submit state plan implementing emission guidelines to EPA", cond := ["state has existing incineration units"], refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩], quote := "you must submit a state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2981», "b", some 1⟩, rules := [{ kind := .procedure, who := "state or protectorate air quality program Administrator", what := "submit the state plan to EPA", when := "by June 30, 2026", quote := "submit the state plan to the EPA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2982 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2982», "", none⟩, rules := [{ kind := .exemption, who := "state or protectorate air quality program Administrator", what := "state plan submittal requirement does not apply", cond := ["no existing OSWI units or air curtain incinerators", "submits negative declaration letter"], refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "", none⟩], quote := "you are not required to submit" }] }],
    worded := [none] }

noncomputable def c_s60_2983 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include inventory of affected incineration units in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Inventory of affected incineration units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include inventory of emissions from affected units in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Inventory of emissions from affected incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include compliance schedules for each affected incineration unit", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Compliance schedules for each affected incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include emission limitations, training, waste management, and operating requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "emission limitations, operator training and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/5", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include stack testing, recordkeeping, and reporting requirements in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Stack testing, recordkeeping, and reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/6", some 6⟩, rules := [{ kind := .duty, who := "state", what := "include transcript of public hearing on state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Transcript of the public hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/7", some 7⟩, rules := [{ kind := .duty, who := "state", what := "include provision for state progress reports to EPA", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Provision for State progress reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/8", some 8⟩, rules := [{ kind := .duty, who := "state", what := "include identification of enforceable state mechanisms for implementing guidelines", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Identification of enforceable State mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "a/9", some 9⟩, rules := [{ kind := .duty, who := "state", what := "include demonstration of state legal authority in state plan", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a", some 0⟩], quote := "Demonstration of your State's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "b", some 10⟩, rules := [{ kind := .permission, who := "state", what := "deviate from format and content of emission guidelines", cond := ["demonstrated at least as protective as subpart"], quote := "Your state plan may deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2983», "c", some 11⟩, rules := [{ kind := .duty, who := "state", what := "follow requirements of subpart B in state plan", quote := "You must follow the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_2984 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2984», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "reviews state plan according to § 60.27", refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "EPA will review your State plan" }] }],
    worded := [none] }

noncomputable def c_s60_2985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2985», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "develop Federal plan to implement emission guidelines", cond := ["approvable state plan or negative declaration not submitted"], when := "by July 1, 2026", refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "the EPA will develop a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2985», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of incineration unit", what := "comply with Federal plan until state plan approved and effective", exc := ["covered by approved state plan"], quote := "must comply with the Federal plan." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2986 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2986», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "places negative declaration in docket, publishes Federal Register notice", quote := "place a copy in the public" }] }],
    worded := [none] }

noncomputable def c_s60_2987 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2987», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2987», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "require existing incineration units achieve final compliance", when := "by July 1, 2030 or 3 years after approval", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2987», "b", some 1⟩], quote := "require existing incineration units as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2987», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "require existing incineration units achieve final compliance", when := "by 3 years after plan approval or July 1, 2030", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2987», "a", some 0⟩], quote := "Three years after the effective date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2988 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2988», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "require compliance with emissions and operating limits at all times", when := "by July 1, 2030 or 3 years after approval", refs := [⟨UsLaw.Cfr.T40.«s60.24», "f", some 7⟩], quote := "State plans developed to implement this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2988», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include only final compliance date increment of progress", refs := [⟨UsLaw.Cfr.T40.«s60.21», "h/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.24», "e/1", some 5⟩], quote := "State plans developed to implement this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2989 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2989», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of incineration unit", what := "comply with state plan implementing emission guidelines", quote := "unit owners and operators must comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2989», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "implement and enforce Federal plan", cond := ["approvable state plan not submitted by June 30, 2027"], when := "to reach compliance by July 1, 2030", refs := [⟨UsLaw.Cfr.T40.«s60.2985», "", none⟩], quote := "the EPA will implement and enforce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "1", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve emission and operating limit alternatives", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩], quote := "The authority to approve alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "2", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve petitions for specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩], quote := "The authority to approve petitions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "3", some 2⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retains authority to approve major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩], quote := "The authority of the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "4", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve major alternatives to monitoring", refs := [⟨UsLaw.Cfr.T40.«s60.3038», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3044», "", none⟩], quote := "The authority to approve major alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "5", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve major alternatives to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3057», "", none⟩], quote := "The authority to approve major alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "6", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to receive notices and approve continued operation", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/2", some 4⟩], quote := "The authority to receive the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "7", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retains authority to adjust and establish opacity standards", refs := [⟨UsLaw.Cfr.T40.«s60.11», "e/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3066», "", none⟩], quote := "The authority of the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "8", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retains authority to waive performance tests or approve modifications", quote := "The authority of the Administrator under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "9", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve alternatives to required electronic reporting", quote := "The authority to approve an alternative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2991 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "address existing incineration units in state plan", exc := ["unit is a rudimentary combustion device"], refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2991», "d", some 3⟩], quote := "The incineration unit is an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "address OSWI units and subject air curtain incinerators", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩], quote := "The incineration unit is an OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "address incineration units not excluded under § 60.2993", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩], quote := "The incineration unit is not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "d", some 3⟩, rules := [{ kind := .exemption, who := "rudimentary combustion device", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "e", some 4⟩, rules := [{ kind := .effect, who := "replaced, modified, or reconstructed unit", what := "subject to § 60.2885 except § 60.2885(d)", refs := [⟨UsLaw.Cfr.T40.«s60.2885», "", none⟩], quote := "the unit is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "f", some 5⟩, rules := [{ kind := .effect, who := "modified existing unit not meeting modification or reconstruction definition", what := "remains subject to § 60.2991 except § 60.2991(d)", refs := [⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩], quote := "the unit is still subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2992 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a", some 0⟩, rules := [{ kind := .definition, who := "existing incineration unit covered by state plan regulations", what := "OSWI unit or air curtain incinerator meeting a/1", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2992», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2992», "b", some 6⟩], quote := "An existing incineration unit covered by state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OSWI unit or air curtain incinerator", what := "must have commenced construction on or before August 31, 2020", quote := "commenced construction on or before August 31, 2020." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OSWI unit", what := "is considered new unit subject to subpart EEEE requirements", cond := ["commenced construction Dec 10 2004 to Aug 31 2020", "met § 60.2886(a)(1) before Dec 29 2025"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩], quote := "considered a new incineration unit and remains subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "OSWI unit", what := "remains subject to table 1 and subpart EEEE requirements", cond := ["commenced reconstruction or modification on/after June 16 2006", "met § 60.2886(a)(2) before Dec 29 2025"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩], quote := "remains subject to the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "OSWI unit", what := "remains subject to CCCC, DDDD, or part 62 IIIa", cond := ["met § 60.2015 or § 60.2550(a) as of Dec 29 2025"], refs := [⟨UsLaw.Cfr.T40.«s60.2015», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2550», "a", some 0⟩], quote := "remains subject to subpart CCCC or DDDD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "b", some 6⟩, rules := [{ kind := .effect, who := "incineration unit", what := "becomes subject to subpart EEEE; state plan ceases applying", cond := ["constructed on/before Dec 9 2004", "modified or reconstructed on/after Dec 29 2025"], quote := "becomes subject to subpart EEEE of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "c", some 7⟩, rules := [{ kind := .effect, who := "existing incineration unit", what := "subpart EEEE does not apply; changes not modifications", cond := ["changes made primarily to comply with state plan"], quote := "subpart EEEE of this part does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2993 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩, rules := [{ kind := .exemption, who := "units described in paragraphs (a) through (q)", what := "excluded from subpart if owner/operator meets section requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "i", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "j", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "k", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "l", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "m", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "n", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "o", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "p", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "q", some 34⟩], quote := "This subpart excludes the types of units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "a", some 0⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "excluded from subpart", cond := ["regulated under 40 CFR part 63 subpart LLL"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b", some 1⟩, rules := [{ kind := .exemption, who := "co-fired combustor", what := "excluded from subpart", cond := ["owner/operator meets b/1 through b/5"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/5", some 6⟩], quote := "unit, that would otherwise be considered a very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "have permit limiting municipal solid waste combustion to 30 percent", amt := "30 percent", quote := "Has a federally enforceable permit limiting the combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Administrator that unit qualifies for exclusion", quote := "Notifies the Administrator that the unit qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide Administrator copy of federally enforceable permit", quote := "Provides the Administrator with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "record weights each calendar quarter of all fuels combusted", quote := "Records the weights, each calendar quarter, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "keep each report 5 years; on site 2 years", amt := "5 years", quote := "Keeps each report for 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c", some 7⟩, rules := [{ kind := .exemption, who := "cogeneration facility", what := "excluded from subpart", cond := ["meets c/1 through c/3"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "c/3", some 10⟩], quote := "unit is excluded if it meets the three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c/1", some 8⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "qualify under section 3(18)(B) of Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "qualifies as a cogeneration facility under section 3(18)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c/2", some 9⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "burns homogeneous waste to produce electricity and useful energy", quote := "burns homogeneous waste (not including refuse-derived fuel)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Administrator that unit meets criteria", quote := "notifies the Administrator that the unit meets all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "d", some 11⟩, rules := [{ kind := .exemption, who := "commercial and industrial solid waste incineration unit", what := "excluded from subpart", cond := ["regulated under CCCC, DDDD, or 62 III"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "e", some 12⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "excluded from subpart", cond := ["meets e/1 or e/2"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "e/2", some 14⟩], quote := "unit is excluded if it meets either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "e/1", some 13⟩, rules := [{ kind := .effect, who := "owner/operator", what := "required to get permit under Solid Waste Disposal Act 3005", quote := "required to get a permit for the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "e/2", some 14⟩, rules := [{ kind := .effect, who := "hazardous waste combustion unit", what := "regulated under 40 CFR part 63 subpart EEE", quote := "regulated under 40 CFR part 63, subpart EEE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "f", some 15⟩, rules := [{ kind := .exemption, who := "hospital/medical/infectious waste incinerator", what := "excluded from subpart", cond := ["regulated under Ce, Ec, or 62 HHH"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "g", some 16⟩, rules := [{ kind := .exemption, who := "incineration unit", what := "excluded from subpart", cond := ["used at Alaska Class II or III landfill"], refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "incineration unit is excluded if it is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h", some 17⟩, rules := [{ kind := .exemption, who := "rural institutional waste incinerator", what := "excluded from subpart", cond := ["meets § 60.3078", "application approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h/2", some 21⟩], quote := "incineration unit is excluded if it is an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application demonstrating h/1/i and h/1/ii to Administrator", when := "prior to 1 year before compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h/1/ii", some 20⟩], quote := "must be submitted to the Administrator for approval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/1/i", some 19⟩, rules := [{ kind := .effect, who := "institutional waste incineration unit", what := "located more than 50 miles from Metropolitan Statistical Area", amt := "50 miles", quote := "located more than 50 miles from the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/1/ii", some 20⟩, rules := [{ kind := .effect, who := "institutional waste incineration unit", what := "alternative disposal options unavailable or economically infeasible", quote := "Alternative disposal options are not available or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/2", some 21⟩, rules := [{ kind := .duty, who := "owner/operator", what := "revise and resubmit exclusion application every 5 years", when := "every 5 years following initial approval", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "h/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/3", some 22⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with subpart within 3 years of exclusion expiration", cond := ["re-application denied by Administrator"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "h/2", some 21⟩], quote := "have 3 years from the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "i", some 23⟩, rules := [{ kind := .exemption, who := "institutional boiler or process heater", what := "excluded from subpart", cond := ["regulated under 40 CFR 63 subpart DDDDD"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "j", some 24⟩, rules := [{ kind := .exemption, who := "laboratory analysis unit", what := "excluded from subpart", cond := ["burns samples only for chemical or physical analysis"], quote := "burns samples of materials only for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "k", some 25⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "excluded from subpart", cond := ["combusts waste primarily to recover metals"], quote := "combusts waste for the primary purpose of recovering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "l", some 26⟩, rules := [{ kind := .exemption, who := "pathological waste incineration unit", what := "excluded from subpart", cond := ["burns 90+ percent pathological waste", "notifies Administrator"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "excluded from this subpart if it burns 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "m", some 27⟩, rules := [{ kind := .exemption, who := "small or large municipal waste combustion unit", what := "excluded from subpart", cond := ["regulated under AAAA, BBBB, Ea, Eb, Cb, FFF, JJJ"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n", some 28⟩, rules := [{ kind := .exemption, who := "small power production facility", what := "excluded from subpart", cond := ["meets n/1 through n/3"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "n/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "n/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "n/3", some 31⟩], quote := "unit is excluded if it meets the three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n/1", some 29⟩, rules := [{ kind := .effect, who := "small power production facility", what := "qualify under section 3(17)(C) of Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "qualifies as a small power-production facility under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n/2", some 30⟩, rules := [{ kind := .effect, who := "small power production facility", what := "burns homogeneous waste to produce electricity", quote := "burns homogeneous waste (not including refuse-derived fuel)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n/3", some 31⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Administrator that unit meets criteria", quote := "notifies the Administrator that the unit meets all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "o", some 32⟩, rules := [{ kind := .exemption, who := "temporary-use incinerator or air curtain incinerator", what := "excluded from subpart", cond := ["combusts disaster debris temporarily", "complies with § 60.3061"], refs := [⟨UsLaw.Cfr.T40.«s60.3061», "", none⟩], quote := "excluded if it is used on a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "p", some 33⟩, rules := [{ kind := .exemption, who := "contraband incineration unit", what := "excluded from subpart", cond := ["government-owned/operated to destroy only illegal or prohibited goods"], exc := ["confiscated or incinerated by private commercial entities"], quote := "unit is owned or operated by a government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q", some 34⟩, rules := [{ kind := .exemption, who := "national security incineration unit", what := "excluded from subpart", cond := ["meets q/1 or q/2"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "q/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "q/2", some 36⟩], quote := "incineration unit is excluded if it meets the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/1", some 35⟩, rules := [{ kind := .effect, who := "national security incineration unit", what := "used solely during military training field exercises", quote := "used solely during military training field exercises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/2", some 36⟩, rules := [{ kind := .effect, who := "national security incineration unit", what := "used solely for national security materials; request approved", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "q/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "q/2/ii", some 38⟩], quote := "used solely to incinerate national security materials," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/2/i", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate sole use and unavailability of reliable alternative", quote := "request for exclusion and supporting documentation must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/2/ii", some 38⟩, rules := [{ kind := .procedure, who := "requester", what := "submit exclusion request to Administrator", when := "prior to 1 year before compliance date", quote := "submitted to the Administrator prior to 1 year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s60_2994 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "a", some 0⟩, rules := [{ kind := .effect, who := "air curtain incinerator", what := "subject to all requirements of subpart", cond := ["burns <35 tons/day MSW or facility institutional waste"], amt := "35 tons per day", quote := "Air curtain incinerators that burn less than 35" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩, rules := [{ kind := .exemption, who := "air curtain incinerator burning only listed clean materials", what := "exempt from subpart except §§ 60.3062 through 60.3068", cond := ["burns <35 tons/day or facility institutional waste", "b/1-b/4"], amt := "35 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2994», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3062», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3068», "", none⟩], quote := "required to meet only the requirements in §§ 60.3062" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wood waste", what := "eligible material", quote := "100 percent wood waste." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/2", some 3⟩, rules := [{ kind := .effect, who := "clean lumber", what := "eligible material", quote := "100 percent clean lumber." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/3", some 4⟩, rules := [{ kind := .effect, who := "yard waste", what := "eligible material", quote := "100 percent yard waste." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mixture of wood waste, clean lumber, yard waste", what := "eligible material", quote := "100 percent mixture of only wood waste," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2996 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2996», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop State plan at least as protective as model rule", quote := "You must develop a State plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2996», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of OSWI unit or air curtain incinerator", scope := "/us/cfr/t40/s60.3000 through /us/cfr/t40/s60.3078", refs := [⟨UsLaw.Cfr.T40.«s60.3000», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "“you” means the owner or operator of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2997 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2997», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "use model rule to satisfy § 60.2983(a)(4) and (5)", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2983», "a/5", some 5⟩], quote := "Use the model rule to satisfy the State" }] }],
    worded := [none] }

noncomputable def c_s60_2998 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "", none⟩, rules := [{ kind := .other, who := "model rule", what := "contains 11 major components in paragraphs (a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s60.2998», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "k", some 10⟩], quote := "The model rule contains 11 major components," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_3000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3000», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit notification of final compliance status to Administrator", when := "postmarked within 10 business days after compliance date", amt := "10 business days", quote := "You must submit a notification to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s60_3001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3001», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "meet final compliance date specified in table 1", cond := ["OSWI unit closed but reopening prior to compliance date"], quote := "must meet the final compliance date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3001», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "retrofit, meet limits upon restart; conduct test within 30 days", cond := ["restarting OSWI unit after final compliance date"], amt := "30 days", quote := "meet the emission limitations on the date your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3002», "", none⟩, rules := [{ kind := .duty, who := "you", what := "close unit before final compliance date in table 1", cond := ["planning to permanently close OSWI unit"], quote := "must close the unit before the final compliance" }] }],
    worded := [none] }

noncomputable def c_s60_3003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3003», "", none⟩, rules := [{ kind := .duty, who := "you", what := "complete § 60.3032(a) and (b) prior to compliance date", cond := ["intending to meet substitute compliance demonstration"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "requirements in § 60.3032(a) and (b) must be" }] }],
    worded := [none] }

noncomputable def c_s60_3010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3010», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods to reduce/separate waste", quote := "A waste management plan is a written plan" }] }],
    worded := [none] }

noncomputable def c_s60_3011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3011», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit waste management plan within 60 days of test", when := "no later than 60 days following initial test", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩], quote := "submit a waste management plan no later than" }] }],
    worded := [none] }

noncomputable def c_s60_3012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3012», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include waste reduction consideration and practical measures in plan", quote := "A waste management plan must include consideration of" }] }],
    worded := [none] }

noncomputable def c_s60_3014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate OSWI unit without trained and qualified operator accessible", exc := ["operator temporarily inaccessible and § 60.3020 followed"], refs := [⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩], quote := "No OSWI unit can be operated unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "obtain training and qualification through state program or paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c", some 2⟩], quote := "Operator training and qualification must be obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "complete incinerator operator training course meeting c/1 through c/3", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/3", some 18⟩], quote := "Training must be obtained by completing an incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1", some 3⟩, rules := [{ kind := .effect, who := "incinerator operator training course", what := "include training on 13 specified subjects", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xiii", some 16⟩], quote := "Training on the 13 subjects listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/2", some 17⟩, rules := [{ kind := .effect, who := "incinerator operator training course", what := "include examination designed and administered by instructor", quote := "An examination designed and administered by the instructor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/3", some 18⟩, rules := [{ kind := .effect, who := "incinerator operator training course", what := "include written reference material covering course topics", quote := "Written material covering the training course topics that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_3015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "complete operator training course by latest of a, b, c", refs := [⟨UsLaw.Cfr.T40.«s60.3015», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3015», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3015», "c", some 2⟩], quote := "operator training course must be completed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "a", some 0⟩, rules := [{ kind := .effect, who := "training completion date", what := "final compliance date specified in table 1", quote := "final compliance date specified in table 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "b", some 1⟩, rules := [{ kind := .effect, who := "training completion date", what := "6 months after OSWI unit startup date", amt := "6 months", quote := "Six months after your OSWI unit startup date." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "c", some 2⟩, rules := [{ kind := .effect, who := "training completion date", what := "6 months after employee assumes operation or supervision responsibility", amt := "6 months", quote := "Six months after an employee assumes responsibility for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_3016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3016», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "obtain operator qualification by completing course under § 60.3014(c)", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c", some 2⟩], quote := "obtain operator qualification by completing a training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3016», "b", some 1⟩, rules := [{ kind := .effect, who := "operator qualification", what := "valid from date course completed and examination passed", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c/2", some 17⟩], quote := "Qualification is valid from the date on which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3017 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩, rules := [{ kind := .duty, who := "you", what := "complete annual review covering topics (a) through (e)", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s60.3017», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "e", some 4⟩], quote := "To maintain qualification, you must complete an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3018 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3018», "", none⟩, rules := [{ kind := .duty, who := "you", what := "renew lapsed operator qualification by method in (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s60.3018», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3018», "b", some 1⟩], quote := "renew a lapsed operator qualification by one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3018», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "complete annual refresher course described in § 60.3017", cond := ["lapse is less than 3 years"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩], quote := "lapse of less than 3 years, you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3018», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "repeat initial qualification requirements in § 60.3016(a)", cond := ["lapse is 3 years or more"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.3016», "a", some 0⟩], quote := "lapse of 3 years or more, you" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_3019 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "maintain accessible site-specific documentation addressing 10 topics and training records", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "c", some 17⟩], quote := "Documentation must be available at the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b", some 11⟩, rules := [{ kind := .duty, who := "you", what := "establish program for reviewing paragraph (a) info with operators", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/2", some 16⟩], quote := "establish a program for reviewing the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1", some 12⟩, rules := [{ kind := .duty, who := "you", what := "conduct initial review by latest date in (b)(1)(i) through (iii)", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/iii", some 15⟩], quote := "initial review of the information listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "review deadline", what := "final compliance date in table 1", quote := "final compliance date specified in table 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "review deadline", what := "6 months after OSWI unit startup", amt := "6 months", quote := "Six months after your OSWI unit startup." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/iii", some 15⟩, rules := [{ kind := .effect, who := "review deadline", what := "6 months after assuming operation or supervision responsibility", amt := "6 months", quote := "Six months after an employee assumes responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/2", some 16⟩, rules := [{ kind := .duty, who := "you", what := "conduct subsequent reviews within 12 months of previous review", when := "annually", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩], quote := "Subsequent annual reviews of the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c", some 17⟩, rules := [{ kind := .duty, who := "you", what := "maintain records specified in (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "c/3", some 20⟩], quote := "maintain the information specified in paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c/1", some 18⟩, rules := [{ kind := .effect, who := "documentation item", what := "records of operator reviews including initial and annual dates", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b", some 11⟩], quote := "Records showing the names of OSWI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c/2", some 19⟩, rules := [{ kind := .effect, who := "documentation item", what := "records of operator training, qualification, and renewal dates", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3016», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3018», "", none⟩], quote := "Records showing the names of the OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c/3", some 20⟩, rules := [{ kind := .effect, who := "documentation item", what := "contact phone or pager number for each qualified operator", quote := "phone and/or pager number at which they can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_3020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have a qualified operator always accessible", when := "unit is operating", scope := "batch OSWI unit", quote := "a qualified operator must always be" },
        { kind := .duty, who := "operator", what := "meet one of three criteria specified", cond := ["all qualified operators temporarily not accessible"], scope := "continuous or intermittent OSWI unit", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3020», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3020», "c", some 2⟩], quote := "you must meet one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "operate unit using familiar plant personnel", cond := ["qualified operators not accessible 12h or less"], refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩], quote := "the OSWI unit may be operated" },
        { kind := .exemption, who := "operator", what := "notifying Administrator or including as annual deviation", cond := ["qualified operators not accessible 12h or less"], quote := "You do not need to notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "operate unit using familiar plant personnel", cond := ["qualified operators not accessible >12h but <2w"], refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩], quote := "the OSWI unit may be operated" },
        { kind := .duty, who := "operator", what := "record inaccessible period and include annual deviation", cond := ["qualified operators not accessible >12h but <2w"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "you must record the period when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator of deviation in writing", cond := ["qualified operators not accessible 2w or more"], when := "within 10 days", quote := "Notify the Administrator of this deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit status report to EPA every 4w", cond := ["qualified operators not accessible 2w or more"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/1", some 3⟩], quote := "Submit a status report to EPA" },
        { kind := .duty, who := "operator", what := "cease OSWI unit operation", cond := ["EPA notifies continue request is disapproved"], when := "after continuing for 90 days", quote := "OSWI unit may continue operation for 90 days, then must cease" },
        { kind := .permission, who := "operator", what := "resume operation of the unit", cond := ["operator meets paragraphs (c)(2)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3020», "c/2/ii", some 6⟩], quote := "Operation of the unit may resume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "have qualified operator accessible", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "a", some 0⟩], quote := "A qualified operator is accessible as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify EPA qualified operator accessible and resuming", quote := "You notify EPA that a qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_3022 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limitations specified in table 2", exc := ["provided in § 60.2992(a)(2)"], when := "on date initial test required or completed", scope := "capacity > 10 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩], quote := "you must meet the emission limitations specified in table 2" },
        { kind := .duty, who := "owner or operator", what := "meet emission limitations specified in table 2a", exc := ["provided in § 60.2992(a)(2)"], when := "on date initial test required or completed", scope := "capacity <= 10 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩], quote := "you must meet the emission limitations specified in table 2a" }] }],
    worded := [none] }

noncomputable def c_s60_3023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "most recent test references refer to substitute test", cond := ["using substitute means under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "references in this section to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "a/1", some 1⟩, rules := [{ kind := .definition, who := "maximum charge rate", what := "average charge rate measured during most recent test", scope := "continuous and intermittent units", quote := "maximum charge rate is the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "a/2", some 2⟩, rules := [{ kind := .definition, who := "maximum charge rate", what := "charge rate measured during most recent test", scope := "batch units", quote := "maximum charge rate is the charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish minimum combustion chamber operating temperature", quote := "You must establish a minimum combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c/1", some 5⟩, rules := [{ kind := .definition, who := "minimum pressure drop across wet scrubber", what := "lowest 1-hour average pressure drop measured", quote := "calculated as the lowest 1-hour average pressure drop" },
        { kind := .definition, who := "minimum amperage to the wet scrubber", what := "average amperage to wet scrubber measured", quote := "calculated as the average amperage to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c/2", some 6⟩, rules := [{ kind := .definition, who := "minimum scrubber liquor flow rate", what := "lowest 1-hour average inlet liquor flow rate", quote := "calculated as the lowest 1-hour average liquor flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c/3", some 7⟩, rules := [{ kind := .definition, who := "minimum scrubber liquor pH", what := "lowest 1-hour average outlet liquor pH", quote := "calculated as the lowest 1-hour average liquor pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure injection rate of each sorbent", cond := ["using dry scrubber to comply"], when := "during the performance test", quote := "you must measure the injection rate" },
        { kind := .definition, who := "minimum operating limit for sorbent injection rate", what := "lowest 1-hour average sorbent injection rate measured", cond := ["using dry scrubber to comply"], quote := "minimum operating limit for the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure secondary voltage and amperage collection plates", cond := ["using electrostatic precipitator to comply"], when := "during particulate matter test", quote := "you must measure the (secondary) voltage" },
        { kind := .duty, who := "owner or operator", what := "calculate average electric power value per run", cond := ["using electrostatic precipitator to comply"], amt := "secondary voltage * secondary current", quote := "Calculate the average electric power value" },
        { kind := .definition, who := "minimum electrostatic precipitator operating limit", what := "lowest 1-hour average secondary electric power", cond := ["using electrostatic precipitator to comply"], quote := "minimum operating limit for the electrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate fabric filter system leak alarm <=5% time", cond := ["using fabric filter to comply"], scope := "during a 6-month period", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3023», "f/2", some 12⟩], quote := "you must operate each fabric filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "f/1", some 11⟩, rules := [{ kind := .effect, who := "alarm duration", what := "not counted in alarm time calculation", cond := ["inspection demonstrates no corrective action required"], quote := "the alarm duration is not counted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "f/2", some 12⟩, rules := [{ kind := .effect, who := "alarm time", what := "counted as 1 hour", cond := ["corrective action required and initiated <1 hour"], quote := "the alarm time is counted as 1 hour" },
        { kind := .effect, who := "alarm time", what := "counted as actual time to initiate action", cond := ["corrective action required and initiated >1 hour"], quote := "the alarm time is counted as the actual amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "g", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish waste burned percentage by category", cond := ["capacity <= 10 tons/day and compliant per § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩], quote := "you must establish the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "h/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet operating limits established during initial test", when := "beginning 180 days after final compliance date", scope := "capacity >10 tons/day or initial test conducted", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩], quote := "beginning on the date 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "h/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet operating limits from representative test", when := "by date information submitted under § 60.3032(b)", scope := "unit using substitute compliance", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "by the date you submit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_3024 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for specific operating limits", cond := ["control device other than listed scrubbers/filters"], refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "you must petition the EPA Administrator" },
        { kind := .duty, who := "owner or operator", what := "petition for approval of limiting means", cond := ["limit emissions without add-on control device"], exc := ["continuous compliance demonstrated per § 60.3032(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "d", some 40⟩], quote := "submit a petition for approval of" },
        { kind := .duty, who := "owner or operator", what := "submit petition at least 60 days before", when := "at least 60 days before test", refs := [⟨UsLaw.Cfr.T40.«s60.3024», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "e", some 4⟩], quote := "submit the petition at least 60" },
        { kind := .prohibition, who := "owner or operator", what := "conduct initial test before petition approved", quote := "not conduct the initial performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific parameters proposed as operating limits", scope := "petition under § 60.3024", quote := "Identification of the specific parameters you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss relationship between parameters and regulated emissions", scope := "petition under § 60.3024", quote := "A discussion of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss how upper or lower parameter values established", scope := "petition under § 60.3024", quote := "A discussion of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify measurement methods, instruments, accuracy, precision", scope := "petition under § 60.3024", quote := "A discussion identifying the methods you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify recalibration frequency and methods for instruments", scope := "petition under § 60.3024", quote := "A discussion identifying the frequency and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3027 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct minimum of three test runs", scope := "all performance tests", quote := "must consist of a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests using methods in tables 2, 2a", scope := "all performance tests", quote := "must be conducted using the methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use minimum run duration in tables 2, 2a", scope := "all performance tests", quote := "must be conducted using the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use EPA Method 1 to select sampling location", quote := "EPA Method 1 of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use specified methods for gas composition analysis", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "EPA Method 3A or 3B of" },
        { kind := .duty, who := "tester", what := "use Method 3A/3B or ASME PTC simultaneously", quote := "must be used simultaneously with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "adjust all non-opacity pollutant concentrations to 7% O2", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "All pollutant concentrations, except for opacity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use EPA Method 26A for HCl concentration", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3027», "g/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3027», "g/3", some 12⟩], quote := "EPA Method 26A of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "assemble trains and conduct 1-hour conditioning run", amt := "14 to 30 liters per minute", quote := "Assemble the sampling train(s) and conduct" },
        { kind := .permission, who := "tester", what := "use water as impinger solution for conditioning", quote := "water can be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "replace impingers with fresh train for run", quote := "Remove the impingers from the sampling" },
        { kind := .prohibition, who := "tester", what := "recover filter or rinse probe before first run", quote := "Do not recover the filter or" },
        { kind := .duty, who := "tester", what := "thoroughly rinse preconditioning impingers and discard rinses", quote := "Thoroughly rinse the impingers used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "tester", what := "recover or clean probe/filter assembly before testing ends", quote := "are not recovered or cleaned until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/2", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "maintain probe/filter temperature between 120°C and 134°C", when := "for duration of sampling", amt := "120 °C to 134 °C", quote := "a temperature around the probe and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/3/i", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "use cyclone described in Method 26A", cond := ["water droplets present in sample gas"], quote := "The cyclone described in section 6.1.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/3/ii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "use post-test moisture removal procedure", cond := ["water droplets present in sample gas"], quote := "The post-test moisture removal procedure described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_3028 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3028», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate compliance using performance test results", quote := "You use results of performance tests" }] }],
    worded := [none] }

noncomputable def c_s60_3030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test to demonstrate compliance", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3030», "b", some 1⟩], quote := "you must conduct an initial performance" },
        { kind := .effect, who := "subpart FFFF", what := "provisions of subpart apply over conflicting § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "the provisions of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3030», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance per paragraph (a)", exc := ["complying with substitute demonstration under § 60.3032"], scope := "capacity <= 10 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩], quote := "you must demonstrate initial compliance according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3030», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 12-hour rolling average CEMS data alternative", scope := "OSWI capacity > 10 tons/day", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3039», "b", some 1⟩], quote := "you may use a 12-hour" },
        { kind := .duty, who := "owner or operator", what := "conduct initial evaluation before collecting CEMS compliance data", refs := [⟨UsLaw.Cfr.T40.«s60.3039», "b", some 1⟩], quote := "must be conducted prior to collecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_3031 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 180 days after final compliance", quote := "The initial performance test must be" }] }],
    worded := [none] }

noncomputable def c_s60_3032 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate initial compliance per paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩], quote := "may demonstrate initial compliance according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data in paragraphs (a)(1) through (7)", when := "state plan approval or July 1, 2030", quote := "you must collect the data in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record identity and weight of each waste type weekly", quote := "Identity and weight of each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record identity and quantities of supplemental fuels weekly", quote := "Identity and quantities (e.g., flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record percentage of total waste burned weekly", quote := "Percentage of total waste burned for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature on 3-hour rolling average", quote := "Temperature indicative of the combustion chamber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record hours operated per day", quote := "Hours operated per day for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record charge rate each day in tons per day", quote := "Charge rate each day in tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record operating parameter data for air pollution control devices", quote := "Operating parameter data for any air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test in WebFIRE and submit information", when := "within 3 years or July 1, 2030", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩], quote := "you must identify the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit WebFIRE information in paragraphs (b)(1)(i) through (vi)", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/vi", some 15⟩], quote := "submitting the information in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe how test is representative using collected data", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vi", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vii", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/viii", some 24⟩], quote := "Describe how the test is representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/3", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information via CEDRI or follow CBI procedures", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/ii", some 27⟩], quote := "You must submit the information required" },
        { kind := .prohibition, who := "owner or operator", what := "not use CEDRI to submit CBI-claimed information", quote := "Do not use CEDRI to submit" },
        { kind := .duty, who := "owner or operator", what := "submit file with CBI omitted via CDX", quote := "You must submit the same file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/i", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "transmit electronic CBI directly to OAQPS CBI Office", quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send non-electronic CBI double wrapped to specified postal address", quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test per § 60.3027 and include required report data", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/5", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/6", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/7", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/8", some 36⟩], quote := "must be conducted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record temperature continuously and report lowest 1-hour average", quote := "temperature must be recorded continuously for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record control device parameters continuously and report extreme 1-hour average", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "c/8/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/iii", some 39⟩], quote := "operating parameter data for the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "d", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance per § 60.3030(a)", cond := ["no representative performance test results meet paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩], quote := "you must demonstrate initial compliance according" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_3033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance per paragraphs (a) through (c)", exc := ["very small MWC or IWI unit"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩], quote := "You must demonstrate continuous compliance according" },
        { kind := .duty, who := "owner or operator of very small MWC or IWI unit", what := "comply with paragraphs (a) and (c) or paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩], quote := "you must either comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for all pollutants", exc := ["capacity greater than 10 tpd for CO"], refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩], quote := "You must conduct an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor carbon monoxide emissions", quote := "You must continuously monitor carbon monoxide" },
        { kind := .effect, who := "12-hour rolling average above limit", what := "constitutes deviation from emission limitation", quote := "constitutes a deviation from the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor specified operating parameters using 3-hour rolling averages", exc := ["bag leak detection or different period established"], refs := [⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "bag leak alarm exceeding 5 percent operating time", what := "constitutes deviation from operating limit", when := "during 6-month period", quote := "constitutes a deviation from the operating" },
        { kind := .exemption, who := "operating limits", what := "do not apply during performance tests", quote := "Operating limits do not apply during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of very small MWC or IWI unit", what := "comply with paragraphs (d)(1) through (3)", exc := ["complying with paragraphs (a) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/3", some 9⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain quarterly waste burned per category within ±15 percent", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩], quote := "You must maintain the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate quarterly mass percentage of waste burned per category", quote := "determine the mass of waste burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records required in § 60.3046(p)", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "You must also maintain records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "failure to maintain category waste within ±15 percent", what := "constitutes a deviation", quote := "in any calendar quarter constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 60.3036(b) to establish new limits", refs := [⟨UsLaw.Cfr.T40.«s60.3036», "b", some 1⟩], quote := "you must comply with § 60.3036(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor operating parameters in § 60.3023(b) through (f)", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3023», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/ii", some 11⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "failure to meet operating parameters", what := "is a deviation", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩], quote := "through (f) is a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 3-hour rolling averages for operating parameter compliance", exc := ["batch operation under three hours"], quote := "Three-hour rolling average values are used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "average operating parameter over length of batch operation", cond := ["batch operation operates less than 3 hours"], quote := "compliance with the operating parameter limits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_3034 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3034», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test within 14 calendar months", refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩], quote := "must conduct an annual performance test" }] }],
    worded := [none] }

noncomputable def c_s60_3035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "test less often for pollutant", cond := ["three consecutive annual tests show compliance"], quote := "You can test less often for" },
        { kind := .exemption, who := "owner or operator", what := "excused from performance test for pollutant for 2 years", cond := ["three consecutive annual tests show compliance"], quote := "you do not have to conduct" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test during 3rd year within 36 months", cond := ["testing less often"], quote := "You must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct performance tests for pollutant every 3rd year", cond := ["OSWI unit continues to meet emission limit"], quote := "you may choose to conduct performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance tests until three consecutive show compliance", cond := ["performance test shows deviation"], quote := "you must conduct annual performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator using substitute compliance demonstration", what := "paragraphs (a) through (c) do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "c", some 2⟩], quote := "requirements in paragraphs (a) through (c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct repeat performance test at any time", quote := "you may conduct a repeat performance" },
        { kind := .power, who := "Administrator", what := "request repeat performance test at any time", quote := "Administrator may request a repeat performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (b)(1) or (2)", cond := ["establishing new operating limits or waste profile"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3036», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3036», "b/2", some 3⟩], quote := "you must comply with either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct new performance test per § 60.3027 with representative stream", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩], quote := "You must conduct a new performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test and submit required information", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩], quote := "You must identify a representative performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3038 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3038», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for CO and O2", scope := "OSWI unit with capacity > 10 tpd", quote := "you must install, calibrate, maintain, and" },
        { kind := .duty, who := "owner or operator", what := "monitor oxygen concentration at each CO monitor location", scope := "OSWI unit with capacity > 10 tpd", quote := "You must monitor the oxygen concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3038», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate CEMS per § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "You must install, evaluate, and operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3039 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, and annual evaluations of CEMS", quote := "Conduct initial, daily, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial CEMS evaluation within 180 days after compliance date", quote := "Complete your initial performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data concurrently using specified methods during evaluations", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures in Procedure 1 of appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3040», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 12 months of previous", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3040», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly per appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3041 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages expressed in ppmdv at 7% O2", exc := ["startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Where continuous emission monitoring systems are" },
        { kind := .procedure, who := "owner or operator", what := "measure startup and shutdown CEMS data at stack oxygen content", quote := "CEMS data during startup and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour for 1-hour average", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for 75% hours and 90% days", quote := "Obtain valid 1-hour averages for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to obtain minimum data", what := "constitutes deviation from data collection requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "c", some 2⟩], quote := "you have deviated from the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all valid CEMS data in calculating emission concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "c", some 2⟩], quote := "you must still use all valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "refer to table 4 for alternate data collection methods", when := "CEMS temporarily unavailable", quote := "refer to table 4 to this" },
        { kind := .effect, who := "failure to collect required data", what := "is a deviation of monitoring requirements", quote := "Failure to collect required data is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_3042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3042», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate emissions at 7 percent oxygen using Equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Use Equation 1 in § 60.3076" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3042», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate 12-hour rolling averages for CO using Equation 2", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Use Equation 2 in § 60.3076" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3043 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate operating parameter monitoring devices", quote := "You must install, calibrate (to manufacturers' specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure use of bypass stack including date, time, and duration", quote := "You must install, calibrate (to manufacturers' specifications)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, continuously operate bag leak detection system", cond := ["using fabric filter to comply with subpart"], refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/8", some 10⟩], quote := "you must install, calibrate, maintain, and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate bag leak detection system for each stack", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "You must install and operate a bag leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain detector per specs and guidance", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "Each bag leak detection system must be installed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify detector capable of detecting PM emissions at 1 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/4", some 6⟩, rules := [{ kind := .duty, who := "bag leak detection sensor", what := "provide output of relative or absolute particulate matter loadings", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system sensor must provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip bag leak detector with device continuously recording sensor output", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip detector with automatic alarm observable by operating personnel", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system must be equipped with an alarm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install detector in each compartment or downstream of filter", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "For positive pressure fabric filter systems, a bag" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/8", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share detector instrumentation and alarm among detectors", cond := ["multiple detectors are required"], refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "the system's instrumentation and alarm may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate site-specific limit monitoring equipment", cond := ["required to petition EPA under § 60.3024"], refs := [⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩], quote := "you must install, calibrate (to the manufacturers'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_3044 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monitoring at all times OSWI unit is operating", exc := ["monitor malfunctions, repairs, QA/QC activities"], quote := "you must conduct all monitoring at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid monitoring data for specified hours and days", amt := ">=75% hours/day, >=90% days/quarter", quote := "You must obtain valid monitoring data for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to obtain minimum data", what := "deemed deviation from data collection requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3044», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3044», "b", some 1⟩], quote := "you have deviated from the data collection requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use malfunction, repair, or QA/QC data for subpart requirements", quote := "Do not use data recorded during monitor malfunctions," },
        { kind := .duty, who := "owner or operator", what := "use data collected during all other periods in assessing compliance", quote := "You must use all the data collected during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3046 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified information for at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "i", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "j", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "k", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "l", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "m", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "n", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "q", some 38⟩], quote := "You must maintain the information specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep record of calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Calendar date of each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record OSWI charge dates, times, weights, and daily rates", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "The OSWI unit charge dates, times, weights," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "The combustion chamber operating temperature every 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record wet scrubber flow rate, pressure/amperage, and pH every 15 minutes", cond := ["OSWI unit with wet scrubber"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with a wet scrubber," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record injection rate of each sorbent every 15 minutes", cond := ["OSWI unit with dry scrubber"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with a dry scrubber," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record ESP secondary voltage, current, and electric power every 15 minutes", cond := ["OSWI unit with ESP"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with an electrostatic precipitator," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record fabric filter alarm dates, durations, actions, and operating percent", cond := ["OSWI unit with fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s60.3023», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with a fabric filter," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain data collected for operating parameters for controls under § 60.3024", cond := ["unit establishes limits under § 60.3024"], refs := [⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For OSWI units that establish operating limits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average concentrations of CO and oxygen", cond := ["unit uses carbon monoxide CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For OSWI units that use a carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 12-hour rolling CO, 3-hour parameter averages, and charge rates", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "All 12-hour rolling average values of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates, times, and durations of control device bypass", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "Records of the dates, times, and durations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record start date, time, duration, and description of each malfunction", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records of the start date and time and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record actions taken during malfunction to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records of actions taken during periods of malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deviations from emission and operating limits and operator absence", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Start date, start time, and duration in hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record calendar dates continuous monitoring systems missed minimum data", refs := [⟨UsLaw.Cfr.T40.«s60.3041», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3044», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Calendar dates when continuous monitoring systems did not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document annual performance, daily drift, quarterly accuracy for CO CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "For carbon monoxide continuous emissions monitoring systems, document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of calibration of monitoring devices under § 60.3043", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records of the calibration of any monitoring devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep performance test results, complete test reports, and waste descriptions", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "The results of the initial, annual, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "j", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operator reviews completed under § 60.3019", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records showing the names of OSWI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "k", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operator training, qualification, and renewal dates", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3016», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3018», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records showing the names of the OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "l", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep phone and/or pager number for each qualified operator", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "For each qualified operator, the phone and/or pager" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "m", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep vendor specifications and O&M requirements for equipment", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Equipment vendor specifications and related operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "n", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep the information listed in § 60.3019(a)", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "The information listed in § 60.3019(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of data collected under § 60.3032(a)(2)", cond := ["complying with substitute compliance demonstration under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩], quote := "Records of data collected as required in § 60.3032(a)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of representative performance test for initial compliance", cond := ["complying with substitute compliance demonstration under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩], quote := "Copy of the representative performance test used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o/3", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep documentation of test representativeness under § 60.3032(b)(2)", cond := ["complying with substitute compliance demonstration under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩], quote := "Documentation of how the test in paragraph (o)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/1", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record start and end operating times when combusting waste", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Start and end times the unit is operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/2", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total mass burned for each waste category quarterly", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Total mass of waste burned for each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total mass of waste burned each calendar quarter", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Total mass of waste burned each calendar quarter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste category percentage of total waste quarterly", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "The amount of waste burned in each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/5", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep waste profile established under § 60.3023(g)", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3023», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Waste profile established under § 60.3023(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/6", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature 3-hour batch average and location", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Temperature of unit combustion chamber and description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/7", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record charge rate of each operation in tons per day", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Charge rate (in tons per day) of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/8", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records specified in paragraphs (b)(3) through (10)", cond := ["small unit <=10 tpd with scrubber, ESP, or fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "For each very small municipal waste combustion unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/9", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly whether waste profile meets § 60.3033(d)(1)(iii)", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "you must record whether your waste profile meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "q", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of notifications submitted under §§ 60.2993 and 60.3061", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Copies of any notifications submitted pursuant to §§ 60.2993" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s60_3047 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3047», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep each record on site for at least 2 years", quote := "You must keep each record on site for" },
        { kind := .permission, who := "owner or operator", what := "keep records off site for remaining 3 years", quote := "You may keep the records off site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3047», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records in paper or printable computer-readable format", exc := ["alternative format approved by Administrator"], quote := "All records must be available in either paper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3048 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3048», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s60_3049 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information within 60 days following initial performance test", exc := ["complying with substitute compliance under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3049», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "c", some 2⟩], quote := "you must submit the information specified in paragraphs" },
        { kind := .duty, who := "facilities manager", what := "sign all reports submitted under this section", quote := "All reports must be signed by the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete initial performance test report under § 60.3030", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "The complete test report for the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit values for site-specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "The values for the site-specific operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan under §§ 60.3010 through 60.3012", refs := [⟨UsLaw.Cfr.T40.«s60.3010», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3011», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3012», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "The waste management plan, as specified in §§ 60.3010" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_3050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3050», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report within 12 months following initial information", exc := ["complying with substitute compliance in § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "You must submit an annual report no later" },
        { kind := .duty, who := "owner or operator", what := "submit annual report within 12 months following § 60.3032(b) submission", cond := ["complying with substitute compliance in § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "you must submit an annual report no later" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent annual reports within 12 months following previous report", quote := "You must submit subsequent reports no more than" },
        { kind := .other, who := "operating permit", what := "address submittal of annual reports for title V units", quote := "The permit will address the submittal of annual" }] }],
    worded := [none] }

noncomputable def c_s60_3051 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include items in paragraphs (a) through (k) in report", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3050», "", none⟩], quote := "The annual report required under § 60.3050 must" },
        { kind := .duty, who := "owner or operator", what := "submit deviation reports as specified in §§ 60.3052 through 60.3054", cond := ["deviation from operating limits or emission limitations occurs"], refs := [⟨UsLaw.Cfr.T40.«s60.3052», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "", none⟩], quote := "you must also submit deviation reports as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company name and address in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include certified truth, accuracy, and completeness statement in annual report", refs := [⟨UsLaw.Cfr.T40.«s70.5», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s71.5», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Statement by the owner or operator, with their" },
        { kind := .effect, who := "electronic signature via CEDRI", what := "replaces owner or operator certification statement requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "the certifier's electronic signature during the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date of report and reporting period dates", exc := ["report submitted via CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Date of report and beginning and ending dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify each OSWI unit, monitored parameters, and operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Identification of each OSWI unit, and for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include statement of no deviations or CMS malfunctions during period", cond := ["no deviations or CMS inoperative periods occurred"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "a statement that there were no deviations from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include highest and lowest recorded 12-hour CO and 3-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "The highest recorded 12-hour average and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify OSWI unit tested, pollutants, and test date", cond := ["performance test conducted during period"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "identification of the OSWI unit tested, the pollutant(s)" },
        { kind := .duty, who := "owner or operator", what := "submit performance test report per § 60.3056(b) by annual report date", cond := ["performance test conducted during period"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Submit, following the procedure specified in § 60.3056(b)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state that § 60.3035 requirements were met without test", cond := ["§ 60.3035(a) or (b) met and no test conducted"], refs := [⟨UsLaw.Cfr.T40.«s60.3035», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "you must state that you met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "j", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report dates, times, duration when operators unavailable between 12h-2w", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "The start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "k", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state no deviations from category percentages and parameter limits", cond := ["continuous compliance under § 60.3033(d) with no deviations"], refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "a statement that there were no deviations from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_3052 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if OSWI unit fails subpart requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "b", some 4⟩], quote := "If your OSWI unit fails to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if OSWI unit violates permit term", refs := [⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3052», "b", some 4⟩], quote := "If your OSWI unit fails to meet any term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of § 60.3054 if deviating from § 60.3020", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "", none⟩], quote := "you must meet the requirements of § 60.3054." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report by August 1 for first-half data", when := "by August 1 of that year", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3052», "a/2", some 2⟩], quote := "The deviation report must be submitted by August" },
        { kind := .duty, who := "owner or operator", what := "submit deviation report by February 1 for second-half data", when := "by February 1 of the following year", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3052», "a/2", some 2⟩], quote := "and by February 1 of the following year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3053 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company information, reporting dates, unit, and CMS identification", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "", none⟩], quote := "In each report required under § 60.3052," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify deviated requirement and start date, time, duration of deviation", exc := ["provided in paragraphs (h) and (i)"], refs := [⟨UsLaw.Cfr.T40.«s60.3053», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "h/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "from which there was a deviation and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report averaged and recorded data for deviations identified in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the averaged and recorded data for those dates," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report cause of deviation and corrective actions taken", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the cause of each deviation from the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration, and cause of CMS downtime", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the start date, start time, duration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration, and corrective actions for out-of-control CMS", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the start date, start time, duration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration, and corrective actions for bypass", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "The start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration of operator absence for batch OSWI", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify quarter, waste categories, established and actual percentages for deviations", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "you must identify each calendar quarter when your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "h/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report parameter, start date, time, duration, and cause of deviation", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3036», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "identification of the operating parameter from which there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_3054 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation notification within 10 days including cause and mitigation", cond := ["all qualified operators unavailable for >= 2 weeks"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s60.3054», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/iii", some 4⟩], quote := "Submit a notification of the deviation within 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report to EPA every 4 weeks requesting approval", cond := ["all qualified operators unavailable for >= 2 weeks"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.3054», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/iii", some 8⟩], quote := "Submit a status report to EPA every 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA of resuming operation once qualified operator is accessible", cond := ["unit shut down under § 60.3020(c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/2", some 4⟩], quote := "you must notify EPA that you are resuming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_3055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3055», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications as provided by § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "you must submit notifications as provided by § 60.7." }] }],
    worded := [none] }

noncomputable def c_s60_3056 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual and deviation reports electronically or paper", quote := "must submit annual and deviation reports" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports via CEDRI template", when := "later of June 30 2026 or CEDRI template available 1 year", refs := [⟨UsLaw.Cfr.T40.«s60.3056», "c", some 2⟩], quote := "must submit all subsequent annual compliance" },
        { kind := .duty, who := "owner or operator", what := "submit report by subpart deadline regardless of method", exc := ["Administrator or delegated authority approved different schedule"], quote := "must be submitted by the deadline specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test or RATA results within 60 days", when := "beginning December 29 2025", refs := [⟨UsLaw.Cfr.T40.«s60.3056», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "must submit the results following the procedures" },
        { kind := .permission, who := "owner or operator", what := "submit electronic XML schema file with PDF information", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "may submit an electronic file consistent with" },
        { kind := .exemption, who := "owner or operator", what := "not submit results in ERT format", cond := ["test consists solely of opacity measurements"], quote := "do not need to be submitted" },
        { kind := .permission, who := "owner or operator", what := "submit PDF of opacity measurements via CEDRI", cond := ["test consists solely of opacity measurements"], quote := "may submit a PDF of the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports to EPA via CEDRI through CDX", cond := ["required to follow procedure in paragraph (c)"], quote := "must submit reports to the EPA" },
        { kind := .prohibition, who := "submitter", what := "do not use CEDRI to submit claimed CBI", quote := "Do not use CEDRI to submit" },
        { kind := .duty, who := "submitter", what := "submit complete file including CBI per (c)(1) and (2)", cond := ["asserting CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "c/2", some 4⟩], quote := "must submit a complete file in the" },
        { kind := .duty, who := "submitter", what := "clearly mark part or all claimed CBI information", cond := ["asserting CBI claim"], quote := "Clearly mark the part or all" },
        { kind := .duty, who := "submitter", what := "assert all CBI claims at time of submission", quote := "All CBI claims must be asserted" },
        { kind := .effect, who := "information", what := "not protected as CBI and publicly available", scope := "emissions data", quote := "emissions data will not be protected" },
        { kind := .duty, who := "submitter", what := "submit file with CBI omitted via CDX", cond := ["submitting CBI to CBI office"], quote := "must submit the same file submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit electronic submissions directly to OAQPS CBI Office", scope := "electronic CBI submissions", quote := "must be transmitted directly to the OAQPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "c/2", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "send CBI through postal service to specified address", cond := ["cannot transmit file electronically"], quote := "may send CBI information through the postal" },
        { kind := .duty, who := "submitter", what := "double wrap and clearly mark mailed CBI material", scope := "mailed CBI material", quote := "mailed CBI material should be double wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d", some 5⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of EPA system outage for late compliance", cond := ["required to submit report through CEDRI in CDX"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/7", some 16⟩], quote := "may assert a claim of EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/1", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "have been precluded from accessing CEDRI due to outage", scope := "EPA system outage claim", quote := "must have been or will be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/2", some 7⟩, rules := [{ kind := .effect, who := "outage", what := "must occur within five business days prior to deadline", scope := "EPA system outage claim", quote := "must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/3", some 8⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", scope := "EPA system outage claim", quote := "outage may be planned or unplanned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/4", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "notify Administrator in writing as soon as possible", scope := "EPA system outage claim", quote := "must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written dates and times system was unavailable", scope := "EPA system outage claim", quote := "date(s) and time(s) when CDX or CEDRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written rationale attributing delay to outage", scope := "EPA system outage claim", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/iii", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of measures to minimize delay", scope := "EPA system outage claim", quote := "description of the measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/iv", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written proposed reporting date or actual date", scope := "EPA system outage claim", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/6", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept system outage claim and grant extension", scope := "EPA system outage claim", quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/7", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "submit report electronically as soon as outage resolved", scope := "EPA system outage claim", quote := "must be submitted electronically as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e", some 17⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of force majeure for delayed reporting", cond := ["required to submit report through CEDRI in CDX"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/5", some 26⟩], quote := "may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/1", some 18⟩, rules := [{ kind := .permission, who := "submitter", what := "submit force majeure claim within 5 days before due", quote := "may submit a claim if a force" },
        { kind := .definition, who := "force majeure event", what := "event caused by circumstances beyond control preventing reporting", quote := "force majeure event is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/2", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "submit written notification to Administrator as soon as possible", scope := "force majeure claim", quote := "must submit notification to the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of force majeure event", scope := "force majeure claim", quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written rationale attributing delay to force majeure", scope := "force majeure claim", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of measures to minimize delay", scope := "force majeure claim", quote := "description of the measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/iv", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written proposed reporting date or actual date", scope := "force majeure claim", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/4", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept force majeure claim and grant extension", scope := "force majeure claim", quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/5", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "report as soon as possible after force majeure occurs", scope := "force majeure claim", quote := "reporting must occur as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_3057 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3057», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "may change the semiannual or annual" }] }],
    worded := [none] }

noncomputable def c_s60_3059 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3059», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit", exc := ["exempt under § 60.2993", "exempt air curtain incinerator under (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3059», "b", some 1⟩], quote := "required to apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3059», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from title V operating permit obligation", cond := ["air curtain incinerator burning specified waste only", "not otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.3062», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3068», "", none⟩], quote := "exempt from the obligation to obtain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application by earliest date", cond := ["existing unit not subject to earlier deadline"], refs := [⟨UsLaw.Cfr.T40.«s60.3060», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/iii", some 4⟩], quote := "complete title V permit application must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "12 months after effective date of approved plan", quote := "12 months after the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "12 months after effective date of Federal plan", quote := "12 months after the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "December 16, 2008", quote := "December 16, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/2", some 5⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "36 months after promulgation of subpart FFFF", cond := ["existing unit not subject to earlier deadline"], quote := "application deadline of 36 months after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for title V permit triggered by first cause", cond := ["subject to title V by other requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.3060», "a", some 0⟩], quote := "12-month timeframe for filing a title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "c", some 7⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "application determined or deemed complete by relevant permitting authority", quote := "complete” title V permit application is one" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application by deadline to operate", quote := "must submit a complete permit application by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "d", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from title V operating permit obligation", cond := ["air curtain incinerator burning specified waste only", "not otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.3062», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3068», "", none⟩], quote := "exempt from the obligation to obtain a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_3061 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "", none⟩, rules := [{ kind := .effect, who := "incinerator or air curtain incinerator", what := "excluded from subpart requirements", cond := ["temporary disaster debris combustion", "declared emergency", "follows (a) through (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.3061», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "c", some 4⟩], quote := "excluded from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "a", some 0⟩, rules := [{ kind := .effect, who := "incinerator or air curtain incinerator", what := "excluded from subpart requirements without notice", cond := ["operating period lasts 8 weeks or less"], quote := "excluded from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator and request permission to continue", cond := ["unit used more than 8 weeks in area"], refs := [⟨UsLaw.Cfr.T40.«s60.3061», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "b/2", some 3⟩], quote := "must notify the Administrator that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit written notification within 8 weeks of start", quote := "notification must be submitted in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include required operational details in continuation notification", quote := "notification must contain the date the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate incinerator without meeting limits for additional 8 weeks", cond := ["timely submitted notification containing required information"], amt := "16 weeks max", refs := [⟨UsLaw.Cfr.T40.«s60.3061», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "b/2", some 3⟩], quote := "may continue to operate the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cease operation or comply with subpart requirements", exc := ["Administrator approved written request to continue"], when := "at end of 16 weeks", quote := "must cease operation of the unit or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "c/2", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate incinerator without complying with subpart until approved date", cond := ["Administrator approved request in writing"], quote := "may continue to operate the incinerator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_3062 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3062», "a", some 0⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "unit projecting air curtain across firebox or trench", quote := "air curtain incinerator operates by forcefully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3062», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3063 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3063», "", none⟩, rules := [{ kind := .effect, who := "air curtain incinerator", what := "final compliance date is specified in Table 1", quote := "Table 1 of this subpart specifies" },
        { kind := .duty, who := "owner or operator", what := "submit notification postmarked within 10 business days after compliance", quote := "must submit a notification to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s60_3064 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3064», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet final compliance date specified in table 1", cond := ["reopen prior to final compliance date"], quote := "must meet the final compliance date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3064», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limitations on restart date", cond := ["restart after final compliance date"], quote := "must meet the emission limitations on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3065», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close unit before final compliance date in table 1", cond := ["plan to permanently close and not restart"], quote := "must close the unit before the final" }] }],
    worded := [none] }

noncomputable def c_s60_3066 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified opacity limitations within 180 days of compliance", refs := [⟨UsLaw.Cfr.T40.«s60.3066», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3066», "a/2", some 2⟩], quote := "must meet the two limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "a/1", some 1⟩, rules := [{ kind := .effect, who := "opacity limitation", what := "10 percent on a 6-minute average", exc := ["startup period described in paragraph (a)(2)"], amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s60.3066», "a/2", some 2⟩], quote := "opacity limitation is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "a/2", some 2⟩, rules := [{ kind := .effect, who := "opacity limitation", what := "35 percent 6-minute average during first 30 minutes startup", amt := "35%", quote := "opacity limitation is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "b", some 3⟩, rules := [{ kind := .effect, who := "opacity limitations", what := "apply at all times", refs := [⟨UsLaw.Cfr.T40.«s60.3066», "a", some 0⟩], quote := "limitations in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3067 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Method 9 or ASTM D7520-16 for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Use EPA Method 9 of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test per § 60.8 within 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual tests within 12 months of previous test", quote := "conduct annual tests no more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test for opacity upon startup", cond := ["out of operation for more than 12 months"], quote := "must conduct a test for opacity upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of opacity tests for at least 5 years", amt := "5 years total; 2 years onsite", quote := "Keep records of results of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or inspector's review", quote := "Make all records available for submittal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial opacity test results within 60 days", amt := "60 days", quote := "submit the results (each 6-minute average)" },
        { kind := .duty, who := "owner or operator", what := "submit annual opacity test results within 12 months", amt := "12 months", quote := "Submit annual opacity test results within 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial and annual opacity test reports", when := "before December 29, 2025", quote := "submit initial and annual opacity test reports" },
        { kind := .duty, who := "owner or operator", what := "submit opacity test results within 60 days per § 60.3056(b)", when := "on and after December 29 2025", refs := [⟨UsLaw.Cfr.T40.«s60.3056», "b", some 1⟩], quote := "must submit the results of the opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of initial and annual reports for 5 years", amt := "5 years total; 2 years onsite", quote := "Keep a copy of the initial and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust pollutant concentrations to 7 percent oxygen using Equation 1", amt := "7% oxygen", quote := "Adjust all pollutant concentrations to 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate charging rate using heating value of 12,800 kJ/kg", cond := ["combusts refuse-derived fuel"], amt := "12800 kJ/kg", quote := "use a heating value of 12,800" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate charging rate using heating value of 10,500 kJ/kg", cond := ["combusts municipal solid waste"], amt := "10500 kJ/kg", quote := "use a heating value of 10,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use maximum design charging rate", cond := ["design not based on heat input capacity"], quote := "use the maximum design charging rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate batch capacity as max design charge times batches", quote := "Calculate the capacity of a batch OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute rolling average carbon monoxide pollutant rate using Equation 2", quote := "compute the rolling average carbon monoxide pollutant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_3078 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, rules := [{ kind := .effect, who := "terms not defined", what := "defined in Clean Air Act and subpart A", quote := "Terms used but not defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Director of state agency or delegate", scope := "approved state section 111(d)/129 plans", quote := "(1) For approved and effective state section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, delegate, or state designee", scope := "Federal section 111(d)/129 plans", quote := "(2) For Federal section 111(d)/129 plans," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, delegate, or state designee", scope := "NSPS", quote := "(3) For NSPS, the Administrator of" },
        { kind := .definition, who := "Air curtain incinerator", what := "unit forcefully projecting air across combustion chamber", quote := "Air curtain incinerator means an incineration unit" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, LPG, fuel oil, diesel", quote := "Auxiliary fuel means natural gas, liquified" },
        { kind := .definition, who := "Batch OSWI unit", what := "OSWI unit prohibiting charging or ash removal", quote := "Batch OSWI unit means an OSWI unit" },
        { kind := .definition, who := "Calendar quarter", what := "three consecutive months beginning Jan/Apr/Jul/Oct 1", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days starting Jan 1", quote := "Calendar year means 365 consecutive days" },
        { kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data collected during defined hours", quote := "CEMS data during startup and shutdown means" },
        { kind := .effect, who := "CEMS data during startup", what := "maximum 48 operating hours per startup", quote := "length of time that CEMS data may" },
        { kind := .effect, who := "CEMS data during shutdown", what := "maximum 24 operating hours per shutdown", quote := "length of time that CEMS data may" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste resulting from anti-neoplastic agents", quote := "Chemotherapeutic waste means waste material resulting" },
        { kind := .definition, who := "Class II municipal solid waste landfill", what := "landfill meeting four specified criteria", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "4/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "4/ii", some 5⟩], quote := "Class II municipal solid waste landfill means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Class III municipal solid waste landfill", what := "landfill meeting specified isolation and waste criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Clean lumber", what := "cut or shaped wood excluding treated products", quote := "Clean lumber means wood or wood products" },
        { kind := .definition, who := "Contained gaseous material", what := "gases in a container when combusted", quote := "Contained gaseous material means gases that are" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "system continuously measuring pollutant emissions", quote := "Continuous emission monitoring system or CEMS means" },
        { kind := .definition, who := "Continuous OSWI unit", what := "OSWI allowing waste charging and ash removal", quote := "Continuous OSWI unit means an OSWI unit" },
        { kind := .definition, who := "Deviation", what := "instance where unit fails requirements or terms", refs := [⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩], quote := "Deviation means any instance in which" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra-through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means tetra-through octachlorinated dibenzo-p-dioxins" },
        { kind := .definition, who := "Energy recovery", what := "recovering thermal energy for useful purposes", quote := "Energy recovery means the process of recovering" },
        { kind := .definition, who := "EPA", what := "Administrator of EPA or delegated employee", quote := "EPA means the Administrator of the EPA" },
        { kind := .definition, who := "Institutional facility", what := "land-based facility owned or operated for institutional purpose", quote := "Institutional facility means a land-based facility owned" },
        { kind := .definition, who := "Institutional waste", what := "solid waste combusted at institutional facility without energy recovery", quote := "Institutional waste means solid waste (as defined" },
        { kind := .definition, who := "Institutional waste incineration unit", what := "combustion unit combusting institutional waste", refs := [⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩], quote := "Institutional waste incineration unit means any combustion" },
        { kind := .definition, who := "Intermittent OSWI unit", what := "OSWI allowing waste charging but not ash removal", quote := "Intermittent OSWI unit means an OSWI unit" },
        { kind := .definition, who := "Low-level radioactive waste", what := "radioactive waste exceeding standards, excluding high-level/spent/byproduct", refs := [⟨UsLaw.Usc.T42.«s2014», "e/2", some 6⟩], quote := "Low-level radioactive waste means waste material" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable failure", quote := "Malfunction means any sudden, infrequent, and" },
        { kind := .definition, who := "Metropolitan Statistical Area", what := "areas listed in OMB Bulletin No. 05-02", quote := "Metropolitan Statistical Area means any areas listed" },
        { kind := .definition, who := "Modification or modified unit", what := "unit exceeding 50 percent replacement cost or increasing emissions", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "Modification or modified unit means an incineration" },
        { kind := .definition, who := "Municipal solid waste", what := "refuse and RDF from public or facilities", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "b", some 1⟩], quote := "Municipal solid waste means refuse (and refuse-derived" },
        { kind := .definition, who := "Municipal waste combustion unit", what := "setting or equipment combusting municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩], quote := "Municipal waste combustion unit means, for the" },
        { kind := .definition, who := "Other solid waste incineration (OSWI) unit", what := "very small MWC or institutional waste unit", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩], quote := "Other solid waste incineration (OSWI) unit" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter from OSWI units", quote := "Particulate matter means total particulate matter emitted" },
        { kind := .definition, who := "Pathological waste", what := "waste consisting only of anatomical remains, containers, bedding", quote := "Pathological waste means waste material consisting" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding unit where cumulative cost exceeds 50 percent", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "Reconstruction means rebuilding an incineration unit" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste processed through shredding and sizing", quote := "Refuse-derived fuel means a type of" },
        { kind := .definition, who := "Rudimentary combustion device", what := "combustion device with capacity under 10 tpd lacking features", quote := "Rudimentary combustion device means a combustion device" },
        { kind := .definition, who := "Shutdown", what := "period of time after waste is combusted", quote := "Shutdown means the period of time after" },
        { kind := .definition, who := "Small, remote incinerator", what := "incinerator combusting under 3 tpd over 25 miles away", quote := "Small, remote incinerator means an incinerator" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sludge, and discarded materials", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Solid waste means any garbage, refuse, sludge" },
        { kind := .definition, who := "Standard conditions", what := "68 degrees F and 1 atmosphere pressure", quote := "Standard conditions, when referring to units of" },
        { kind := .definition, who := "Startup period", what := "time between activation and first charge or ignition", quote := "Startup period means the period of time" },
        { kind := .definition, who := "Very small municipal waste combustion unit", what := "municipal combustion unit or SRI under 35 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Very small municipal waste combustion unit means" },
        { kind := .definition, who := "Waste heat recovery", what := "recovering heat outside combustion firebox by convective transfer", quote := "Waste heat recovery means the process of recovering" },
        { kind := .definition, who := "Waste profile", what := "amount of each waste category burned as percentage", quote := "Waste profile means, for a very small" },
        { kind := .definition, who := "Wet scrubber", what := "add-on air pollution control device using scrubbing liquor", quote := "Wet scrubber means an add-on air" },
        { kind := .definition, who := "Wood waste", what := "untreated wood and untreated wood products excluding yard/construction", quote := "Wood waste means untreated wood and untreated" },
        { kind := .definition, who := "Yard waste", what := "grass, clippings, bushes, shrubs, and clippings", quote := "Yard waste means grass, grass clippings, bushes," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_4200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a", some 0⟩, rules := [{ kind := .effect, who := "stationary CI ICE provisions", what := "apply to manufacturers, owners, operators, and specified persons", refs := [⟨UsLaw.Cfr.T40.«s60.4200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4200», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4200», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.4200», "a/4", some 8⟩], quote := "The provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "stationary CI ICE provisions", what := "apply to manufacturers of non-fire pump engines model year 2007 or later", quote := "2007 or later, for engines that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "stationary CI ICE provisions", what := "apply to manufacturers of fire pump engines model year in Table 3", quote := "The model year listed in Table 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "stationary CI ICE provisions", what := "apply to owners and operators of non-fire pump engines manufactured post-4/1/2006", cond := ["construction commenced after July 11, 2005"], quote := "Manufactured after April 1, 2006, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "stationary CI ICE provisions", what := "apply to owners and operators of certified fire pump engines manufactured post-7/1/2006", cond := ["construction commenced after July 11, 2005"], quote := "Manufactured as a certified National Fire Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/3", some 7⟩, rules := [{ kind := .effect, who := "stationary CI ICE provisions", what := "apply to owners, operators, and persons modifying or reconstructing stationary CI ICE", when := "after July 11, 2005", quote := "Owners and operators of any stationary CI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "a/4", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s60.4208", what := "applies to owners and operators commencing construction after July 11, 2005", refs := [⟨UsLaw.Cfr.T40.«s60.4208», "", none⟩], quote := "The provisions of § 60.4208 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "b", some 9⟩, rules := [{ kind := .exemption, who := "stationary CI ICE", what := "exempt from this subpart while tested at stationary test cell/stand", quote := "not applicable to stationary CI ICE being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "c", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator of an area source", what := "exempt from part 70 or 71 permit obligations", exc := ["required to obtain permit under 40 CFR 70.3(a) or 71.3(a)"], refs := [⟨UsLaw.Cfr.T40.«s70.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s71.3», "a", some 0⟩], quote := "exempt from the obligation to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "d", some 11⟩, rules := [{ kind := .exemption, who := "stationary CI ICE", what := "may be eligible for exemption under part 1068 subpart C", quote := "eligible for exemption from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4200», "e", some 12⟩, rules := [{ kind := .exemption, who := "owners and operators of facilities with temporary replacement CI ICE", what := "exempt from other provisions of this subpart", cond := ["located at source under 1 year", "certified under nonroad engine provisions"], quote := "not required to meet any other provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_4201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "a", some 0⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2007 and later non-emergency engines <=2,237 KW and <10 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1039.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.115», "", none⟩], quote := "must certify their 2007 model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2007-2010 non-emergency engines >2,237 KW and <10 L/cyl", quote := "must certify their 2007 through 2010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "c", some 2⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2011 and later non-emergency engines >2,237 KW and <10 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1039.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.115», "", none⟩], quote := "must certify their 2011 model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "d/1", some 4⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2007-2012 non-emergency engines 10 to <30 L/cyl to Tier 2", quote := "Their 2007 model year through 2012" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "d/2", some 5⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2013 non-emergency engines >=3,700 KW and 10 to <15 L/cyl", quote := "Their 2013 model year non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "d/3", some 6⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2013 non-emergency engines 15 to <30 L/cyl to Tier 2", quote := "Their 2013 model year non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "e/1", some 8⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2013 non-emergency engines <3,700 KW and 10 to <15 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.145», "", none⟩], quote := "Their 2013 model year non-emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "e/2", some 9⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2014 and later non-emergency engines 10 to <30 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.145», "", none⟩], quote := "Their 2014 model year and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "f", some 10⟩, rules := [{ kind := .permission, who := "stationary CI ICE manufacturers", what := "certify eligible non-emergency engines to 40 CFR part 1042 commercial provisions", cond := ["used solely in remote Alaska or offshore installations"], refs := [⟨UsLaw.Cfr.T40.«s60.4201», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.4201», "f/2", some 12⟩], quote := "may be certified to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "g", some 13⟩, rules := [{ kind := .exemption, who := "stationary CI ICE manufacturers", what := "not required to certify reconstructed non-emergency engines", quote := "not required to certify reconstructed engines;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4201», "h", some 14⟩, rules := [{ kind := .duty, who := "stationary CI ICE", what := "meet Tier 1 nonroad standards while AECD is activated during emergency", refs := [⟨UsLaw.Cfr.T40.«s1039.665», "", none⟩], quote := "must meet the Tier 1 certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_4202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2007 emergency engines <37 KW and <10 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1039.105», "", none⟩], quote := "The Tier 2 emission standards for new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2008 and later emergency engines <37 KW and <10 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1039.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.115», "", none⟩], quote := "The certification emission standards for new nonroad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "a/2", some 4⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2007 and later emergency engines >=37 KW and <=2,237 KW", refs := [⟨UsLaw.Cfr.T40.«s1039.105», "", none⟩], quote := "the Tier 2 or Tier 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "b/1", some 6⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2007-2010 emergency engines >2,237 KW and <10 L/cyl to Table 1", quote := "the emission standards in table 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "b/2", some 7⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2011 and later emergency engines >2,237 KW and <10 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1039.105», "", none⟩], quote := "the Tier 2 emission standards as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "d", some 9⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify fire pump stationary CI ICE to Table 4 emission standards", quote := "must certify their fire pump stationary CI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "e/1", some 11⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2007-2012 emergency engines 10 to <30 L/cyl to Tier 2", quote := "Their 2007 model year through 2012" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "e/2", some 12⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2013 and later emergency engines >=3,700 KW and 10 to <15 L/cyl", quote := "Their 2013 model year and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "e/3", some 13⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2013 emergency engines 15 to <30 L/cyl to Tier 2 marine", quote := "Their 2013 model year emergency stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "e/4", some 14⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2014 and later emergency engines >=2,000 KW and 15 to <30 L/cyl", quote := "Their 2014 model year and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "f/1", some 16⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2013 and later emergency engines <3,700 KW and 10 to <15 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.145», "", none⟩], quote := "Their 2013 model year and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "f/2", some 17⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "certify 2014 and later emergency engines <2,000 KW and 15 to <30 L/cyl", refs := [⟨UsLaw.Cfr.T40.«s1042.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.145», "", none⟩], quote := "Their 2014 model year and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "g", some 18⟩, rules := [{ kind := .permission, who := "stationary CI ICE manufacturers", what := "certify emergency engines to commercial 40 CFR part 1042 provisions", cond := ["used solely in remote Alaska or offshore installations"], refs := [⟨UsLaw.Cfr.T40.«s60.4202», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "g/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "g/2", some 20⟩], quote := "may be certified to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4202», "h", some 21⟩, rules := [{ kind := .exemption, who := "stationary CI ICE manufacturers", what := "not required to certify reconstructed emergency engines", quote := "not required to certify reconstructed engines;" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s60_4203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4203», "", none⟩, rules := [{ kind := .duty, who := "stationary CI ICE manufacturers", what := "ensure engines meet emission standards during certified emissions life", refs := [⟨UsLaw.Cfr.T40.«s60.4201», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "", none⟩], quote := "must meet the emission standards as required" }] }],
    worded := [none] }

noncomputable def c_s60_4204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with emission standards in Table 1", cond := ["pre-2007", "non-emergency", "displacement under 10 L/cyl"], quote := "must comply with the emission standards" },
        { kind := .duty, who := "owners and operators", what := "comply with Tier 1 emission standards", cond := ["pre-2007", "non-emergency", "displacement 10 to under 30 L/cyl"], quote := "must comply with the Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with emission standards in § 60.4201", cond := ["2007 or later", "non-emergency", "displacement under 30 L/cyl"], refs := [⟨UsLaw.Cfr.T40.«s60.4201», "", none⟩], quote := "must comply with the emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 17.0 g/KW-hr", cond := ["installed before Jan 1 2012", "speed under 130 rpm", "displacement at least 30 L/cyl"], amt := "17.0 g/KW-hr (12.7 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 45 * n^-0.2 g/KW-hr", cond := ["installed before Jan 1 2012", "speed 130 to under 2000 rpm", "displacement at least 30 L/cyl"], amt := "45 · n−0.2 g/KW-hr", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 9.8 g/KW-hr", cond := ["installed before Jan 1 2012", "speed 2000 rpm or more", "displacement at least 30 L/cyl"], amt := "9.8 g/KW-hr (7.3 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 14.4 g/KW-hr", cond := ["installed 2012 to 2016", "speed under 130 rpm", "displacement at least 30 L/cyl"], amt := "14.4 g/KW-hr (10.7 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 44 * n^-0.23 g/KW-hr", cond := ["installed 2012 to 2016", "speed 130 to under 2000 rpm", "displacement at least 30 L/cyl"], amt := "44 · n−0.23 g/KW-hr", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 7.7 g/KW-hr", cond := ["installed 2012 to 2016", "speed 2000 rpm or more", "displacement at least 30 L/cyl"], amt := "7.7 g/KW-hr (5.7 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 3.4 g/KW-hr", cond := ["installed on or after Jan 1 2016", "speed under 130 rpm", "displacement at least 30 L/cyl"], amt := "3.4 g/KW-hr (2.5 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 9.0 * n^-0.20 g/KW-hr", cond := ["installed on or after Jan 1 2016", "speed 130 to under 2000 rpm", "displacement at least 30 L/cyl"], amt := "9.0 · n−0.20 g/KW-hr", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 2.0 g/KW-hr", cond := ["installed on or after Jan 1 2016", "speed 2000 rpm or more", "displacement at least 30 L/cyl"], amt := "2.0 g/KW-hr (1.5 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "c/4", some 15⟩, rules := [{ kind := .duty, who := "owners and operators", what := "reduce PM by 60% or limit PM exhaust to 0.15 g/KW-hr", cond := ["non-emergency", "displacement at least 30 L/cyl"], amt := "0.15 g/KW-hr (0.11 g/HP-hr)", quote := "Reduce particulate matter (PM) emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "d", some 16⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet not-to-exceed standards indicated in § 60.4212", cond := ["non-emergency", "displacement under 30 L/cyl", "conducting in-use performance tests"], refs := [⟨UsLaw.Cfr.T40.«s60.4212», "", none⟩], quote := "must meet the not-to-exceed (NTE)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "e", some 17⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet standards in paragraphs (a) through (d)", cond := ["modified or reconstructed non-emergency stationary CI ICE"], refs := [⟨UsLaw.Cfr.T40.«s60.4204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "d", some 16⟩], quote := "must meet the emission standards applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4204», "f", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet Tier 1 standards while AECD activated during qualified emergency", cond := ["certified under part 1039 and equipped with specified AECDs"], refs := [⟨UsLaw.Cfr.T40.«s1039.665», "", none⟩], quote := "must meet the Tier 1 certification" },
        { kind := .duty, who := "owners and operators", what := "resume meeting otherwise applicable emission standards", when := "qualified emergency ended and AECD deactivated", refs := [⟨UsLaw.Cfr.T40.«s60.4204», "", none⟩], quote := "must resume meeting the otherwise applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_4205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.4205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with emission standards in Table 1", cond := ["pre-2007 emergency non-fire-pump", "displacement under 10 L/cyl"], quote := "must comply with the emission standards" },
        { kind := .duty, who := "owners and operators", what := "comply with Tier 1 emission standards", cond := ["pre-2007 emergency non-fire-pump", "displacement 10 to under 30 L/cyl"], quote := "must comply with the Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with emission standards for new nonroad CI engines", cond := ["2007 or later emergency non-fire-pump", "displacement under 30 L/cyl"], refs := [⟨UsLaw.Cfr.T40.«s60.4202», "", none⟩], quote := "must comply with the emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with Table 4 emission standards for all pollutants", cond := ["fire pump engines", "displacement under 30 L/cyl"], quote := "must comply with the emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 17.0 g/KW-hr", cond := ["installed before Jan 1 2012", "speed under 130 rpm", "emergency displacement at least 30 L/cyl"], amt := "17.0 g/KW-hr (12.7 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 45 * n^-0.2 g/KW-hr", cond := ["installed before Jan 1 2012", "speed 130 to under 2000 rpm", "emergency displacement at least 30 L/cyl"], amt := "45 · n−0.2 g/KW-hr", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 9.8 g/kW-hr", cond := ["installed before Jan 1 2012", "speed 2000 rpm or more", "emergency displacement at least 30 L/cyl"], amt := "9.8 g/kW-hr (7.3 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 14.4 g/KW-hr", cond := ["installed on or after Jan 1 2012", "speed under 130 rpm", "emergency displacement at least 30 L/cyl"], amt := "14.4 g/KW-hr (10.7 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 44 * n^-0.23 g/KW-hr", cond := ["installed on or after Jan 1 2012", "speed 130 to under 2000 rpm", "emergency displacement at least 30 L/cyl"], amt := "44 · n−0.23 g/KW-hr", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit NOx emissions to 7.7 g/KW-hr", cond := ["installed on or after Jan 1 2012", "speed 2000 rpm or more", "emergency displacement at least 30 L/cyl"], amt := "7.7 g/KW-hr (5.7 g/HP-hr)", quote := "limit the emissions of NOX in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "d/3", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "limit PM emissions to 0.40 g/KW-hr", cond := ["emergency stationary CI ICE", "displacement at least 30 L/cyl"], amt := "0.40 g/KW-hr (0.30 g/HP-hr)", quote := "Limit the emissions of PM in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "e", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet NTE standards indicated in § 60.4212", cond := ["emergency stationary CI ICE", "displacement under 30 L/cyl", "conducting in-use performance tests"], refs := [⟨UsLaw.Cfr.T40.«s60.4212», "", none⟩], quote := "must meet the NTE standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.4205», "f", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet emission standards specified in paragraphs (a) through (e)", cond := ["modified or reconstructed emergency stationary CI ICE"], refs := [⟨UsLaw.Cfr.T40.«s60.4205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "e", some 13⟩], quote := "must meet the emission standards applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s60_2922, c_s60_2923, c_s60_2927, c_s60_2928, c_s60_2929, c_s60_2932, c_s60_2933, c_s60_2934, c_s60_2935, c_s60_2939, c_s60_2940, c_s60_2941, c_s60_2942, c_s60_2943, c_s60_2944, c_s60_2945, c_s60_2949, c_s60_2950, c_s60_2951, c_s60_2952, c_s60_2953, c_s60_2954, c_s60_2955, c_s60_2956, c_s60_2957, c_s60_2958, c_s60_2959, c_s60_2960, c_s60_2961, c_s60_2962, c_s60_2966, c_s60_2967, c_s60_2969, c_s60_2970, c_s60_2971, c_s60_2972, c_s60_2973, c_s60_2975, c_s60_2977, c_s60_2980, c_s60_2981, c_s60_2982, c_s60_2983, c_s60_2984, c_s60_2985, c_s60_2986, c_s60_2987, c_s60_2988, c_s60_2989, c_s60_2990, c_s60_2991, c_s60_2992, c_s60_2993, c_s60_2994, c_s60_2996, c_s60_2997, c_s60_2998, c_s60_3000, c_s60_3001, c_s60_3002, c_s60_3003, c_s60_3010, c_s60_3011, c_s60_3012, c_s60_3014, c_s60_3015, c_s60_3016, c_s60_3017, c_s60_3018, c_s60_3019, c_s60_3020, c_s60_3022, c_s60_3023, c_s60_3024, c_s60_3027, c_s60_3028, c_s60_3030, c_s60_3031, c_s60_3032, c_s60_3033, c_s60_3034, c_s60_3035, c_s60_3036, c_s60_3038, c_s60_3039, c_s60_3040, c_s60_3041, c_s60_3042, c_s60_3043, c_s60_3044, c_s60_3046, c_s60_3047, c_s60_3048, c_s60_3049, c_s60_3050, c_s60_3051, c_s60_3052, c_s60_3053, c_s60_3054, c_s60_3055, c_s60_3056, c_s60_3057, c_s60_3059, c_s60_3060, c_s60_3061, c_s60_3062, c_s60_3063, c_s60_3064, c_s60_3065, c_s60_3066, c_s60_3067, c_s60_3068, c_s60_3076, c_s60_3078, c_s60_4200, c_s60_4201, c_s60_4202, c_s60_4203, c_s60_4204, c_s60_4205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_2922, c_s60_2923, c_s60_2927, c_s60_2928, c_s60_2929, c_s60_2932, c_s60_2933, c_s60_2934, c_s60_2935, c_s60_2939, c_s60_2940, c_s60_2941, c_s60_2942, c_s60_2943, c_s60_2944, c_s60_2945, c_s60_2949, c_s60_2950, c_s60_2951, c_s60_2952, c_s60_2953, c_s60_2954, c_s60_2955, c_s60_2956, c_s60_2957, c_s60_2958, c_s60_2959, c_s60_2960, c_s60_2961, c_s60_2962, c_s60_2966, c_s60_2967, c_s60_2969, c_s60_2970, c_s60_2971, c_s60_2972, c_s60_2973, c_s60_2975, c_s60_2977].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_2980, c_s60_2981, c_s60_2982, c_s60_2983, c_s60_2984, c_s60_2985, c_s60_2986, c_s60_2987, c_s60_2988, c_s60_2989, c_s60_2990, c_s60_2991, c_s60_2992, c_s60_2993, c_s60_2994, c_s60_2996, c_s60_2997, c_s60_2998, c_s60_3000, c_s60_3001, c_s60_3002, c_s60_3003, c_s60_3010, c_s60_3011, c_s60_3012, c_s60_3014, c_s60_3015, c_s60_3016, c_s60_3017, c_s60_3018, c_s60_3019, c_s60_3020, c_s60_3022, c_s60_3023, c_s60_3024, c_s60_3027, c_s60_3028, c_s60_3030, c_s60_3031, c_s60_3032, c_s60_3033, c_s60_3034, c_s60_3035, c_s60_3036, c_s60_3038, c_s60_3039].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_3040, c_s60_3041, c_s60_3042, c_s60_3043, c_s60_3044, c_s60_3046, c_s60_3047, c_s60_3048, c_s60_3049, c_s60_3050, c_s60_3051, c_s60_3052, c_s60_3053, c_s60_3054, c_s60_3055, c_s60_3056, c_s60_3057, c_s60_3059, c_s60_3060, c_s60_3061, c_s60_3062, c_s60_3063, c_s60_3064, c_s60_3065, c_s60_3066, c_s60_3067, c_s60_3068, c_s60_3076, c_s60_3078, c_s60_4200, c_s60_4201, c_s60_4202, c_s60_4203, c_s60_4204, c_s60_4205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N18
