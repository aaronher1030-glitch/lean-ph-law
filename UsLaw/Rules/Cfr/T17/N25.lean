import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N25
open UsLaw

noncomputable def c_s260_7a_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-19», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "provide back or stitching margin of at least 1 1/2 inches", amt := "1 1/2 inches", quote := "margin of at least 1 1/2" }] }],
    worded := [none] }

noncomputable def c_s260_7a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-2», "a", some 0⟩, rules := [{ kind := .power, who := "agent for service", what := "amend application by altering proposed offering date", exc := ["applicant states to the contrary"], quote := "power to amend the application for qualification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-2», "b", some 1⟩, rules := [{ kind := .power, who := "agent for service", what := "apply under § 260.7 for consent to file amendment", exc := ["applicant states to the contrary"], quote := "power to make application pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-2», "c", some 2⟩, rules := [{ kind := .power, who := "agent for service", what := "withdraw application for qualification or any amendment", exc := ["applicant states to the contrary"], quote := "power to withdraw the application for qualification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-2», "d", some 3⟩, rules := [{ kind := .power, who := "agent for service", what := "consent to section 8(b) order waiving notice and hearing", exc := ["applicant states to the contrary"], refs := [⟨UsLaw.Usc.T15.«s77h», "b", some 1⟩], quote := "power to consent to the entry of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s260_7a_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-20», "", none⟩, rules := [{ kind := .prohibition, who := "filer", what := "use riders", quote := "Riders shall not be used" },
        { kind := .duty, who := "filer", what := "refer to full insert page restating item and providing complete answer", cond := ["typed on printed form and space provided is insufficient"], quote := "reference shall be made in such" }] }],
    worded := [none] }

noncomputable def c_s260_7a_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-21», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "word answer to be intelligible without referring to instructions or part", quote := "so worded as to be intelligible" }] }],
    worded := [none] }

noncomputable def c_s260_7a_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-22», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "give required information insofar as known or obtainable by reasonable investigation", quote := "Information required shall be given insofar" },
        { kind := .permission, who := "filer", what := "disclaim responsibility for accuracy or completeness of non-affiliate information", quote := "Responsibility for the accuracy or completeness" },
        { kind := .duty, who := "filer", what := "include statement as to nature of investigation for unknown unavailable information", quote := "statement as to the nature of" }] }],
    worded := [none] }

noncomputable def c_s260_7a_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-23», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "make statement if item is inapplicable or answer is none", quote := "statement to such effect shall be" }] }],
    worded := [none] }

noncomputable def c_s260_7a_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-24», "", none⟩, rules := [{ kind := .effect, who := "fixed period of time in past", what := "be computed from date of filing with Commission", exc := ["context clearly shows otherwise"], quote := "computed from the date of filing" }] }],
    worded := [none] }

noncomputable def c_s260_7a_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-25», "", none⟩, rules := [{ kind := .effect, who := "words relating to future", what := "have reference solely to present intention", exc := ["context clearly shows otherwise"], quote := "reference solely to present intention" }] }],
    worded := [none] }

noncomputable def c_s260_7a_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-26», "", none⟩, rules := [{ kind := .permission, who := "applicant or trustee", what := "disclaim existence of control and any admission thereof", cond := ["existence of control open to reasonable doubt"], quote := "may disclaim the existence of control" },
        { kind := .duty, who := "applicant or trustee", what := "state material facts pertinent to possible existence of control", cond := ["existence of control disclaimed"], quote := "statement shall be made of the" }] }],
    worded := [none] }

noncomputable def c_s260_7a_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-27», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "give full designation of class of shares, par/stated value, dividend rate", scope := "shares", quote := "full designation of the class of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-27», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "give designation of issue, interest rate, maturity date, and contingencies", scope := "funded debt", quote := "full designation of the issue and" },
        { kind := .permission, who := "filer", what := "omit interest rate on facing page of Form T-1 and T-2", cond := ["rate of interest not determined at time of filing"], scope := "Form T-1 and Form T-2", quote := "may be omitted from the title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-27», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "give similar designation for other securities", scope := "other securities", quote := "similar designation shall be given" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s260_7a_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-28», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "incorporate by reference non-exhibit matter as answer in same filing", quote := "may be incorporated by reference as" }] }],
    worded := [none] }

noncomputable def c_s260_7a_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-29», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "incorporate by reference previously or concurrently filed exhibits", refs := [⟨UsLaw.Cfr.T17.«s229.10», "d", some 18⟩], quote := "may, subject to the limitations of" },
        { kind := .permission, who := "filer", what := "incorporate by reference exhibits filed with trustee in section 314(a) report", quote := "may be incorporated by reference as an exhibit to any report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-29», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file statement containing text and date of any exhibit modification", cond := ["modification occurred in text since filing"], quote := "shall be filed with the reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-29», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file additional copies of incorporated exhibit necessary to meet requirements", cond := ["copies previously filed less than required"], quote := "shall be filed with the application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_7a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file three copies of complete application with Commission at principal office", quote := "Three copies of the complete application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign at least original of each application as prescribed by Form T-3", refs := [⟨UsLaw.Cfr.T17.«s269.3», "", none⟩], quote := "original of each application filed with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bind application and exhibits on left without stiff covers leaving matter legible", quote := "shall be bound on the left" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_7a_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-30», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "clearly identify incorporated matter and expressly state where incorporated", quote := "clearly identified in the reference" }] }],
    worded := [none] }

noncomputable def c_s260_7a_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-31», "", none⟩, rules := [{ kind := .prohibition, who := "filer", what := "incorporate matter subject to pending proceedings or order under section 8", quote := "no application, statement or report shall" }] }],
    worded := [none] }

noncomputable def c_s260_7a_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-32», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "refuse incorporation by reference rendering document incomplete, unclear, or confusing", quote := "may refuse to permit such incorporation" }] }],
    worded := [none] }

noncomputable def c_s260_7a_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-33», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "include additional exhibits beyond those required by form", quote := "may include exhibits in addition to" },
        { kind := .duty, who := "filer", what := "clearly mark additional exhibits to indicate items to which they refer", quote := "so marked as to indicate clearly" }] }],
    worded := [none] }

noncomputable def c_s260_7a_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-34», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "file single copy of substantially identical exhibits with identifying schedule", quote := "copy of only one of such" },
        { kind := .power, who := "Commission", what := "require filing of copies of any omitted substantially identical documents", quote := "require the filing of copies of" }] }],
    worded := [none] }

noncomputable def c_s260_7a_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-35», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "comply with §§ 260.7a-17 to 260.7a-19 for amendments", refs := [⟨UsLaw.Cfr.T17.«s260.7a-17», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-18», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-19», "", none⟩], quote := "shall comply with §§ 260.7a-17 to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-35», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "number amendments consecutively and separately for each filing", quote := "numbered consecutively in the order in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-35», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include item number, caption, text, and complete amended answer in amendment", quote := "contain the item number, the caption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-35», "d", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "file complete new application, statement, or report as amended", cond := ["filing becomes unclear or confusing"], quote := "there may be filed" },
        { kind := .duty, who := "filer", what := "file complete new application, statement, or report as amended", cond := ["requested in writing by Commission"], quote := "at the written request of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_7a_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-36», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "sign at least original of amendment as prescribed by form", refs := [⟨UsLaw.Cfr.T17.«s260.7a-2», "", none⟩], quote := "original of every amendment to an" }] }],
    worded := [none] }

noncomputable def c_s260_7a_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-37», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect all applications, statements, and reports during Commission business hours", quote := "available for public inspection during business" }] }],
    worded := [none] }

noncomputable def c_s260_7a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "count weekends and holidays and compute 20th day from 5:30 p.m.", quote := "Saturdays, Sundays and holidays shall be" }] }],
    worded := [none] }

noncomputable def c_s260_7a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file three copies of every amendment to application with Commission", exc := ["provided in § 260.7a-6"], refs := [⟨UsLaw.Cfr.T17.«s260.7a-6», "", none⟩], quote := "three copies of every amendment to" }] }],
    worded := [none] }

noncomputable def c_s260_7a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-6», "", none⟩, rules := [{ kind := .permission, who := "agent for service", what := "make amendment altering proposed public offering date by telegram", quote := "may be made by the agent" },
        { kind := .duty, who := "agent for service", what := "confirm telegraphic amendment within reasonable time by filing three copies", quote := "such telegraphic amendment shall be confirmed" },
        { kind := .duty, who := "agent for service", what := "sign one of three confirmation copies filed", quote := "one of which shall be signed" },
        { kind := .effect, who := "confirmation", what := "not be deemed an amendment", quote := "Such confirmation shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s260_7a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-7», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for Commission consent at or before filing amendment", quote := "may apply for such consent at" },
        { kind := .duty, who := "applicant or agent for service", what := "sign application and state fully the grounds upon which made", quote := "The application shall be signed by" },
        { kind := .effect, who := "Commission consent", what := "be deemed given upon sending written or telegraphic notice to that effect", quote := "consent shall be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s260_7a_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-8», "", none⟩, rules := [{ kind := .effect, who := "amendment", what := "be deemed made pursuant to order of Commission", cond := ["Commission finds after filing that filed pursuant to order"], when := "made prior to effective date", quote := "deemed to be made pursuant to" }] }],
    worded := [none] }

noncomputable def c_s260_7a_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s260.7a-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-9», "a", some 0⟩, rules := [{ kind := .effect, who := "delaying amendment", what := "be deemed filed on dates necessary to delay effective date", quote := "shall be deemed to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s260.7a-9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth delaying amendment on facing page of application", cond := ["filed with application for qualification"], refs := [⟨UsLaw.Cfr.T17.«s260.7a-9», "a", some 0⟩], quote := "shall be set forth on the" },
        { kind := .permission, who := "applicant or agent for service", what := "make amendment by letter or telegram and sign by agent", cond := ["filed after filing application or superseding"], refs := [⟨UsLaw.Cfr.T17.«s260.7a-9», "a", some 0⟩], quote := "may be made by letter or" },
        { kind := .duty, who := "applicant", what := "confirm telegraphic amendment in writing within reasonable time with signed copy", quote := "Every such telegraphic amendment shall be" },
        { kind := .effect, who := "confirmation", what := "not be deemed an amendment", quote := "Such confirmation shall not be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 269", what := "identifies and describes prescribed Trust Indenture forms", quote := "This part identifies and describes the forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s269.0-1», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain or inspect copies of prescribed forms", refs := [⟨UsLaw.Cfr.T17.«s200.11», "", none⟩], quote := "Any person may obtain a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.1», "", none⟩, rules := [{ kind := .duty, who := "corporation designated as trustee", what := "file Form T-1 under Rule 5a-1(a)", refs := [⟨UsLaw.Cfr.T17.«s260.5a-1», "a", some 0⟩], quote := "This form shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s269_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.10», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file Form TH when relying on exemption", refs := [⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩], quote := "Form TH shall be filed by any" }] }],
    worded := [none] }

noncomputable def c_s269_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.2», "", none⟩, rules := [{ kind := .duty, who := "individual designated as trustee", what := "file Form T-2 under Rule 5a-1(b)", refs := [⟨UsLaw.Cfr.T17.«s260.5a-1», "b", some 1⟩], quote := "This form shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s269_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form T-3 under Rule 7a-1", cond := ["securities not required to be registered"], refs := [⟨UsLaw.Cfr.T17.«s260.7a-1», "", none⟩], quote := "This form shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s269_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form T-4 under Rule 4c-1", refs := [⟨UsLaw.Cfr.T17.«s260.4c-1», "", none⟩], quote := "This form shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s269_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s269.5», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer registering on Form F-8, F-9, F-10, F-80", what := "file Form F-X with Commission", refs := [⟨UsLaw.Cfr.T17.«s269.5», "", none⟩], quote := "By any issuer registering securities on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s269.5», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer registering on Form 40-F", what := "file Form F-X with Commission", refs := [⟨UsLaw.Cfr.T17.«s269.5», "", none⟩], quote := "By any issuer registering securities on Form 40-F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s269.5», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer filing Form 40-F periodic report", what := "file Form F-X with Commission", exc := ["previously filed Form F-X for class"], refs := [⟨UsLaw.Cfr.T17.«s269.5», "", none⟩], quote := "By any issuer filing a periodic report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s269.5», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer or non-U.S. person filing tender documents", what := "file Form F-X with Commission", refs := [⟨UsLaw.Cfr.T17.«s269.5», "", none⟩], quote := "By any issuer or other non-U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s269.5», "e", some 4⟩, rules := [{ kind := .duty, who := "non-U.S. person acting as trustee", what := "file Form F-X with Commission", refs := [⟨UsLaw.Cfr.T17.«s269.5», "", none⟩], quote := "By non-U.S. person acting as trustee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s269_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.7», "", none⟩, rules := [{ kind := .duty, who := "electronic filer or account administrator", what := "file Form ID to request EDGAR access", quote := "Form ID must be filed by electronic" }] }],
    worded := [none] }

noncomputable def c_s269_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.8», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "use Form SE for paper format exhibit", refs := [⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "This form shall be used by an" }] }],
    worded := [none] }

noncomputable def c_s269_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s269.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s269.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form T-6 under rule 10a-1", refs := [⟨UsLaw.Cfr.T17.«s260.10a-1», "", none⟩], quote := "This form shall be used for the" }] }],
    worded := [none] }

noncomputable def c_s270_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "The term Commission means the Securities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "act", what := "Investment Company Act of 1940", quote := "The term act means the Investment Company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "section", what := "section of the act", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/2", some 2⟩], quote := "The term section refers to a section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "rule and regulations", what := "rules and regulations adopted pursuant to Act", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/2", some 2⟩], quote := "The terms rule and regulations refer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "administrator", what := "person providing significant administrative management services", quote := "The term administrator means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "independent legal counsel", what := "counsel satisfying determination and undertaking requirements", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/i/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/i/B", some 9⟩], quote := "A person is an independent legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/ii", some 10⟩, rules := [{ kind := .right, who := "disinterested directors", what := "rely on information obtained from person", exc := ["know or reason believe false or incomplete"], quote := "disinterested directors are entitled to rely on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/iii", some 11⟩, rules := [{ kind := .permission, who := "person representing management organization", what := "continue as independent legal counsel for 3 months", exc := ["disinterested directors make new determination"], amt := "3 months", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/i", some 7⟩], quote := "person may continue to be an independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/iv/A", some 13⟩, rules := [{ kind := .definition, who := "person", what := "section 2(a)(28) meaning plus partner, co-member, employee", quote := "The term person has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/6/iv/B", some 14⟩, rules := [{ kind := .definition, who := "control person", what := "person controlling or controlled by management organization", quote := "The term control person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩, rules := [{ kind := .definition, who := "fund governance standards", what := "standards satisfied when conditions in (i)-(vi) met", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/iii", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/iv", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/v", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/vi", some 21⟩], quote := "The board of directors of an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "b", some 22⟩, rules := [{ kind := .effect, who := "undefined terms", what := "take meaning defined in Act or Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/2", some 2⟩], quote := "terms used in the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "c", some 23⟩, rules := [{ kind := .effect, who := "rule defining term without express reference", what := "defines term for act and part rules", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/2", some 2⟩], quote := "A rule or regulation which defines a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "d", some 24⟩, rules := [{ kind := .definition, who := "prospectus", what := "prospectus meeting section 10(a) Securities Act requirements", quote := "the term “prospectus” means a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "e/1", some 26⟩, rules := [{ kind := .definition, who := "separate account", what := "account established by insurance company under state laws", quote := "the term “separate account” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-1», "e/2", some 27⟩, rules := [{ kind := .effect, who := "exemptive rules", what := "available if separate account assets satisfy solvency conditions", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "e/1", some 26⟩], quote := "As conditions to the availability of exemptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s270_0_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "a", some 0⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "investment company having group net assets of $50 million or less", amt := "$50000000", scope := "/us/usc/t5/ch6", quote := "small business or small organization for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "group of related investment companies", what := "management companies holding themselves out as related for investment and services", quote := "group of related investment companies shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "group of related investment companies", what := "management companies having common or affiliated investment advisers", quote := "Have a common investment adviser or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "group of related investment companies", what := "management companies having a common administrator", quote := "Have a common administrator; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "group of related investment companies", what := "unit investment trusts having a common sponsor", quote := "group of related investment companies shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "b", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "cumulate separate account assets with general and all separate accounts", refs := [⟨UsLaw.Cfr.T17.«s270.0-10», "a", some 0⟩], quote := "assets of the separate account shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-10», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "calculate group net assets based on each company's fiscal year end assets", quote := "Commission may calculate its determination of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_0_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-11», "", none⟩, rules := [{ kind := .duty, who := "registered open-end company", what := "comply with CIP requirements under 31 CFR 1024.220", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "Each registered open-end company is subject" },
        { kind := .effect, who := "definition", what := "31 CFR 1024.220 definition controls for compliance with 31 CFR 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "definition in 31 CFR 1024.220 shall" },
        { kind := .duty, who := "registered open-end company", what := "preserve records for longer required retention period", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "records shall be preserved for the" }] }],
    worded := [none] }

noncomputable def c_s270_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver papers to Secretary of the Commission", quote := "All papers required to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and amendments in quintuplicate", quote := "Every application for an order under any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include authorization statement and resolutions", quote := "Every application for an order under any provision of the act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant filing amendment", what := "include authorization statement or affirmation of original", refs := [⟨UsLaw.Cfr.T17.«s270.0-2», "c/1", some 3⟩], quote := "If an amendment to any such application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "file power of attorney evidencing authority", refs := [⟨UsLaw.Cfr.T17.«s270.0-2», "c/1", some 3⟩], quote := "When any such application or amendment is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "verify application, amendment, or statement of fact", quote := "Every application for an order under any provision of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include brief statement of reasons in application", quote := "Each application should contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "contain name and address of applicant and contact", quote := "Every application shall contain the name and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-2», "g", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "number pages of original document sequentially", quote := "manually signed original (or in the case" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "conform amendment to requirements of amended statement", refs := [⟨UsLaw.Cfr.T17.«s270.0-3», "", none⟩], quote := "Each amendment shall conform to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-3», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include facing sheet on statement or report amendment", refs := [⟨UsLaw.Cfr.T17.«s270.0-3», "", none⟩], quote := "Each amendment to a particular statement or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-3», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include item text and complete amended answer", refs := [⟨UsLaw.Cfr.T17.«s270.0-3», "", none⟩], quote := "Each amendment shall contain in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-3», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include signature sheet in amendment", refs := [⟨UsLaw.Cfr.T17.«s270.0-3», "", none⟩], quote := "Each amendment shall have a signature sheet" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-4», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "incorporate information by reference into a registration statement or report", exc := ["provided by section or form"], quote := "information may be incorporated by reference" },
        { kind := .permission, who := "registrant", what := "incorporate exhibit items into document summary or outline", quote := "summary or outline may incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "incorporate comparative financial information covering fewer than full comparative years", exc := ["Commission rules provide otherwise"], quote := "must not be incorporated by reference" },
        { kind := .prohibition, who := "registrant", what := "incorporate or cross-reference outside information into financial statements", exc := ["permitted by Commission, GAAP, or IFRS"], quote := "is not permitted unless otherwise specifically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-4», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "incorporate filed document by reference as an exhibit", quote := "may be incorporated by reference as" },
        { kind := .duty, who := "registrant", what := "file statement of document modifications and dates with reference", cond := ["modification occurred since filing of document"], quote := "registrant must file with the reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-4», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include active hyperlink to incorporated information", cond := ["information is publicly available on EDGAR"], quote := "Include an active hyperlink to information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-4», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include express statement describing specific location of incorporated information", quote := "Include an express statement clearly describing" },
        { kind := .duty, who := "person", what := "state original document and location within document", quote := "statement must identify the document where" },
        { kind := .duty, who := "person", what := "make location statement where information is required", cond := ["applicable"], quote := "statement must be made at the" },
        { kind := .prohibition, who := "person", what := "incorporate information rendering disclosure incomplete, unclear, or confusing", quote := "Information must not be incorporated by" },
        { kind := .prohibition, who := "person", what := "incorporate disclosure from document incorporating pertinent information from third document", exc := ["expressly permitted or required"], quote := "disclosure must not be incorporated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish proceeding initiation notice in Federal Register stating earliest order date", quote := "Notice of the initiation of the" },
        { kind := .right, who := "interested person", what := "submit facts bearing on hearing and request hearing", when := "within specified period", quote := "any interested person may, within the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "order disposing of matter issues following notice expiration", exc := ["Commission thereafter orders a hearing"], refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "a", some 0⟩], quote := "order disposing of the matter will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing on matter in public interest or investor protection", quote := "Commission will order a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request expedited review if application is substantially identical to two approved applications", when := "within three years of initial filing", quote := "applicant may request expedited review of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "d/2", some 5⟩, rules := [{ kind := .definition, who := "substantially identical applications", what := "applications requesting same relief with identical terms and nonmaterial factual differences", quote := "“substantially identical” applications are applications requesting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include expedited review request notation on application cover page", quote := "notation on the cover page of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include marked copies showing changes from identified substantially identical applications", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "e/3", some 9⟩], quote := "Exhibits with marked copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "person executing application", what := "sign cover letter identifying two applications and explaining choice", quote := "Identifying two substantially identical applications and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "person executing application", what := "certify application eligibility and completeness of marked copies", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "e/2", some 8⟩], quote := "Certifying that the applicant believes the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/1/i", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue notice of application", when := "no later than 45 days from filing", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "a", some 0⟩], quote := "Notice of an application will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify applicant of ineligibility for expedited review", when := "no later than 45 days from filing", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "e", some 6⟩], quote := "applicant will be notified that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/2/i/A", some 18⟩, rules := [{ kind := .effect, who := "45-day period", what := "stops running upon modification request and resumes 14 days after amendment filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/2/i/B", some 19⟩, rules := [{ kind := .effect, who := "45-day period", what := "stops running upon unsolicited amendment and resumes 30 days after amendment", quote := "Any unsolicited amendment of the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "45-day period", what := "stops running upon irregular closure of DC office and resumes upon reopening", quote := "Any irregular closure of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "f/2/ii", some 21⟩, rules := [{ kind := .effect, who := "application", what := "deemed withdrawn", cond := ["applicant fails to file responsive amendment within 30 days"], quote := "application will be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-5», "g", some 22⟩, rules := [{ kind := .effect, who := "application", what := "deemed withdrawn", cond := ["applicant fails to respond in writing within 120 days"], exc := ["under expedited review"], refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "e", some 6⟩], quote := "application will be deemed withdrawn" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.0-8», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay filing fees by wire transfer, debit, credit card, or ACH", refs := [⟨UsLaw.Cfr.T17.«s202.3a», "", none⟩], quote := "All payment of filing fees shall" }] }],
    worded := [none] }

noncomputable def c_s270_10b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.10b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.10b-1», "", none⟩, rules := [{ kind := .definition, who := "regular broker or dealer", what := "broker or dealer meeting paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T17.«s270.10b-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.10b-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.10b-1», "c", some 2⟩], quote := "term regular broker or dealer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10b-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10b-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10b-1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_10e_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.10e-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.10e-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10e-1», "a", some 0⟩, rules := [{ kind := .effect, who := "board composition requirements", what := "suspended for 90 days", cond := ["noncompliance caused by director death, disqualification, or bona fide resignation", "board fills"], quote := "operation of the relevant subsection of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10e-1», "b", some 1⟩, rules := [{ kind := .effect, who := "board composition requirements", what := "suspended for 150 days", cond := ["noncompliance caused by director death, disqualification, or bona fide resignation", "stockholders vote"], quote := "For 150 days if a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_10f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.10f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩, rules := [{ kind := .exemption, who := "registered management company", what := "section 10(f) of the Act for underwriting acquisitions", cond := ["conditions (a) through (g) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "g", some 6⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement party", what := "must be qualified principal underwriter not affiliated with company", refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩], quote := "party to such agreement other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "b", some 1⟩, rules := [{ kind := .effect, who := "underwritten securities", what := "must not have been publicly offered prior to agreement execution", refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩], quote := "No public offering of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "c", some 2⟩, rules := [{ kind := .effect, who := "underwritten securities", what := "must be effectively registered under 1933 Act prior to agreement", refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩], quote := "effectively registered pursuant to the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "d", some 3⟩, rules := [{ kind := .effect, who := "registered company", what := "must receive gross commission rate not less than principal underwriter", refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩], quote := "allowed a rate of gross commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "e", some 4⟩, rules := [{ kind := .effect, who := "underwriting agreement", what := "must be authorized by majority of disinterested directors", refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "a", some 0⟩], quote := "authorized by resolution adopted by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "f", some 5⟩, rules := [{ kind := .effect, who := "authorization resolution", what := "must state adoption pursuant to section and incorporate proposed agreement", refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "e", some 4⟩], quote := "resolution required in paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-1», "g", some 6⟩, rules := [{ kind := .duty, who := "registered company", what := "transmit signed copy of resolution to Commission within 5 days", when := "not later than fifth day", refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.10f-1», "e", some 4⟩], quote := "shall be transmitted to the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_10f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.10f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-2», "", none⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "section 10(f) for securities acquired by exercising warrants or rights", cond := ["offered on same basis and not exceeding 5 percent"], quote := "shall be exempt from the provisions" }] }],
    worded := [none] }

noncomputable def c_s270_10f_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.10f-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Domestic Issuer", what := "any issuer other than foreign government, foreign national, or foreign organization", quote := "Domestic Issuer means any issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Eligible Foreign Offering", what := "public foreign offering subject to foreign financial regulatory authority and conditions", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iv", some 6⟩], quote := "Eligible Foreign Offering means a public offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "offering securities at fixed price to all purchasers with exception", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/i", some 3⟩], quote := "securities are offered at a fixed price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "two-year audited financial statements available under foreign standards", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/i", some 3⟩], quote := "Financial statements, prepared and audited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iv/A", some 7⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "domestic issuer registered under Exchange Act section 12 or 15(d)", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iv/B", some 8⟩], quote := "It has a class of securities registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iv/B", some 8⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "domestic issuer filed all required reports for at least twelve months", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/2/iv/A", some 7⟩], quote := "has filed all the material required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "Eligible Municipal Securities", what := "liquid municipal securities subject to no greater than moderate credit risk", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/3/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/3/ii", some 11⟩, rules := [{ kind := .definition, who := "Eligible Rule 144A Offering", what := "exempt offering to reasonably believed qualified institutional buyers", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/4/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/4/iii", some 15⟩], quote := "Eligible Rule 144A Offering means an offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/4/i", some 13⟩, rules := [{ kind := .other, who := "Eligible Rule 144A Offering", what := "securities offered or sold in specified registration-exempt transactions", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/3/ii", some 11⟩], quote := "exempt from registration under section 4(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/4/ii", some 14⟩, rules := [{ kind := .other, who := "Eligible Rule 144A Offering", what := "securities sold to reasonably believed qualified institutional buyers", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/3/ii", some 11⟩], quote := "reasonably believe to include qualified institutional buyers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/4/iii", some 15⟩, rules := [{ kind := .other, who := "Eligible Rule 144A Offering", what := "seller reasonably believes securities eligible for resale under Rule 144A", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/3/ii", some 11⟩], quote := "reasonably believe that the securities are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/5/ii/A", some 19⟩, rules := [{ kind := .definition, who := "Managed portion of a portfolio of a registered investment company", what := "discrete portfolio portion with non-affiliated subadviser prohibited from consulting", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/5/ii/B", some 20⟩], quote := "Managed portion of a portfolio of a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/5/ii/B", some 20⟩, rules := [{ kind := .definition, who := "Subadviser", what := "investment adviser defined in section 2(a)(20)(B) of the Act", quote := "Subadviser means an investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "purchase of securities exempt from section 10(f) if conditions met", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/4", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/5", some 36⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/6", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/8", some 46⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/10", some 50⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/11", some 54⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/12", some 55⟩], quote := "Any purchase of securities by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/1", some 25⟩, rules := [{ kind := .other, who := "registered investment company", what := "purchased securities must be registered, government, municipal, foreign, or 144A", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "Type of Security. The securities to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/3", some 34⟩, rules := [{ kind := .permission, who := "investment company", what := "reasonably rely on written statements of issuer, manager, underwriter, or seller", scope := "ii/c/1, ii/c/2", quote := "investment company may reasonably rely upon written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/4", some 35⟩, rules := [{ kind := .other, who := "issuer", what := "must have continuous operation for not less than three years", cond := ["ii/c/1 applies"], refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "must have been in continuous operation for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/5", some 36⟩, rules := [{ kind := .other, who := "registered investment company", what := "securities offered pursuant to firm commitment underwriting agreement", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "Firm Commitment Underwriting. The securities are offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/6", some 37⟩, rules := [{ kind := .other, who := "principal underwriters", what := "commission, spread, or profit received must be reasonable and fair", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "commission, spread or profit received or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7", some 38⟩, rules := [{ kind := .other, who := "investment company", what := "purchases of class aggregated with adviser accounts cannot exceed limits", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/A", some 40⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/B", some 41⟩], quote := "does not exceed the following limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/A", some 40⟩, rules := [{ kind := .other, who := "investment company", what := "purchases cannot exceed 25 percent of principal amount of offering", exc := ["purchased in Eligible Rule 144A Offering"], amt := "25%", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7", some 38⟩], quote := "25 percent of the principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/B", some 41⟩, rules := [{ kind := .other, who := "investment company", what := "purchases in Rule 144A offering cannot exceed 25 percent of total", amt := "25%", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/B/1", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/B/2", some 43⟩], quote := "25 percent of the total of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/B/1", some 42⟩, rules := [{ kind := .other, who := "investment company", what := "amount sold by underwriters or syndicate members to qualified institutional buyers", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/B", some 41⟩], quote := "principal amount of the offering of such class sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7/i/B/2", some 43⟩, rules := [{ kind := .exemption, who := "investment company", what := "percentage limit applies only if adviser is affiliated with principal underwriter", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c/7", some 38⟩], quote := "applies only if the investment adviser of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/8", some 46⟩, rules := [{ kind := .prohibition, who := "investment company", what := "must not purchase offered securities directly or indirectly from specified affiliates", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "does not purchase the securities being offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/10", some 50⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve procedures, approve changes, and determine quarterly compliance with procedures", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "Has approved procedures, pursuant to which such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/11", some 54⟩, rules := [{ kind := .duty, who := "board of directors", what := "satisfy fund governance standards defined in § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "satisfies the fund governance standards defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "c/12", some 55⟩, rules := [{ kind := .duty, who := "investment company", what := "preserve written procedures permanently and transaction records for at least six years", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "c", some 24⟩], quote := "Shall maintain and preserve permanently in an" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 19, some 20, some 24, some 25, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 46, some 49, some 50, some 54, some 55] }

noncomputable def c_s270_11a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.11a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "a", some 0⟩, rules := [{ kind := .definition, who := "exchange", what := "issuance of security equal to proceeds upon repurchase or cancellation", scope := "section 11 of the Act", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.11a-1», "a/2", some 2⟩], quote := "term exchange as used therein shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "a/1", some 1⟩, rules := [{ kind := .other, who := "exchange", what := "proceeds payable upon repurchase of security providing for termination or retirement", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "a", some 0⟩], quote := "Upon the repurchase, by or at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "exchange", what := "proceeds payable upon termination, retirement, or cancellation in accordance with terms", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "a", some 0⟩], quote := "termination, retirement or cancellation of an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "b", some 3⟩, rules := [{ kind := .effect, who := "security", what := "not deemed repurchased, terminated, retired, or canceled under specified circumstances", scope := "a", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.11a-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.11a-1», "b/3", some 6⟩], quote := "security shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "b/1", some 4⟩, rules := [{ kind := .other, who := "security", what := "security was redeemed or repurchased at holder's instance", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "b", some 3⟩], quote := "redeemed or repurchased at the instance of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "b/2", some 5⟩, rules := [{ kind := .other, who := "security", what := "account closed for failure to pay after mailed notice and deficiency period", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "b", some 3⟩], quote := "security holder's account was closed for failure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "b/3", some 6⟩, rules := [{ kind := .other, who := "security", what := "restricted security surrendered and redeemed after transfer to ineligible person", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "b", some 3⟩], quote := "Sale of the security was restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "issuer", what := "paragraph (a) does not apply if proceeds paid within 7 days", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "a", some 0⟩], quote := "paragraph (a) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "c/1", some 8⟩, rules := [{ kind := .other, who := "issuer", what := "proceeds actually paid to holder within 7 days", when := "within 7 days", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "c", some 7⟩], quote := "proceeds are actually paid to the security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "c/2", some 9⟩, rules := [{ kind := .other, who := "issuer", what := "no sale or offer made to person within 60 days", when := "within 60 days after payment", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "c", some 7⟩], quote := "No sale and no offer (other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-1», "d", some 10⟩, rules := [{ kind := .exemption, who := "security", what := "paragraph (a) does not apply to securities outstanding on effective date", refs := [⟨UsLaw.Cfr.T17.«s270.11a-1», "a", some 0⟩], quote := "provisions of paragraph (a) of this section shall not apply to the repurchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_11a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.11a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Deferred sales load", what := "any sales load deducted upon redemption or annuitization of separate account", quote := "Deferred sales load shall mean any sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Exchanged security", what := "security actually exchanged and any security previously exchanged for it", quote := "Exchanged security shall include not only the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Front-end sales load", what := "sales load deducted from purchase payments before separate account investment", quote := "Front-end sales load shall mean any sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Purchase payments made for the acquired security", what := "excludes payments made for exchanged security and transferred appreciation", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "d", some 13⟩], quote := "Purchase payments made for the acquired security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "b", some 5⟩, rules := [{ kind := .permission, who := "registered separate account or principal underwriter", what := "make exchange offer without prior Commission approval", exc := ["f"], refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "b/2", some 11⟩], quote := "may make or cause to be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/i/A", some 8⟩, rules := [{ kind := .permission, who := "offering account", what := "deduct disclosed administrative fee at time of variable annuity exchange", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/i/B", some 9⟩, rules := [{ kind := .other, who := "offering account", what := "deduct permitted front-end sales load at time of variable annuity exchange", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "c", some 12⟩], quote := "Any front-end sales load permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "offering account", what := "calculate deferred sales load on acquired variable annuity under paragraph (d)/(e)", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "e", some 16⟩], quote := "calculated in the manner prescribed by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "separate account unit investment trust", what := "make variable life exchange at relative net asset values with administrative fee", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b", some 5⟩], quote := "exchange must be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "c", some 12⟩, rules := [{ kind := .effect, who := "offering account", what := "acquired security front-end load cannot exceed rate excess over exchanged load", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/i/B", some 9⟩], quote := "sales load shall be a percentage that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "d/1", some 14⟩, rules := [{ kind := .effect, who := "offering account", what := "calculate deferred load assuming acquired holder held security from original exchange date", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/ii", some 10⟩], quote := "holder of the acquired security had been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "d/2", some 15⟩, rules := [{ kind := .effect, who := "offering account", what := "calculate deferred load assuming purchase payments made on original dates", refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/ii", some 10⟩], quote := "Purchase payments made for the exchanged security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "e", some 16⟩, rules := [{ kind := .prohibition, who := "offering account", what := "must not impose deferred load on transferred exchanged payments or appreciation", cond := ["front-end sales load paid on exchanged security"], refs := [⟨UsLaw.Cfr.T17.«s270.11a-2», "b/1/ii", some 10⟩], quote := "deferred sales load imposed on the acquired security may not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-2», "f", some 17⟩, rules := [{ kind := .prohibition, who := "offering account", what := "must not offer exchange if both front-end and deferred loads imposed", scope := "/us/cfr/t17/s270.11a-2", quote := "no offer of exchange shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_11a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.11a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acquired security", what := "security held after completing an exchange under offer", quote := "Acquired security means the security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "administrative fee", what := "fee reasonably covering exchange processing costs with 6-year records preserved", quote := "Administrative fee means any fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "administrative fee", what := "nominal fee defined in paragraph (a)(8)", refs := [⟨UsLaw.Cfr.T17.«s270.11a-3», "a/8", some 14⟩], quote := "A nominal fee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/3", some 5⟩, rules := [{ kind := .definition, who := "deferred sales load", what := "sales/promotional amount paid after purchase before/upon redemption", quote := "Deferred sales load means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "exchanged security", what := "security actually exchanged pursuant to an exchange offer", quote := "The security actually exchanged pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "exchanged security", what := "any security previously exchanged for such security or predecessors", quote := "Any security previously exchanged for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/5/i", some 10⟩, rules := [{ kind := .definition, who := "group of investment companies", what := "related registered open-end companies having common adviser or underwriter", quote := "Group of investment companies means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/5/ii", some 11⟩, rules := [{ kind := .definition, who := "group of investment companies", what := "related open-end companies whose advisers or underwriters are affiliated", quote := "The investment adviser or principal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/6", some 12⟩, rules := [{ kind := .definition, who := "offering company", what := "open-end company or underwriter offering security exchange", quote := "Offering company means a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/7", some 13⟩, rules := [{ kind := .definition, who := "redemption fee", what := "fee imposed by fund pursuant to § 270.22c-2", refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "", none⟩], quote := "Redemption fee means a fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/8", some 14⟩, rules := [{ kind := .definition, who := "nominal fee", what := "a slight or de minimis fee", quote := "Nominal fee means a slight" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b", some 15⟩, rules := [{ kind := .permission, who := "offering company", what := "charge sales load, redemption fee, or administrative fee", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T17.«s270.11a-3», "b/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/3", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/4", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5", some 24⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/6", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/7", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/8", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/9", some 43⟩], quote := "an offering company may cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/1", some 16⟩, rules := [{ kind := .duty, who := "offering company", what := "apply administrative fee uniformly to all specified class securityholders", quote := "Any administrative fee or scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "offering company", what := "apply redemption fee uniformly to all specified class securityholders", quote := "Is applied uniformly to all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "offering company", what := "charge redemption fee exceeding non-exchange redemption fee", quote := "Does not exceed the redemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "offering company", what := "impose deferred sales load on exchanged security at exchange", quote := "No deferred sales load is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "offering company", what := "charge acquired security sales load exceeding non-exchange excess rate", refs := [⟨UsLaw.Cfr.T17.«s270.11a-3», "b/4/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/4/ii", some 23⟩], quote := "Any sales load charged with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/4/i", some 22⟩, rules := [{ kind := .prohibition, who := "offering company", what := "charge deferred sales load exceeding excess over prior loads", refs := [⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5", some 24⟩], quote := "The percentage rate of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/4/ii", some 23⟩, rules := [{ kind := .prohibition, who := "offering company", what := "charge total sales loads exceeding highest non-exchange rate", refs := [⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5", some 24⟩], quote := "In no event may the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5", some 24⟩, rules := [{ kind := .effect, who := "offering company", what := "calculate deferred sales load as if held from exchange date", exc := ["b/5/i", "b/5/ii"], refs := [⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/iii", some 31⟩], quote := "Any deferred sales load charged" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/i", some 25⟩, rules := [{ kind := .exemption, who := "offering company", what := "exclude acquired security holding period from deferred load calculation", cond := ["b/5/i/A", "b/5/i/B"], quote := "The time period during which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/i/A", some 26⟩, rules := [{ kind := .effect, who := "offering company", what := "reduce deferred sales load by 12b-1 plan fees collected", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩], quote := "reduced by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/i/B", some 27⟩, rules := [{ kind := .effect, who := "offering company", what := "ensure deferred load is solely from exchanged security load", quote := "Solely the result of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/ii", some 28⟩, rules := [{ kind := .exemption, who := "offering company", what := "exclude exchanged security holding period from deferred load calculation", cond := ["b/5/ii/A", "b/5/ii/B"], quote := "The time period during which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/ii/A", some 29⟩, rules := [{ kind := .effect, who := "offering company", what := "reduce deferred sales load by exchanged security 12b-1 fees", quote := "The deferred sales load is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/ii/B", some 30⟩, rules := [{ kind := .effect, who := "offering company", what := "ensure exchanged security was not subject to sales load", quote := "The exchanged security was not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/5/iii", some 31⟩, rules := [{ kind := .permission, who := "offering company", what := "compute holding periods as of calendar month end", quote := "The holding periods in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/6/i", some 33⟩, rules := [{ kind := .duty, who := "offering company", what := "disclose in prospectus administrative or redemption fees on exchanges", quote := "The prospectus of the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/6/ii", some 34⟩, rules := [{ kind := .duty, who := "offering company", what := "disclose in prospectus reservation of right to change/terminate offer", cond := ["offering company reserves such right"], quote := "If the offering company reserves" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/7/i", some 36⟩, rules := [{ kind := .duty, who := "offering company", what := "disclose in sales literature or advertising exchange fees imposed", quote := "The existence of any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/7/ii", some 37⟩, rules := [{ kind := .duty, who := "offering company", what := "disclose in advertising reservation of right to change/terminate offer", cond := ["offering company reserves such right"], quote := "If the offering company reserves" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/8", some 38⟩, rules := [{ kind := .duty, who := "offering company", what := "give 60 days prominent notice before termination or material amendment", exc := ["b/8/i", "b/8/ii"], quote := "Whenever an exchange offer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/8/i", some 39⟩, rules := [{ kind := .exemption, who := "offering company", what := "omit 60-day notice if amendment solely reduces or eliminates fees", quote := "No such notice need be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/8/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/8/ii/A", some 41⟩, rules := [{ kind := .exemption, who := "offering company", what := "omit 60-day notice if redemption suspended under section 22(e)", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "There is a suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/8/ii/B", some 42⟩, rules := [{ kind := .exemption, who := "offering company", what := "omit 60-day notice if offering company temporarily delays/ceases sales", quote := "The offering company temporarily delays" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/9/i", some 44⟩, rules := [{ kind := .effect, who := "offering company", what := "deem security with highest prior sales load rate exchanged first", quote := "If a securityholder exchanges less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "b/9/ii", some 45⟩, rules := [{ kind := .effect, who := "offering company", what := "deem reinvested security sold with prior distribution-source sales load", quote := "If the exchanged security was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "c", some 46⟩, rules := [{ kind := .permission, who := "offering company", what := "require minimum holding period for exchanged security", cond := ["no sales load or under maximum"], quote := "the offering company may require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "d", some 47⟩, rules := [{ kind := .permission, who := "offering company", what := "continue imposing order-permitted fees or loads on certain shares", when := "until such shares are redeemed", refs := [⟨UsLaw.Usc.T15.«s80a–11», "a", some 0⟩], quote := "Any offering company that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "e", some 48⟩, rules := [{ kind := .prohibition, who := "offering company", what := "rely on section to amend prior offer", exc := ["e/1", "e/2"], quote := "Any offering company that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "e/1", some 49⟩, rules := [{ kind := .effect, who := "offering company", what := "amend prior offer if prospectus disclosed terms subject to change", quote := "The offering company's prospectus disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.11a-3», "e/2", some 50⟩, rules := [{ kind := .effect, who := "offering company", what := "amend prior offer if change solely reduces or eliminates fees", quote := "The only effect of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s270_12b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.12b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "registered open-end management investment company", what := "act as distributor of own securities except through underwriter", exc := ["company complies with section 10(d)"], refs := [⟨UsLaw.Usc.T15.«s80a–10», "d", some 6⟩], quote := "it shall be unlawful for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registered open-end management investment company", what := "deemed distributor if financing activity primarily intended to sell shares", quote := "will be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b", some 3⟩, rules := [{ kind := .permission, who := "registered open-end management investment company", what := "act as distributor of own securities under written plan", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/4", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/5", some 14⟩], quote := "may act as a distributor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "obtain majority voting shareholder approval if adopted after public offering", quote := "Such plan has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "obtain approval of directors and disinterested directors in person", quote := "Such plan, together with any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "require annual continuance approval for plans exceeding one year", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "b/2", some 5⟩], quote := "That it shall continue in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "person directing plan monies disposition", what := "provide quarterly written reports of expenditures to directors", quote := "shall provide to the company's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "provide plan terminable by disinterested directors or voting majority", quote := "In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3/iv/A", some 11⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "provide agreement terminable without penalty on sixty days notice", quote := "That it may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/3/iv/B", some 12⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "provide automatic termination of agreement upon assignment", quote := "For its automatic termination in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/4", some 13⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "require shareholder and director approval for material plan amendments", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "b/2", some 5⟩], quote := "Such plan provides that it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "b/5", some 14⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "implement and continue plan consistently with paragraphs (c), (d), (e)", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "c", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "d", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "e", some 17⟩], quote := "Such plan is implemented and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "c", some 15⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "satisfy fund governance standards to rely on paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "only if its board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "d", some 16⟩, rules := [{ kind := .duty, who := "directors of investment company", what := "request and evaluate necessary information to implement or continue plan", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "f", some 18⟩], quote := "the directors of such company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "e", some 17⟩, rules := [{ kind := .duty, who := "directors of investment company", what := "conclude plan will benefit company and shareholders before implementing", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–35», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–35», "b", some 3⟩], quote := "only if the directors who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "f", some 18⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "preserve copies of plan, agreement, and reports for six years", quote := "A registered open-end management investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "g", some 19⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "make plan severable and take actions separately per class", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2/iii", some 28⟩], quote := "the provisions of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/1/i", some 22⟩, rules := [{ kind := .prohibition, who := "registered open-end management investment company", what := "compensate broker or dealer by directing portfolio securities transactions", quote := "Compensate a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "registered open-end management investment company", what := "compensate broker or dealer by directing portfolio remuneration received", quote := "Any remuneration, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/2", some 24⟩, rules := [{ kind := .prohibition, who := "registered open-end management investment company", what := "direct portfolio securities transactions to promoting broker or dealer", exc := ["h/2/i", "h/2/ii"], quote := "Direct its portfolio securities transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/2/i", some 25⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "comply with paragraph (h)(1) regarding broker or dealer", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "h/1", some 21⟩], quote := "Is in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/2/ii/A", some 27⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "implement policies preventing portfolio selection based on share sales", quote := "The persons responsible for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12b-1», "h/2/ii/B", some 28⟩, rules := [{ kind := .duty, who := "registered open-end management investment company", what := "implement policies preventing agreements directing portfolio transactions for sales", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "h/1/ii", some 23⟩], quote := "The company, and any investment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s270_12d1_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.12d1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "acquiring fund", what := "purchase and redeem shares issued by money market fund", cond := ["b"], refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/1/G", some 26⟩, ⟨UsLaw.Usc.T15.«s80a–17», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "", none⟩], quote := "An investment company (acquiring fund)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "money market fund", what := "sell or dispose of shares to acquiring fund", cond := ["b"], refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/1/G", some 26⟩, ⟨UsLaw.Usc.T15.«s80a–17», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "", none⟩], quote := "A money market fund, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b", some 3⟩, rules := [{ kind := .duty, who := "acquiring fund", what := "pay no sales charge or service fee unless offset by waiver", refs := [⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i", some 4⟩], quote := "The acquiring fund pays no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/A", some 5⟩, rules := [{ kind := .duty, who := "unregistered money market fund", what := "operate in compliance with § 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Operates in compliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/B", some 6⟩, rules := [{ kind := .duty, who := "unregistered money market fund", what := "comply with sections 17(a), (d), (e), 18, and 22(e)", refs := [⟨UsLaw.Usc.T15.«s80a–17», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–17», "d", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–17», "e", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–18», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "Complies with sections 17(a), (d)," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/C", some 7⟩, rules := [{ kind := .duty, who := "unregistered money market fund", what := "adopt, review, update, and record compliance procedures", refs := [⟨UsLaw.Usc.T15.«s80a–17», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–17», "d", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–17», "e", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–18», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "Has adopted procedures designed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/D", some 8⟩, rules := [{ kind := .duty, who := "unregistered money market fund", what := "maintain records required under § 270.31a-1", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.31a-1», "b/9", some 20⟩], quote := "Maintains the records required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/E", some 9⟩, rules := [{ kind := .duty, who := "unregistered money market fund", what := "permanently preserve required books and records and make available", refs := [⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/C", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/D", some 8⟩], quote := "Preserves permanently, the first two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/ii", some 10⟩, rules := [{ kind := .duty, who := "adviser to money market fund", what := "register with Commission under section 203 of Advisers Act", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩], quote := "The adviser to the money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "c", some 11⟩, rules := [{ kind := .effect, who := "broker commission", what := "deemed not exceeding usual and customary broker's commission", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T17.«s270.17e-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.17e-1», "d/2", some 8⟩], quote := "the payment of a commission," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "c/1", some 12⟩, rules := [{ kind := .effect, who := "broker commission", what := "paid in connection with sale to or by acquiring fund", quote := "The commission, fee, or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "c/2", some 13⟩, rules := [{ kind := .effect, who := "broker and acquiring fund", what := "affiliated persons because affiliated with same money market fund", quote := "The broker and the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "c/3", some 14⟩, rules := [{ kind := .effect, who := "acquiring fund", what := "affiliated person solely via 5 percent voting security ownership", quote := "The acquiring fund is an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "d/1", some 16⟩, rules := [{ kind := .definition, who := "investment company", what := "includes company excepted under sections 3(c)(1) and 3(c)(7)", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "Investment company includes a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "d/2/i", some 18⟩, rules := [{ kind := .definition, who := "money market fund", what := "registered open-end company regulated under § 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "An open-end management investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "d/2/ii/A", some 20⟩, rules := [{ kind := .definition, who := "money market fund", what := "excepted company limited to § 270.2a-7 permissible investments", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "Is limited to investing in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "d/2/ii/B", some 21⟩, rules := [{ kind := .definition, who := "money market fund", what := "excepted company undertaking compliance with § 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Undertakes to comply with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s270_12d1_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.12d1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-3», "a", some 0⟩, rules := [{ kind := .permission, who := "acquiring fund", what := "offer or sell securities with sales load over 1.5 percent", cond := ["sales charges and fees satisfy FINRA Rule 2341"], refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/F", some 23⟩], quote := "may offer or sell any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-3», "b", some 1⟩, rules := [{ kind := .definition, who := "fund of funds, sales charge, and service fee", what := "meanings given in FINRA Rule 2341(b)", quote := "have the same meanings as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_12d1_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.12d1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "acquiring fund", what := "purchase or acquire securities issued by acquired fund", cond := ["conditions of paragraph (b) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "b", some 4⟩], quote := "may purchase or otherwise acquire the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "acquired fund, underwriter, broker, or dealer", what := "sell acquired fund securities to acquiring fund", cond := ["conditions of paragraph (b) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "b", some 4⟩], quote := "may sell or otherwise dispose of the securities" },
        { kind := .permission, who := "acquired fund", what := "redeem or repurchase securities from acquiring fund", cond := ["conditions of paragraph (b) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "b", some 4⟩], quote := "may redeem or repurchase any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "acquiring fund", what := "deposit and receive exchange-traded fund's baskets", cond := ["acquired fund not otherwise an affiliated person"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/ii", some 10⟩], quote := "may deposit and receive the exchange-traded fund's baskets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "acquiring fund and its advisory group", what := "control an acquired fund individually or in aggregate", quote := "will not control (individually or in the aggregate)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "acquiring fund and advisory group", what := "vote securities in proportion to other holders' vote", cond := ["aggregate holdings exceed specified percentage thresholds"], exc := ["same group or sub-adviser relationships apply"], quote := "vote its securities in the same proportion" },
        { kind := .duty, who := "acquiring fund", what := "seek security holder instructions and vote proxies accordingly", cond := ["all holders must vote in same proportion"], quote := "will seek instructions from its security holders" },
        { kind := .duty, who := "acquiring fund's investment adviser", what := "evaluate complexity, fees, and find no duplication", cond := ["acquiring fund is management company exceeding limits"], when := "prior to initial acquisition", quote := "must evaluate the complexity of the structure" },
        { kind := .duty, who := "acquired fund's investment adviser", what := "find undue influence concerns are reasonably addressed", cond := ["acquired fund is management company exceeding limits"], when := "prior to initial acquisition", refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/4", some 20⟩], quote := "must find that any undue influence concerns" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/B/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "investment adviser", what := "report evaluation, finding, and basis to board", when := "no later than next scheduled board meeting", refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/1/ii/B", some 9⟩], quote := "must report its evaluation, finding, and the basis" },
        { kind := .duty, who := "UIT's principal underwriter or depositor", what := "evaluate complexity and find fees do not duplicate", cond := ["acquiring fund is UIT deposited after effective date"], when := "on or before date of initial deposit", quote := "must evaluate the complexity of the structure" },
        { kind := .duty, who := "acquiring fund", what := "obtain fee consistency certification from insurance company", cond := ["separate account funding variable contracts invests"], quote := "must obtain a certification from the insurance company" },
        { kind := .duty, who := "acquiring fund", what := "enter into investment agreement with acquired fund", exc := ["acquiring fund adviser acts as acquired adviser"], quote := "must enter into an agreement with the acquired" },
        { kind := .prohibition, who := "investment company", what := "acquire second-tier fund shares above statutory limits", exc := ["second-tier fund makes permitted investments"], refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/2/i/C", some 21⟩], quote := "No investment company may rely on section 12(d)(1)(G)" },
        { kind := .prohibition, who := "acquired fund", what := "acquire investment company or private fund securities", cond := ["aggregate value exceeds 10 percent of assets"], exc := ["permitted statutory or regulatory exceptions apply"], amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/3/ii/D", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/3/ii/E", some 35⟩], quote := "No acquired fund may purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/3/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "b/3/ii/E", some 35⟩, rules := [{ kind := .duty, who := "acquiring and acquired funds", what := "maintain and preserve specified records", when := "for not less than five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/2", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/3", some 39⟩, ⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/4", some 40⟩], quote := "must maintain and preserve for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-4», "c/4", some 40⟩, rules := [{ kind := .definition, who := "advisory group", what := "investment adviser or sub-adviser and controlling persons", quote := "Advisory group means either" },
        { kind := .definition, who := "baskets", what := "meaning in 17 CFR 270.6c-11(a)(1)", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩], quote := "Baskets has the same meaning as" },
        { kind := .definition, who := "exchange-traded fund", what := "fund or class listed and traded on national exchange", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "", none⟩], quote := "Exchange-traded fund means a fund or class" },
        { kind := .definition, who := "group of investment companies", what := "registered investment companies holding themselves out as related", quote := "Group of investment companies means any two or" },
        { kind := .definition, who := "private fund", what := "issuer excluded under section 3(c)(1) or 3(c)(7)", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "Private fund means an issuer that would be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 17, some 18, some 19, some 20, some 21, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s270_12d2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.12d2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d2-1», "", none⟩, rules := [{ kind := .definition, who := "insurance company", what := "foreign insurance company as used in rule 3a-6", scope := "sections 12(d)(2) and 12(g) of the Act", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/2", some 39⟩, ⟨UsLaw.Usc.T15.«s80a–12», "g", some 46⟩], quote := "insurance company shall include a foreign insurance company" }] }],
    worded := [none] }

noncomputable def c_s270_12d3_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.12d3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "a", some 0⟩, rules := [{ kind := .permission, who := "acquiring company", what := "acquire security of person with <= 15% securities revenues", exc := ["acquiring company would control person after acquisition"], amt := "15%", quote := "may acquire any security issued by any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "b", some 1⟩, rules := [{ kind := .permission, who := "acquiring company", what := "acquire security of person with > 15% securities revenues", cond := ["ownership and investment percentage limits are satisfied"], amt := "15%", refs := [⟨UsLaw.Cfr.T17.«s270.12d3-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.12d3-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.12d3-1», "b/3", some 4⟩], quote := "may acquire any security issued by a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acquiring company", what := "owns <= 5% of outstanding equity class", when := "immediately after acquisition", amt := "5%", quote := "owns not more than five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acquiring company", what := "owns <= 10% of outstanding debt principal amount", when := "immediately after acquisition", amt := "10%", quote := "owns not more than ten percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "acquiring company", what := "invested <= 5% of total assets in issuer", when := "immediately after acquisition", amt := "5%", quote := "invested not more than five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "general partnership interest", what := "acquisition is not exempted", quote := "does not exempt the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "promoter or underwriter security", what := "acquisition is not exempted", quote := "security issued by the acquiring company's promoter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "investment adviser security", what := "acquisition is not exempted", exc := ["subadviser meets prohibited relationship and contract conditions"], refs := [⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3/ii/B", some 12⟩], quote := "security issued by the acquiring company's investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "c/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/1", some 14⟩, rules := [{ kind := .definition, who := "securities related activities", what := "person's activities as broker, dealer, underwriter, or adviser", quote := "Securities related activities are a person's activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "gross revenues determine degree engaged in securities activities", refs := [⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/1", some 14⟩], quote := "gross revenues from its own securities related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/3", some 16⟩, rules := [{ kind := .definition, who := "equity security", what := "definition in § 240.3a-11 of this chapter", quote := "Equity security is as defined in § 240.3a-11" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/4", some 17⟩, rules := [{ kind := .definition, who := "debt security", what := "all securities other than equity securities", refs := [⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/3", some 16⟩], quote := "Debt security includes all securities other than equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/5", some 18⟩, rules := [{ kind := .procedure, who := "acquiring company", what := "equity percentage determined under § 240.16 rules", quote := "Determination of the percentage of an acquiring company's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/6", some 19⟩, rules := [{ kind := .effect, who := "acquiring company", what := "options, warrants, rights, or convertible privileges treated exercised", quote := "determination required by paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/7/i", some 21⟩, rules := [{ kind := .effect, who := "acquiring company", what := "receipt of stock dividends not deemed acquisition", quote := "Receipt of stock dividends on securities acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/7/ii", some 22⟩, rules := [{ kind := .effect, who := "acquiring company", what := "receipt of split securities not deemed acquisition", quote := "Receipt of securities arising from a stock-for-stock split" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/7/iii", some 23⟩, rules := [{ kind := .effect, who := "acquiring company", what := "exercise of acquired options not deemed acquisition", quote := "Exercise of options, warrants, or rights acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/7/iv", some 24⟩, rules := [{ kind := .effect, who := "acquiring company", what := "conversion of convertible securities not deemed acquisition", quote := "Conversion of convertible securities acquired in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/7/v", some 25⟩, rules := [{ kind := .effect, who := "acquiring company", what := "acquisition of Demand Features or Guarantees not deemed acquisition", cond := ["asset diversification limit satisfied"], amt := "10%, 75%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/9", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/16", some 33⟩], quote := "Acquisition of Demand Features or Guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/8", some 26⟩, rules := [{ kind := .effect, who := "class or series", what := "treated as if registered investment company", cond := ["issues preferred or special stock over specific assets"], quote := "shall be treated as if it is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/9", some 27⟩, rules := [{ kind := .definition, who := "subadviser", what := "investment adviser defined in section 2(a)(20)(B)", quote := "Subadviser means an investment adviser as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s270_13a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.13a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.13a-1», "", none⟩, rules := [{ kind := .exemption, who := "registered management company", what := "subclassification change from diversified to nondiversified exempt from 13(a)(1)", cond := ["statutory registration and timing conditions met"], refs := [⟨UsLaw.Cfr.T17.«s270.13a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.13a-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.13a-1», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–13», "a/1", some 1⟩], quote := "shall be exempt from the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.13a-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.13a-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.13a-1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_14a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.14a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-1», "", none⟩, rules := [{ kind := .effect, who := "small business investment company", what := "Regulation E notification deemed section 14(a)(3) registration", cond := ["Commission finds adequate insurance conditions met"], when := "within 90 days after notification", amt := "$100,000", refs := [⟨UsLaw.Usc.T15.«s80a–14», "a/3", some 3⟩], quote := "deemed to include the filing of a notification" }] }],
    worded := [none] }

noncomputable def c_s270_14a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.14a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered separate account and principal underwriter", what := "exempt from section 14(a) for variable annuity offerings", refs := [⟨UsLaw.Usc.T15.«s80a–14», "a", some 0⟩], quote := "shall be exempt from section 14(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered management investment company and underwriter", what := "exempt from section 14(a) for offerings to trust accounts", refs := [⟨UsLaw.Usc.T15.«s80a–14», "a", some 0⟩], quote := "shall be exempt from section 14(a) with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "registered management investment company", what := "exempt from sections 15(a), 16(a), and 32(a)(2)", cond := ["company complies with conditions in referenced rules"], refs := [⟨UsLaw.Cfr.T17.«s270.14a-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.15a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.16a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.32a-2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩], quote := "shall be exempt from sections 15(a), 16(a), and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_14a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.14a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered unit investment trust and principal underwriter", what := "exempt from section 14(a) of the Act", cond := ["Trust invests exclusively in eligible trust securities", "conditions in a/1 through a/3 met"], scope := "public offering of Trust units", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.14a-3», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Trust", what := "must hold at least $100000 eligible trust securities", when := "at commencement of offering", amt := "$100000", quote := "holds at least $100,000 principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "refund on demand all sales charges to unitholders", cond := ["net worth drops under $100000 or terminates"], when := "within 90 days after registration effective", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "a/2", some 2⟩], quote := "Refund, on demand and without deduction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "liquidate securities and distribute proceeds to unitholders", cond := ["net worth drops under $100000 or terminates"], when := "within 90 days after registration effective", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "a/2", some 2⟩], quote := "Liquidate the eligible trust securities held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "terminate Trust and distribute assets to unitholders", cond := ["unsold unit redemptions reduce net worth below 40%"], refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "a/3", some 5⟩], quote := "trustee shall terminate the Trust and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "refund on demand all sales charges to unitholders", cond := ["unsold unit redemptions reduce net worth below 40%"], refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "a/3", some 5⟩], quote := "refund, on demand and without deduction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/1", some 9⟩, rules := [{ kind := .definition, who := "eligible trust securities", what := "corporate fixed-rate non-convertible securities", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b", some 8⟩], quote := "Securities (other than convertible securities) which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/2", some 10⟩, rules := [{ kind := .definition, who := "eligible trust securities", what := "interest-bearing state or municipal obligations", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b", some 8⟩], quote := "Interest bearing obligations issued by a state" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/3", some 11⟩, rules := [{ kind := .definition, who := "eligible trust securities", what := "government securities", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b", some 8⟩], quote := "Government securities; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "eligible trust securities", what := "existing series units not exceeding 10% portfolio principal", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4", some 12⟩], quote := "aggregate principal amount of units of existing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "eligible trust securities", what := "single existing series units not exceeding 5% portfolio", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4", some 12⟩], quote := "units of any particular existing series" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4/iii", some 15⟩, rules := [{ kind := .effect, who := "eligible trust securities", what := "existing series units meet quality criteria of new series", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4", some 12⟩], quote := "substantially meet investment quality criteria" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4/iv", some 16⟩, rules := [{ kind := .effect, who := "eligible trust securities", what := "maturity within 10 years not causing voluntary termination", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4", some 12⟩], quote := "not, by reason of maturity of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4/v", some 17⟩, rules := [{ kind := .effect, who := "eligible trust securities", what := "existing units purchased as market maker, not unsold", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4", some 12⟩], quote := "purchased by the sponsor as market maker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4/vi", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "deposit units of existing series without sales charge", refs := [⟨UsLaw.Cfr.T17.«s270.14a-3», "b/4", some 12⟩], quote := "deposit units of existing series in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s270_15a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.15a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-1», "", none⟩, rules := [{ kind := .exemption, who := "investment adviser of registered investment company", what := "exempt from requirement of sections 15(a) and 15(e)", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T17.«s270.15a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.15a-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.15a-1», "c", some 2⟩], quote := "exempt from the requirement of sections 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-1», "a", some 0⟩, rules := [{ kind := .effect, who := "investment adviser", what := "must not be affiliated person of company or underwriter", refs := [⟨UsLaw.Cfr.T17.«s270.15a-1», "", none⟩], quote := "not an affiliated person of such company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-1», "b", some 1⟩, rules := [{ kind := .effect, who := "investment adviser", what := "compensation must satisfy prescribed dollar or asset percentage limits", refs := [⟨UsLaw.Cfr.T17.«s270.15a-1», "", none⟩], quote := "His compensation as investment adviser of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-1», "c", some 2⟩, rules := [{ kind := .effect, who := "investment company", what := "aggregate exempted advisers' compensation within prescribed limits", refs := [⟨UsLaw.Cfr.T17.«s270.15a-1», "", none⟩], quote := "aggregate compensation of all investment advisers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_15a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.15a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered investment company", what := "first contract continuance deemed specifically approved at least annually", cond := ["approved during 90 days prior to earliest milestone"], scope := "contract continuance more than two years", refs := [⟨UsLaw.Cfr.T17.«s270.15a-2», "a", some 0⟩], quote := "deemed to have been specifically approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registered investment company", what := "subsequent contract continuance deemed specifically approved at least annually", cond := ["approved during 90 days prior to anniversary"], scope := "contract continuance more than two years", refs := [⟨UsLaw.Cfr.T17.«s270.15a-2», "a", some 0⟩], quote := "during the 90 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-2», "b", some 3⟩, rules := [{ kind := .exemption, who := "continuance of a contract", what := "paragraph (a) does not apply", cond := ["approved within 90 days of adoption", "expires within 17 months of adoption"], refs := [⟨UsLaw.Cfr.T17.«s270.15a-2», "a", some 0⟩], quote := "shall not apply to any continuance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_15a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.15a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "investment adviser of registered separate account", what := "exempt from section 15(a) approval requirement", cond := ["conditions in (a)(1) and (a)(2) met"], scope := "initial written contract", refs := [⟨UsLaw.Cfr.T17.«s270.15a-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.15a-3», "a/2", some 2⟩], quote := "exempt from the requirement under section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered separate account", what := "must qualify for exemption under § 270.14a-2 or Commission order", refs := [⟨UsLaw.Cfr.T17.«s270.15a-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.14a-2», "", none⟩], quote := "qualifies for exemption from section 14(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered separate account", what := "submit written contract to vote within 1 year", exc := ["extended by Commission for good cause"], when := "within 1 year after effective date", refs := [⟨UsLaw.Cfr.T17.«s270.15a-3», "a", some 0⟩], quote := "submitted to a vote of variable annuity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_15a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.15a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fund", what := "an investment company including a separate series", quote := "Fund means an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Interim contract", what := "written contract unapproved by majority voting securities under 150 days", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "a/2/ii", some 4⟩], quote := "Interim contract means a written investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Previous contract", what := "advisory contract approved by majority voting securities and terminated", quote := "Previous contract means an investment advisory contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/1", some 7⟩, rules := [{ kind := .permission, who := "person", what := "act as investment adviser under interim contract", cond := ["previous contract terminated by certain events", "conditions in b/1/i and b/1/ii met"], refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/1/ii", some 9⟩], quote := "may act as investment adviser for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "interim contract", what := "compensation no greater than under previous contract", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/1", some 7⟩], quote := "compensation to be received under the interim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "board of directors", what := "approve interim contract within 10 business days", when := "within 10 business days after termination", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/1", some 7⟩], quote := "approved the interim contract within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "act as investment adviser under interim contract", cond := ["previous contract terminated by assignment for value", "conditions in b/2/i through b/2/vii met"], refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vii", some 22⟩], quote := "may act as investment adviser for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "interim contract", what := "compensation no greater than under previous contract", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2", some 10⟩], quote := "compensation to be received under the interim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "board of directors", what := "vote in person to approve interim contract before termination", when := "before previous contract is terminated", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2", some 10⟩], quote := "voted in person to approve the interim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine interim services equivalent to previous contract services", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2", some 10⟩], quote := "determines that the scope and quality of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "interim contract", what := "terminable without penalty on 10 calendar days notice", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2", some 10⟩], quote := "may terminate the contract at any time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/v", some 15⟩, rules := [{ kind := .effect, who := "interim contract", what := "contains same terms and conditions as previous contract", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2", some 10⟩], quote := "contains the same terms and conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi/A", some 17⟩, rules := [{ kind := .effect, who := "interim contract", what := "compensation held in interest-bearing escrow account", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi", some 16⟩], quote := "compensation earned under the contract will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi/B", some 18⟩, rules := [{ kind := .effect, who := "investment adviser", what := "paid escrowed compensation if majority approves within 150 days", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi", some 16⟩], quote := "escrow account (including interest earned) will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi/C", some 19⟩, rules := [{ kind := .effect, who := "investment adviser", what := "paid lesser of incurred costs or total escrow", cond := ["majority does not approve contract"], refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi/C/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi/C/2", some 21⟩], quote := "paid, out of the escrow account, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi/C/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vi/C/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2/vii", some 22⟩, rules := [{ kind := .effect, who := "board of directors", what := "satisfy fund governance standards under § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.15a-4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "satisfies the fund governance standards defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_16a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.16a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.16a-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "directors of registered separate account", what := "exempt from section 16(a) election requirement", cond := ["conditions in (a)(1) through (a)(3) met"], when := "prior to first meeting of contract owners", refs := [⟨UsLaw.Cfr.T17.«s270.16a-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.16a-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.16a-1», "a/3", some 3⟩], quote := "exempt from the requirement of section 16(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.16a-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered separate account", what := "must qualify for exemption under § 270.14a-1 or Commission order", refs := [⟨UsLaw.Cfr.T17.«s270.16a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.14a-1», "", none⟩], quote := "qualifies for exemption from section 14(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.16a-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "directors", what := "appointed by the establishing insurance company", refs := [⟨UsLaw.Cfr.T17.«s270.16a-1», "a", some 0⟩], quote := "appointed directors of such account by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.16a-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered separate account", what := "hold election of directors within 1 year", exc := ["extended by Commission for good cause"], when := "within 1 year after effective date", refs := [⟨UsLaw.Cfr.T17.«s270.16a-1», "a", some 0⟩], quote := "election of directors for such account shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_17a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-1», "", none⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section 17(a)(1) of the Act", cond := ["exempted pursuant to § 270.10f-1"], refs := [⟨UsLaw.Cfr.T17.«s270.10f-1», "", none⟩], quote := "exempt from the provisions of section 17(a)(1)" }] }],
    worded := [none] }

noncomputable def c_s270_17a_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into transaction with fund", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17a-10», "a/2", some 2⟩], quote := "may nonetheless enter into such transaction, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "not adviser to transaction portion or fund affiliate", quote := "The person is not, and is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "subadviser", what := "contract prohibits subadvisers from consulting on transactions", quote := "Prohibit them from consulting with each other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "subadviser", what := "contract limits advisory responsibility to discrete portfolio portion", quote := "limit the subadvisers' responsibility in providing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-10», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Fund", what := "registered investment company and separate series thereof", quote := "Fund means a registered investment company and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-10», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Subadviser", what := "investment adviser defined in section 2(a)(20)(B)", quote := "Subadviser means an investment adviser as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s270_17a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-2», "", none⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section 17(a) of the Act", cond := ["commercial character", "buyer/lender bank", "seller/borrower bank or installment financer"], quote := "exempt from section 17(a) of the" }] }],
    worded := [none] }

noncomputable def c_s270_17a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section 17(a) of the Act", scope := "investment company and fully owned subsidiaries", refs := [⟨UsLaw.Cfr.T17.«s270.17a-3», "b", some 3⟩], quote := "solely between a registered investment company and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section 17(a) of the Act", scope := "subsidiary and its fully owned subsidiaries", refs := [⟨UsLaw.Cfr.T17.«s270.17a-3», "b", some 3⟩], quote := "solely between any subsidiary of a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-3», "b", some 3⟩, rules := [{ kind := .definition, who := "fully owned subsidiary", what := "subsidiary with 100% owned stock and limited indebtedness", quote := "fully owned subsidiary as used in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_17a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-4», "", none⟩, rules := [{ kind := .exemption, who := "transaction pursuant to contract", what := "exempt from section 17(a) of the Act", cond := ["no affiliation existed when made and 6 months prior"], quote := "exempt from section 17(a) of the" }] }],
    worded := [none] }

noncomputable def c_s270_17a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-5», "", none⟩, rules := [{ kind := .effect, who := "pro rata distribution", what := "deemed neither a sale to nor purchase from distributing company", scope := "pro rata distribution without election", quote := "not be deemed to involve a sale" }] }],
    worded := [none] }

noncomputable def c_s270_17a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section 17(a) of the Act", cond := ["between fund/controlled entity and portfolio affiliate", "no listed persons involved"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/5", some 7⟩], quote := "exempt from the provisions of section 17(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include ownership of securities issued by fund", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "Any interest through ownership of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include interest of fund wholly-owned subsidiary", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "Any interest of a wholly-owned subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/C", some 13⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include usual fees for services as director", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "Usual and ordinary fees for services as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/D", some 14⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include interest of non-executive employee", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "An interest of a non-executive employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/E", some 15⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include ordinary insurance company loan/policy interest", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "interest of an insurance company arising from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/F", some 16⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include ordinary bank loan/account interest with exceptions", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "interest of a bank arising from a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/G", some 17⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include interest acquired under § 270.17d-1(d)(3)", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/3", some 13⟩], quote := "interest acquired in a transaction described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/i/H", some 18⟩, rules := [{ kind := .definition, who := "financial interest", what := "does not include interest board finds immaterial in minutes", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "Any other interest that the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/ii", some 19⟩, rules := [{ kind := .definition, who := "financial interest", what := "existing, within past 6 months, or under current arrangement", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b", some 8⟩], quote := "financial interest in any party in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/3/i", some 22⟩, rules := [{ kind := .definition, who := "Portfolio affiliate of a fund", what := "person controlled by fund or commonly controlled fund", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/ii", some 19⟩], quote := "Controls such person (or an affiliated person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/3/ii", some 23⟩, rules := [{ kind := .definition, who := "Portfolio affiliate of a fund", what := "person where fund owns/controls 5 percent voting power", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "b/1/ii", some 19⟩], quote := "Owns, controls, or holds with power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23] }

noncomputable def c_s270_17a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "", none⟩, rules := [{ kind := .exemption, who := "purchase or sale transaction", what := "exempt from section 17(a) of the Act", cond := ["conditions in paragraphs (a) through (g) met"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "e", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "f", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "g", some 13⟩], quote := "exempt from section 17(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction", what := "must be cash payment against prompt delivery of market security", refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "", none⟩], quote := "purchase or sale, for no consideration other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "current market price", what := "last sale or average bid/offer in consolidated system", cond := ["security is an NMS stock"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s242.600», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.602», "", none⟩], quote := "last sale price with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "current market price", what := "last sale or average bid/offer on principal exchange", cond := ["non-reported security whose principal market is exchange"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "b", some 1⟩], quote := "last sale on such exchange or the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "current market price", what := "average bid/offer on Level 1 of NASDAQ", cond := ["non-reported security quoted in NASDAQ"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "b", some 1⟩], quote := "average of the highest current independent bid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "current market price", what := "average bid/offer determined by reasonable inquiry", cond := ["all other securities"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "b", some 1⟩], quote := "determined on the basis of reasonable inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "c", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "must be consistent with recited policy of each participating fund", refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "", none⟩], quote := "consistent with the policy of each registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "must not pay brokerage commission fee or other remuneration", exc := ["customary transfer fees"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "", none⟩], quote := "No brokerage commission, fee (except for customary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "e/1", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt procedures reasonably designed to ensure compliance", refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "e", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "d", some 7⟩], quote := "Adopts procedures pursuant to which such purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "e/2", some 10⟩, rules := [{ kind := .duty, who := "board of directors", what := "make and approve changes to procedures as deemed necessary", refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "e", some 8⟩], quote := "Makes and approves such changes as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "e/3", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine quarterly that transactions complied with procedures", when := "no less frequently than quarterly", refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "e", some 8⟩], quote := "Determines no less frequently than quarterly that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "f", some 12⟩, rules := [{ kind := .effect, who := "board of directors", what := "must satisfy fund governance standards under § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "satisfies the fund governance standards defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-7», "g", some 13⟩, rules := [{ kind := .duty, who := "investment company", what := "maintain procedures permanently and records for six years", refs := [⟨UsLaw.Cfr.T17.«s270.17a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "e", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17a-7», "e/3", some 11⟩], quote := "maintains and preserves permanently in an easily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s270_17a_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "exempt from 17(a)(1) and (2) for merger", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/4", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/5", some 15⟩], quote := "is exempt from sections 17(a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Surviving Company", what := "must be a registered investment company or series", quote := "is a registered investment company (or a series" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine merger is best interests and not dilutive", refs := [⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i/B", some 5⟩], quote := "determines that:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "board of directors", what := "determination that participation is in best interests", quote := "Participation in the Merger is in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "board of directors", what := "determination that shareholder interests will not be diluted", quote := "existing shareholders will not be diluted as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "request and evaluate necessary information and consider factors", refs := [⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i", some 3⟩], quote := "requested and evaluated such information as may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve valuation procedures providing for independent evaluator report", refs := [⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i/B", some 5⟩], quote := "have approved procedures for the valuation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Merging Company", what := "record determinations and bases fully in minute books", refs := [⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/2/ii", some 6⟩], quote := "are recorded fully in the minute books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Merging Company", what := "obtain majority outstanding voting security approval for merger", exc := ["a/3/i, a/3/ii, a/3/iii, a/3/iv"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/iv", some 13⟩], quote := "approved by the vote of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "Merging Company", what := "no section 13 policy materially differs from survivor", quote := "is materially different from a policy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "Merging Company", what := "no advisory contract materially differs from survivor advisory contract", quote := "is materially different from an advisory contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "Merging Company", what := "disinterested directors will comprise majority of survivor disinterested directors", quote := "will comprise a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/3/iv", some 13⟩, rules := [{ kind := .effect, who := "Surviving Company", what := "distribution fees authorized are no greater than merging company", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩], quote := "are no greater than the distribution fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/4", some 14⟩, rules := [{ kind := .duty, who := "board of directors", what := "satisfy fund governance standards of § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "satisfies the fund governance standards defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Surviving Company", what := "preserve merger records for six years, two accessible", amt := "6 years", quote := "preserves written records that describe the Merger" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b/1", some 17⟩, rules := [{ kind := .definition, who := "Merger", what := "merger, consolidation, or purchase or sale of assets", quote := "Merger means the merger, consolidation, or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b/2/i", some 19⟩, rules := [{ kind := .definition, who := "Eligible Unregistered Fund", what := "collective trust fund under section 3(c)(11)", quote := "A collective trust fund, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b/2/ii", some 20⟩, rules := [{ kind := .definition, who := "Eligible Unregistered Fund", what := "common trust fund under section 3(c)(3)", quote := "A common trust fund or similar fund," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b/2/iii", some 21⟩, rules := [{ kind := .definition, who := "Eligible Unregistered Fund", what := "unregistered separate account under section 2(a)(37)", quote := "A separate account, as described in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b/3", some 22⟩, rules := [{ kind := .definition, who := "Independent Evaluator", what := "person with valuation expertise who is disinterested", quote := "Independent Evaluator means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-8», "b/4", some 23⟩, rules := [{ kind := .definition, who := "Surviving Company", what := "company in which merging shareholders obtain an interest", quote := "Surviving Company means a company in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_17a_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17a-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-9», "", none⟩, rules := [{ kind := .exemption, who := "affiliated person", what := "exempt from section 17(a) for purchasing security", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.17a-9», "b", some 3⟩], quote := "shall be exempt from section 17(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchaser", what := "purchase price is paid in cash", quote := "The purchase price is paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "purchaser", what := "purchase price equals greater of amortized cost or market", quote := "equal to the greater of the amortized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-9», "b/1", some 4⟩, rules := [{ kind := .effect, who := "purchaser", what := "purchase price meets requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s270.17a-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17a-9», "a/2", some 2⟩], quote := "meets the requirements of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17a-9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "promptly pay fund subsequent sale excess over purchase price", quote := "shall promptly pay to the fund the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_17d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "affiliated person", what := "participate in joint enterprise or arrangement with registered company", exc := ["d"], refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d", some 3⟩], quote := "shall participate in, or effect any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider consistency with Act and fairness of participation", quote := "In passing upon such applications, the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Joint enterprise or other joint arrangement or profit-sharing plan", what := "plan or practice sharing joint participation or profits", quote := "Joint enterprise or other joint arrangement or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "controlled company", what := "profit-sharing stock plan for officers directors employees exempt", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/1/ii", some 8⟩], quote := "Any profit-sharing, stock option or stock purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "no affiliated person of related investment company participates", quote := "No individual participates therein who is either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "no participant affiliated within six months prior", amt := "6 months", quote := "No participant has been an affiliated person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "IRC 401 qualified and deductible plan exempt", quote := "Any plan provided by any registered investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "bank", what := "small business investments exempt from application requirement", quote := "Any loan or advance of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "qualifying stock options under IRC 422 exempt", quote := "The issuance by a registered investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5", some 15⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "joint enterprise with portfolio affiliate exempt", cond := ["d/5/i"], refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.17a-6», "b/3", some 21⟩], quote := "Any joint enterprise or other joint arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/i", some 16⟩, rules := [{ kind := .effect, who := "joint enterprise", what := "no § 270.17a-6(a) person participates or has financial interest", refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A", some 18⟩], quote := "None of the persons identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/1", some 19⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes ownership of securities issued by investment company", quote := "Any interest through ownership of securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/2", some 20⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes interest of wholly owned subsidiary", quote := "Any interest of a wholly owned subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/3", some 21⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes usual and ordinary director fees", quote := "Usual and ordinary fees for services as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/4", some 22⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes interest of non-executive employee", quote := "An interest of a non-executive employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/5", some 23⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes ordinary course insurance loan or policy", quote := "An interest of an insurance company arising" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/6", some 24⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes certain bank loans to executives or owners", amt := "5 percent", quote := "An interest of a bank arising from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/7", some 25⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes interest acquired in paragraph (d)(3) transaction", refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/3", some 13⟩], quote := "An interest acquired in a transaction described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/A/8", some 26⟩, rules := [{ kind := .effect, who := "financial interest", what := "excludes board-determined immaterial interest recorded in minutes", quote := "Any other interest that the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/B", some 27⟩, rules := [{ kind := .definition, who := "financial interest", what := "current interest, interest within six months, or future interest", amt := "6 months", quote := "A person has a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6", some 28⟩, rules := [{ kind := .exemption, who := "investment company", what := "receipt of securities or cash in reorganization exempt", cond := ["d/6/i", "d/6/ii", "d/6/iii"], refs := [⟨UsLaw.Cfr.T17.«s270.17a-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/5/ii/B", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/iii", some 31⟩], quote := "The receipt of securities and/or cash by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/i", some 29⟩, rules := [{ kind := .effect, who := "person", what := "has no financial interest in corporation under reorganization", quote := "Has a direct or indirect financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/ii", some 30⟩, rules := [{ kind := .effect, who := "person", what := "receives only same class securities and proportional cash", quote := "Receives pursuant to such plan any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/iii/A", some 32⟩, rules := [{ kind := .effect, who := "person", what := "purchasing assets from company under reorganization", quote := "Purchasing assets from the company under reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6/iii/B", some 33⟩, rules := [{ kind := .effect, who := "person", what := "exchanging shares in non-compliant transaction", refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/6", some 28⟩], quote := "Exchanging shares with such person in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7", some 34⟩, rules := [{ kind := .exemption, who := "investment company", what := "joint liability insurance policy exempt", cond := ["d/7/i", "d/7/ii", "d/7/iii", "d/7/iv", "d/7/v"], refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/iii", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/iv", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/v", some 39⟩, ⟨UsLaw.Cfr.T17.«s270.17g-1», "", none⟩], quote := "Any arrangement regarding liability insurance policies (other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/i", some 35⟩, rules := [{ kind := .effect, who := "investment company", what := "participation is in best interests of investment company", quote := "participation in the joint liability insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/ii", some 36⟩, rules := [{ kind := .effect, who := "investment company", what := "proposed allocated premium is fair and reasonable", quote := "proposed premium for the joint liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/iii", some 37⟩, rules := [{ kind := .effect, who := "liability insurance policy", what := "policy does not exclude bona fide disinterested director claims", quote := "policy does not exclude coverage for bona" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/iv", some 38⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine annually that standards (d)(7)(i) and (ii) satisfied", refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/ii", some 36⟩], quote := "determine no less frequently than annually that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/7/v", some 39⟩, rules := [{ kind := .duty, who := "board of directors", what := "satisfy fund governance standards of § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "satisfies the fund governance standards defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-1», "d/8", some 40⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "bearing expenses in merger or asset sale exempt", quote := "An investment adviser's bearing expenses in connection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s270_17d_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17d-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-2», "", none⟩, rules := [{ kind := .procedure, who := "small business investment company", what := "use Form N-17D-1 for reports under § 270.17d-1(d)(3)", refs := [⟨UsLaw.Cfr.T17.«s270.17d-1», "d/3", some 13⟩], quote := "Form N-17D-1 is hereby prescribed as" }] }],
    worded := [none] }

noncomputable def c_s270_17d_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17d-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-3», "", none⟩, rules := [{ kind := .exemption, who := "affiliated person", what := "exempt from 17(d) for distribution payment agreement", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T17.«s270.17d-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.17d-3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "", none⟩], quote := "shall be exempt from section 17(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-3», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "made in compliance with § 270.12b-1", refs := [⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩], quote := "made in compliance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17d-3», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "no other affiliated registered management company is party", quote := "No other registered management investment company which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_17e_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17e-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "", none⟩, rules := [{ kind := .effect, who := "commission", what := "deemed not exceeding usual and customary broker commission", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T17.«s270.17e-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.17e-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17e-1», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.17e-1», "d", some 6⟩], quote := "shall be deemed as not exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "a", some 0⟩, rules := [{ kind := .effect, who := "commission", what := "remuneration is reasonable and fair compared to comparable brokers", quote := "reasonable and fair compared to the commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt procedures designed to provide compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s270.17e-1», "a", some 0⟩], quote := "Has adopted procedures which are reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "b/2", some 3⟩, rules := [{ kind := .power, who := "board of directors", what := "make and approve necessary changes to procedures", quote := "Makes and approves such changes as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine quarterly that transactions complied with procedures", refs := [⟨UsLaw.Cfr.T17.«s270.17a-10», "", none⟩], quote := "Determines no less frequently than quarterly that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "c", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "satisfy fund governance standards of § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "satisfies the fund governance standards defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "investment company", what := "maintain procedures permanently in easily accessible place", refs := [⟨UsLaw.Cfr.T17.«s270.17e-1», "b/1", some 2⟩], quote := "maintain and preserve permanently in an easily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17e-1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "investment company", what := "maintain transaction records for six years, two accessible", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.17e-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.17a-10», "", none⟩], quote := "maintain and preserve for a period not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_17f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registered management investment company", what := "place or maintain investments with exchange member custodian", exc := ["pursuant to approved or ratified written contract"], quote := "No registered management investment company shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "custodian and investment company", what := "individually segregate and clearly mark securities", quote := "held in such custody shall at all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "custodian", what := "assign, hypothecate, pledge or dispose of investments", exc := ["pursuant to direction of investment company"], quote := "custodian shall have no power or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "securities and investments", what := "subject to no lien or charge favoring custodian", quote := "subject to no lien or charge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "verify investments by examination and transmit certificate with Form N-17f-1", quote := "verified by actual examination at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "custodian and investment company", what := "hold securities subject to Commission inspection at all times", quote := "at all times, be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "securities bought for or sold to investment company", what := "provisions of (b)(1), (2), and (3) do not apply | until: reduced to physical possession and paid for", refs := [⟨UsLaw.Cfr.T17.«s270.17f-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.17f-1», "b/3", some 4⟩], quote := "provisions of paragraphs (b) (1), (2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "c", some 8⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "transmit contract copy to Commission promptly after execution or ratification", exc := ["previously transmitted"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-1», "a", some 0⟩], quote := "transmitted to the Commission promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-1», "d", some 9⟩, rules := [{ kind := .duty, who := "board of directors", what := "ratify executed or ratified contract at least annually thereafter", refs := [⟨UsLaw.Cfr.T17.«s270.17f-1», "a", some 0⟩], quote := "ratified by the board of directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_17f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-2», "a", some 0⟩, rules := [{ kind := .permission, who := "registered management investment company", what := "maintain custody of investments only in accordance with section", quote := "may be maintained in the custody" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-2», "b", some 1⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "deposit investments in supervised bank or company depository", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-2», "c", some 2⟩], quote := "all such securities and similar investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified loaned, pledged, or in-transit securities", what := "first sentence of paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T17.«s270.17f-2», "b", some 1⟩], quote := "first sentence of paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "have access to deposited investments without board resolution", exc := ["authorized depository personnel or joint accountant access"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17f-2», "f", some 5⟩], quote := "no person shall be authorized or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-2», "e", some 4⟩, rules := [{ kind := .duty, who := "person depositing or withdrawing investments", what := "sign, transmit, and preserve serially numbered notation for one year", refs := [⟨UsLaw.Cfr.T17.«s270.17f-2», "d", some 3⟩], quote := "sign a notation in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-2», "f", some 5⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "verify investments by examination thrice yearly and transmit Form N-17f-2", quote := "verified by actual examination by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_17f_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17f-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-3», "", none⟩, rules := [{ kind := .permission, who := "registered investment company with bank custodian", what := "maintain petty cash account under imprest system", cond := ["board resolution", "adequate controls approved"], amt := "<= $500", quote := "petty cash account may be maintained" }] }],
    worded := [none] }

noncomputable def c_s270_17f_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17f-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "a", some 0⟩, rules := [{ kind := .permission, who := "fund's custodian", what := "place and maintain financial assets with securities depository or intermediary", cond := ["custodian meets due care, reports, and subcustodian requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17f-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.17f-4», "a/3", some 3⟩], quote := "A fund's custodian may place and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "exercise due care in discharging duty as securities intermediary", quote := "exercise due care in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "custodian", what := "provide available reports concerning internal controls and financial strength", quote := "provide, promptly upon request by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "custodian", what := "require intermediary custodian to exercise commercial due care", quote := "Requires any intermediary custodian at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "b", some 4⟩, rules := [{ kind := .permission, who := "fund", what := "place and maintain financial assets directly with securities depository", cond := ["depository contract rules and internal controls meet requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.17f-4», "b/2", some 8⟩], quote := "A fund may place and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "securities depository", what := "exercise due care to obtain and maintain financial assets", quote := "Obligate the securities depository at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "securities depository", what := "provide available reports concerning controls and financial strength", quote := "Requires the securities depository to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "fund", what := "implement internal controls reasonably designed to prevent unauthorized instructions", quote := "implemented internal control systems reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/1", some 10⟩, rules := [{ kind := .definition, who := "clearing corporation, financial asset, securities intermediary, security entitlement", what := "meanings attributed to those terms in specified UCC provisions", quote := "have the same meanings as is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/2", some 11⟩, rules := [{ kind := .definition, who := "custodian", what := "bank or person authorized to hold fund assets under section 17(f)", quote := "Custodian means a bank or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/3", some 12⟩, rules := [{ kind := .definition, who := "fund", what := "investment company registered under the Act", quote := "Fund means an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/4", some 13⟩, rules := [{ kind := .definition, who := "intermediary custodian", what := "subcustodian that is a securities intermediary qualified as custodian", quote := "Intermediary custodian means any subcustodian" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/5", some 14⟩, rules := [{ kind := .definition, who := "officer's instruction", what := "request or direction to depository, operator, or transfer agent", quote := "Officer's instruction means a request or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/6/i", some 16⟩, rules := [{ kind := .definition, who := "securities depository", what := "clearing corporation registered as clearing agency under Exchange Act 17A", quote := "Registered with the Commission as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-4», "c/6/ii", some 17⟩, rules := [{ kind := .definition, who := "securities depository", what := "Federal Reserve Bank or operator of federal book entry system", quote := "Federal Reserve Bank or other person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_17f_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17f-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Eligible Foreign Custodian", what := "non-US entity that is Qualified Foreign Bank or subsidiary", quote := "Eligible Foreign Custodian means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Foreign Assets", what := "foreign market investments and reasonably necessary cash equivalents", quote := "Foreign Assets means any investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Foreign Custody Manager", what := "board of directors or delegate under paragraphs (b) or (d)", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "b", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "d", some 34⟩], quote := "Foreign Custody Manager means a Fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fund", what := "management investment company registered under Act and organized in US", quote := "Fund means a management investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Qualified Foreign Bank", what := "foreign banking institution or trust company regulated by foreign government", quote := "Qualified Foreign Bank means a banking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Registered Canadian Fund", what := "Canadian management investment company registered under section 270.7d-1", quote := "Registered Canadian Fund means a management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "U.S. Bank", what := "banking institution organized under laws of United States", quote := "banking institution organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7/ii", some 9⟩, rules := [{ kind := .definition, who := "U.S. Bank", what := "member bank of the Federal Reserve System", quote := "member bank of the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7/iii", some 10⟩, rules := [{ kind := .definition, who := "U.S. Bank", what := "supervised state or US bank receiving deposits or exercising fiduciary powers", quote := "Any other banking institution or trust" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7/iv", some 11⟩, rules := [{ kind := .definition, who := "U.S. Bank", what := "receiver, conservator, or liquidating agent of included institutions", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "a/7/iii", some 10⟩], quote := "receiver, conservator, or other liquidating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "b", some 12⟩, rules := [{ kind := .power, who := "board of directors", what := "delegate responsibilities under (c)(1), (c)(2), or (c)(3)", cond := ["reasonable reliance", "reporting", "exercise of care"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "b/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/3/i", some 32⟩], quote := "board of directors may delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "b/1", some 13⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine reasonable reliance on delegate", quote := "Reasonable Reliance. The board determines that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "board of directors", what := "require delegate to provide written placement and change reports", quote := "Reporting. The board requires the delegate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "b/3", some 15⟩, rules := [{ kind := .duty, who := "delegate", what := "agree to exercise reasonable care, prudence and diligence", quote := "Exercise of Care. The delegate agrees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c", some 16⟩, rules := [{ kind := .permission, who := "Fund or Foreign Custody Manager", what := "place and maintain Foreign Assets with Eligible Foreign Custodian", cond := ["standard, contract, and monitoring requirements are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/3/i", some 32⟩], quote := "place and maintain the Fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Foreign Custody Manager", what := "determine Foreign Assets will receive reasonable care under relevant market standards", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/iv", some 21⟩], quote := "Foreign Custody Manager determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Foreign Custody Manager", what := "ensure custody arrangement is governed by written contract providing reasonable care", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/ii", some 30⟩], quote := "arrangement with the Eligible Foreign Custodian" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i/A", some 24⟩, rules := [{ kind := .duty, who := "Eligible Foreign Custodian and Fund", what := "provide for adequate indemnification or insurance arrangements in contract", quote := "indemnification or insurance arrangements (or any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i/B", some 25⟩, rules := [{ kind := .duty, who := "Eligible Foreign Custodian and Fund", what := "provide assets free of custodian liens or claims except safe custody", quote := "Foreign Assets will not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "Eligible Foreign Custodian and Fund", what := "provide beneficial ownership is freely transferable without payment", quote := "beneficial ownership of the Foreign Assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i/D", some 27⟩, rules := [{ kind := .duty, who := "Eligible Foreign Custodian and Fund", what := "provide adequate records identifying assets as belonging to Fund", quote := "adequate records will be maintained identifying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i/E", some 28⟩, rules := [{ kind := .duty, who := "Eligible Foreign Custodian and Fund", what := "provide Fund's independent public accountants access or confirmation", quote := "independent public accountants will be given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i/F", some 29⟩, rules := [{ kind := .duty, who := "Eligible Foreign Custodian and Fund", what := "provide Fund periodic reports regarding safekeeping of Foreign Assets", quote := "Fund will receive periodic reports with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/ii", some 30⟩, rules := [{ kind := .permission, who := "Foreign Custody Manager", what := "approve alternative contract provisions providing equivalent or greater care", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2/i", some 23⟩], quote := "contract may contain, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "Foreign Custody Manager", what := "establish system to monitor custodian appropriateness and contract performance", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/2", some 22⟩], quote := "established a system to monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "c/3/ii", some 33⟩, rules := [{ kind := .duty, who := "Fund", what := "withdraw Foreign Assets as soon as practicable when requirements unmet", quote := "Fund must withdraw the Foreign Assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "d", some 34⟩, rules := [{ kind := .permission, who := "Registered Canadian Fund", what := "place and maintain Foreign Assets outside United States", cond := ["overseas branch has required capital", "eligible Foreign Custody Manager"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "d/1", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.17f-5», "d/2", some 36⟩], quote := "Registered Canadian Fund may place and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "d/1", some 35⟩, rules := [{ kind := .duty, who := "Registered Canadian Fund", what := "place assets with overseas branch of US Bank meeting capital requirement", amt := ">= $500,000", quote := "overseas branch of a U.S. Bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-5», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Registered Canadian Fund", what := "use board, adviser, officers, or US Bank as Foreign Custody Manager", quote := "Foreign Custody Manager is the Fund's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s270_17f_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17f-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a", some 0⟩, rules := [{ kind := .permission, who := "Fund", what := "place and maintain cash, securities, and similar investments with FCM", refs := [⟨UsLaw.Cfr.T17.«s270.17f-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/4", some 13⟩], quote := "may place and maintain cash, securities," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Futures Commission Merchant", what := "comply with segregation or secured amount requirements", refs := [⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "shall comply with the segregation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Futures Commission Merchant", what := "place and maintain Fund's assets with specified entities", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s30.7», "c", some 9⟩], quote := "may place and maintain the Fund's assets" },
        { kind := .duty, who := "Futures Commission Merchant", what := "obtain acknowledgment that assets are held for customers", refs := [⟨UsLaw.Cfr.T17.«s1.20», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s30.7», "c", some 9⟩], quote := "shall obtain an acknowledgment, as required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Futures Commission Merchant", what := "promptly furnish copies or extracts from records to Commission", quote := "shall promptly furnish copies of or extracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Fund", what := "maintain transaction gains with FCM past next business day", exc := ["de minimis amounts"], when := "next business day following receipt", quote := "may be maintained with the Futures Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Fund", what := "withdraw assets from FCM as soon as reasonably practicable", cond := ["arrangement no longer meets section requirements"], quote := "shall withdraw its assets from the Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Clearing Organization", what := "clearing organization defined in CFTC rule 1.3(d) including foreign board", quote := "Clearing Organization means a clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "Exchange-Traded Futures Contracts and Commodity Options", what := "contracts or options traded on designated contract market", quote := "Exchange-Traded Futures Contracts and Commodity Options" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Exchange-Traded Futures Contracts and Commodity Options", what := "contracts or options traded on foreign board or exchange", quote := "Any board of trade or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Fund", what := "investment company registered under the Act", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Fund means an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Futures Commission Merchant", what := "person registered as FCM under CEA and not affiliated", quote := "Futures Commission Merchant means any person that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-6», "b/5", some 14⟩, rules := [{ kind := .definition, who := "U.S. or Foreign Bank", what := "bank under section 2(a)(5) or regulated foreign bank", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/5", some 5⟩], quote := "U.S. or Foreign Bank means a bank," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_17f_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17f-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "a", some 0⟩, rules := [{ kind := .permission, who := "Fund", what := "place and maintain Foreign Assets with Eligible Securities Depository", refs := [⟨UsLaw.Cfr.T17.«s270.17f-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "a/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1", some 8⟩], quote := "may place and maintain its Foreign Assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "Fund", what := "receive risk analysis from Primary Custodian before placing assets", refs := [⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/2", some 15⟩], quote := "has received from the Primary Custodian" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "Primary Custodian", what := "contractually agree to monitor risks and notify Fund", refs := [⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1", some 8⟩], quote := "requires the Primary Custodian (or its agent)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Primary Custodian", what := "contractually agree to exercise reasonable care, prudence, and diligence", refs := [⟨UsLaw.Cfr.T17.«s270.17f-7», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "a/1/i/B", some 4⟩], quote := "states that the Primary Custodian will agree" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Fund", what := "withdraw Foreign Assets from depository as soon as practicable", cond := ["custody arrangement no longer meets section requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1", some 8⟩], quote := "must be withdrawn from the depository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b", some 7⟩, rules := [{ kind := .effect, who := "Foreign Assets, Fund, Qualified Foreign Bank, Registered Canadian Fund, and U.S. Bank", what := "have same meanings as in § 270.17f-5", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "", none⟩], quote := "have the same meanings as in § 270.17f-5" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Eligible Securities Depository", what := "central securities system meeting requirements under items (i) through (vi)", refs := [⟨UsLaw.Cfr.T17.«s270.17f-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/vi", some 14⟩], quote := "Eligible Securities Depository means a system" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/i", some 9⟩, rules := [{ kind := .other, who := "Eligible Securities Depository", what := "operates central handling of securities domestically or transnationally", quote := "Acts as or operates a system for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "Eligible Securities Depository", what := "regulated by foreign financial regulatory authority under 2(a)(50)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/50", some 93⟩], quote := "Is regulated by a foreign financial regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/iii", some 11⟩, rules := [{ kind := .other, who := "Eligible Securities Depository", what := "holds assets under conditions no less favorable than others", quote := "Holds assets for the custodian that participates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/iv", some 12⟩, rules := [{ kind := .other, who := "Eligible Securities Depository", what := "maintains participant records and segregates own assets", quote := "Maintains records that identify the assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/v", some 13⟩, rules := [{ kind := .other, who := "Eligible Securities Depository", what := "provides periodic safekeeping reports and transfer notices to participants", quote := "Provides periodic reports to its participants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/1/vi", some 14⟩, rules := [{ kind := .other, who := "Eligible Securities Depository", what := "subject to periodic examination by regulatory authorities or accountants", quote := "Is subject to periodic examination by regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17f-7», "b/2", some 15⟩, rules := [{ kind := .definition, who := "Primary Custodian", what := "bank contracting directly with Fund for foreign custodial services", refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "", none⟩], quote := "Primary Custodian means a U.S. Bank" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_17g_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17g-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "provide and maintain fidelity bond covering each covered person", exc := ["access solely through position as bank officer/employee"], quote := "shall provide and maintain a bond which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "b", some 1⟩, rules := [{ kind := .permission, who := "registered management investment company", what := "provide bond as individual, single insured, or joint insured", quote := "The bond may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "c", some 2⟩, rules := [{ kind := .duty, who := "acting party and fidelity insurance company", what := "give 60 days advance notice to cancel or modify", quote := "shall provide that it shall not be" },
        { kind := .duty, who := "fidelity insurance company", what := "furnish copies of joint bond, claims, and settlement notifications", quote := "the fidelity insurance company shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "d", some 3⟩, rules := [{ kind := .duty, who := "disinterested directors", what := "approve bond form and amount at least every twelve months", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/19", some 19⟩], quote := "shall be in such reasonable form and" },
        { kind := .effect, who := "single insured bond", what := "minimum amount equal to specified schedule based on gross assets", quote := "the amount of a single insured bond" },
        { kind := .effect, who := "joint insured bond", what := "minimum amount equal to sum of individual and federal requirements", refs := [⟨UsLaw.Cfr.T17.«s270.17g-1», "d", some 3⟩], quote := "A joint insured bond shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "registered management investment company", what := "pay joint bond premium unless approved by disinterested directors", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/19", some 19⟩], quote := "No premium may be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "f", some 5⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "enter joint insured agreement for equitable and proportionate recovery share", refs := [⟨UsLaw.Cfr.T17.«s270.17g-1», "d", some 3⟩], quote := "shall enter into an agreement with all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/1", some 7⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file bond copies, resolutions, and statements with Commission", when := "within 10 days of receipt or execution", refs := [⟨UsLaw.Cfr.T17.«s270.17g-1», "f", some 5⟩], quote := "File with the Commission (i) within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/2", some 8⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file written statement of claim with Commission", when := "within five days after making claim", quote := "File with the Commission, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/3", some 9⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "file settlement terms copy with Commission", when := "within five days of receipt", quote := "File with the Commission, within five days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/4", some 10⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "notify board members by registered mail of actions or claims", refs := [⟨UsLaw.Cfr.T17.«s270.17g-1», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/3", some 9⟩], quote := "Notify by registered mail each member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "h", some 11⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "designate officer to make filings and give notices", refs := [⟨UsLaw.Cfr.T17.«s270.17g-1», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.17g-1», "g/4", some 10⟩], quote := "shall designate an officer thereof who shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "i", some 12⟩, rules := [{ kind := .effect, who := "officer and employee", what := "include officers and employees of depositor, trustee, or adviser", cond := ["company is unincorporated"], quote := "terms “officer” and “employee” shall include," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "j", some 13⟩, rules := [{ kind := .exemption, who := "registered management investment company", what := "joint insured bond exempt from section 17(d) and rules", cond := ["terms comply with section, paragraph (f), and governance standards"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17g-1», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "shall be a transaction exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17g-1», "k", some 17⟩, rules := [{ kind := .duty, who := "registered management investment companies and insurers", what := "modify noncompliant bond arrangements to effect compliance", when := "next anniversary date but within one year", quote := "arrangements between registered management investment companies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_17j_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.17j-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Access person", what := "advisory person or presumed director, officer, or general partner", quote := "Access person means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Access person", what := "qualifying director, officer or general partner of principal underwriter", quote := "Any director, officer or general partner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Advisory person", what := "person who participates in or obtains information regarding securities", quote := "Advisory person of a Fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Advisory person", what := "natural person in control relationship obtaining recommendation information", quote := "Any natural person in a control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Control", what := "meaning in section 2(a)(9) of the Act", quote := "Control has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Covered security", what := "security defined in section 2(a)(36) of the Act", exc := ["direct US obligations", "money market paper", "open-end fund shares"], refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/4/iii", some 11⟩], quote := "Covered security means a security as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/5", some 12⟩, rules := [{ kind := .definition, who := "Fund", what := "investment company registered under the Investment Company Act", quote := "Fund means an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/6", some 13⟩, rules := [{ kind := .definition, who := "Initial public offering", what := "registered offering whose issuer was not subject to reporting", quote := "Initial public offering means an offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/7/i", some 15⟩, rules := [{ kind := .definition, who := "Investment personnel", what := "employee who makes or participates in making recommendations", quote := "Investment personnel of a Fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/7/ii", some 16⟩, rules := [{ kind := .definition, who := "Investment personnel", what := "natural person who controls entity and obtains recommendation information", quote := "Any natural person who controls the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/8", some 17⟩, rules := [{ kind := .definition, who := "Limited offering", what := "offering exempt under section 4(a)(2), 4(a)(5), rule 504, 506", quote := "Limited offering means an offering that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/9", some 18⟩, rules := [{ kind := .definition, who := "Purchase or sale of a covered security", what := "includes writing an option to purchase or sell covered security", quote := "Purchase or sale of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/10/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/10/i/A", some 21⟩, rules := [{ kind := .definition, who := "Security held or to be acquired by a Fund", what := "covered security held by Fund within most recent 15 days", quote := "Is or has been held by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/10/i/B", some 22⟩, rules := [{ kind := .definition, who := "Security held or to be acquired by a Fund", what := "covered security considered for purchase within most recent 15 days", quote := "Is being or has been considered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/10/ii", some 23⟩, rules := [{ kind := .definition, who := "Security held or to be acquired by a Fund", what := "option or convertible security for described covered security", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "a/10/i", some 20⟩], quote := "Any option to purchase or sell" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "a/11", some 24⟩, rules := [{ kind := .definition, who := "Automatic investment plan", what := "program of regular automatic periodic purchases or withdrawals", quote := "Automatic investment plan means a program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "b/1", some 26⟩, rules := [{ kind := .prohibition, who := "affiliated person or principal underwriter", what := "employ device, scheme or artifice to defraud the Fund", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "b", some 25⟩], quote := "employ any device, scheme or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "b/2", some 27⟩, rules := [{ kind := .prohibition, who := "affiliated person or principal underwriter", what := "make untrue material fact statement or misleading material omission", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "b", some 25⟩], quote := "make any untrue statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "b/3", some 28⟩, rules := [{ kind := .prohibition, who := "affiliated person or principal underwriter", what := "engage in act or practice operating as fraud or deceit", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "b", some 25⟩], quote := "engage in any act, practice or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "b/4", some 29⟩, rules := [{ kind := .prohibition, who := "affiliated person or principal underwriter", what := "engage in any manipulative practice with respect to Fund", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "b", some 25⟩], quote := "engage in any manipulative practice with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "c", some 30⟩, rules := [{ kind := .duty, who := "Fund, investment adviser, and principal underwriter", what := "adopt written code of ethics to prevent prohibited conduct", exc := ["money market fund", "non-investing fund"], refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "b", some 25⟩], quote := "must adopt a written code of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/1/ii", some 33⟩, rules := [{ kind := .duty, who := "Fund board of directors", what := "approve codes of ethics, procedures, and material changes", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "b", some 25⟩], quote := "must approve the code of ethics" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/2/ii/A", some 38⟩, rules := [{ kind := .duty, who := "Fund, investment adviser, and principal underwriter", what := "describe issues arising under code of ethics in annual report", quote := "Describes any issues arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/2/ii/B", some 39⟩, rules := [{ kind := .exemption, who := "principal underwriter", what := "requirements of paragraphs (c)(1) and (c)(2) do not apply", exc := ["affiliated person", "shared officer, director, or partner"], refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "c", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/1/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/3/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/3/ii", some 42⟩], quote := "do not apply to any principal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "c/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "d", some 43⟩, rules := [{ kind := .duty, who := "Access Person", what := "submit initial holdings report within 10 days", exc := ["excepted by paragraph (d)(2)"], when := "no later than 10 days after", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/i/C", some 48⟩], quote := "must report to that Fund, investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/i/C", some 48⟩, rules := [{ kind := .duty, who := "Access Person", what := "submit quarterly transaction reports within 30 days after quarter end", exc := ["excepted by paragraph (d)(2)"], when := "no later than 30 days after", quote := "Quarterly transaction reports. No later than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/ii/A/1", some 51⟩, rules := [{ kind := .duty, who := "Access Person", what := "report transaction details in quarterly report", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/i/C", some 48⟩], quote := "The date of the transaction, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/ii/A/2", some 52⟩, rules := [{ kind := .duty, who := "Access Person", what := "report nature of transaction in quarterly report", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/i/C", some 48⟩], quote := "The nature of the transaction (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/ii/A/3", some 53⟩, rules := [{ kind := .duty, who := "Access Person", what := "report price of covered security in quarterly report", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/i/C", some 48⟩], quote := "The price of the Covered Security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/ii/A/4", some 54⟩, rules := [{ kind := .duty, who := "Access Person", what := "report broker, dealer or bank in quarterly report", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/i/C", some 48⟩], quote := "The name of the broker, dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/ii/A/5", some 55⟩, rules := [{ kind := .duty, who := "Access Person", what := "report submission date, account details, annual holdings, and maintain records", refs := [⟨UsLaw.Cfr.T17.«s270.17j-1», "d/1/i/C", some 48⟩], quote := "The date that the report is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "f/1/D", some 84⟩, rules := [{ kind := .duty, who := "Fund, investment adviser, and principal underwriter", what := "maintain accessible record of reporting and reviewing persons for five years", quote := "record of all persons, currently or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.17j-1», "f/1/E", some 85⟩, rules := [{ kind := .duty, who := "Fund or investment adviser", what := "maintain records of reports and approval decisions for five years", quote := "copy of each report required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 38, some 39, some 41, some 42, some 43, some 48, some 51, some 52, some 53, some 54, some 55, some 84, some 85] }

noncomputable def c_s270_18c_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.18c-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.18c-1», "", none⟩, rules := [{ kind := .exemption, who := "small business investment company", what := "issuance or sale of multiple indebtedness classes not prohibited by section 18(c)", cond := ["no publicly held debt", "privately held", "not publicly distributed", "not convertible"], quote := "shall not be prohibited by section" }] }],
    worded := [none] }

noncomputable def c_s270_18c_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.18c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.18c-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "small business investment company", what := "issuance or sale of debt class not prohibited by section 18(c)", cond := ["not convertible", "fully guaranteed by SBA", "subordinated or non-preferred", "other debt permitted"], refs := [⟨UsLaw.Cfr.T17.«s270.18c-1», "", none⟩], quote := "shall not be prohibited by section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18c-2», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying security", what := "deemed privately held by SBA and not publicly held outstanding indebtedness", refs := [⟨UsLaw.Cfr.T17.«s270.18c-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.18c-1», "", none⟩], quote := "deemed for purposes of § 270.18c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18c-2», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying issuance or sale", what := "not deemed sale to person other than SBA for conditional exemption", refs := [⟨UsLaw.Cfr.T17.«s270.18c-2», "a", some 0⟩], quote := "not be deemed to be a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_18f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.18f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-1», "a", some 0⟩, rules := [{ kind := .permission, who := "registered open-end investment company", what := "file notification of election on Form N-18F-1 committing to cash redemptions", amt := "lesser of $250,000 or 1 percent NAV", refs := [⟨UsLaw.Cfr.T17.«s270.18f-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.18f-1», "a/2", some 2⟩], quote := "may file with the Commission at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "registered open-end investment company", what := "describe election in prospectus or Statement of Additional Information", refs := [⟨UsLaw.Cfr.T17.«s270.18f-1», "a", some 0⟩], quote := "Shall be described in either the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable while section is in effect unless Commission permits withdrawal", refs := [⟨UsLaw.Cfr.T17.«s270.18f-1», "a", some 0⟩], quote := "Shall be irrevocable while this §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-1», "c", some 6⟩, rules := [{ kind := .exemption, who := "electing investment company", what := "exempt from section 18(f)(1) to effectuate redemptions in election manner", refs := [⟨UsLaw.Cfr.T17.«s270.18f-1», "a", some 0⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_18f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.18f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "a", some 0⟩, rules := [{ kind := .definition, who := "series company", what := "registered open-end investment company issuing preferred/special series", quote := "a series company is a registered" },
        { kind := .effect, who := "matter submitted to voting securities", what := "not effectively acted upon unless approved by each affected class", quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "b", some 1⟩, rules := [{ kind := .effect, who := "class or series of stock", what := "deemed affected by a matter", exc := ["interests are substantially identical", "matter does not affect any interest"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "investment advisory contract submission", what := "effectively acted upon for class if approved by that class", refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩], quote := "shall be deemed to be effectively" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "c/2", some 4⟩, rules := [{ kind := .permission, who := "investment adviser", what := "continue serving pending approval or other action", cond := ["class fails to approve contract"], amt := "<= actual costs or contract amount", refs := [⟨UsLaw.Cfr.T17.«s270.18f-2», "c/1", some 3⟩], quote := "may continue to serve or act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "d", some 5⟩, rules := [{ kind := .effect, who := "change in investment policy submission", what := "effectively acted upon for class if approved by that class", refs := [⟨UsLaw.Usc.T15.«s80a–13», "", none⟩], quote := "shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "e", some 6⟩, rules := [{ kind := .exemption, who := "selection of independent public accountant", what := "exempt from separate voting requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s270.18f-2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩], quote := "shall be exempt from the separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "f", some 7⟩, rules := [{ kind := .exemption, who := "principal underwriter contract submission", what := "exempt from separate voting requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s270.18f-2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b", some 5⟩], quote := "shall be exempt from the separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "g", some 8⟩, rules := [{ kind := .exemption, who := "nominees for election as directors submission", what := "exempt from separate voting requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s270.18f-2», "a", some 0⟩], quote := "shall be exempt from the separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-2», "h", some 9⟩, rules := [{ kind := .definition, who := "majority of the outstanding voting securities", what := "statutory meaning under Act or state law lesser standard", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/42", some 72⟩], quote := "shall have the same meaning as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_18f_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.18f-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "", none⟩, rules := [{ kind := .permission, who := "company", what := "issue more than one class of voting stock", refs := [⟨UsLaw.Usc.T15.«s80a–18», "f/1", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩, ⟨UsLaw.Usc.T15.«s80a–18», "f/2", some 23⟩], quote := "may issue more than one class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each class", what := "have different shareholder service/distribution arrangement and pay expenses", quote := "Shall have a different arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "each class", what := "pay different share of other expenses", cond := ["incurred differently or receives different services"], quote := "May pay a different share of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "each class", what := "pay different advisory fee based on performance fee provisions", quote := "May pay a different advisory fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/2", some 5⟩, rules := [{ kind := .right, who := "each class", what := "exclusive voting rights on matters relating solely to arrangement", quote := "Shall have exclusive voting rights on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/3", some 6⟩, rules := [{ kind := .right, who := "each class", what := "separate voting rights where interests differ from other classes", quote := "Shall have separate voting rights on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/4", some 7⟩, rules := [{ kind := .right, who := "each class", what := "same rights and obligations as each other class otherwise", quote := "Shall have in all other respects" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "b", some 8⟩, rules := [{ kind := .permission, who := "service provider", what := "waive or reimburse expenses of the company", quote := "Expenses may be waived or reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "company", what := "allocate income, gains/losses, and Fundwide Expenses by relative net assets", quote := "To each class based on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "company", what := "allocate income, gains/losses, and Fundwide Expenses by Simultaneous Equations Method", quote := "based on the Simultaneous Equations Method" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "Daily Dividend Fund", what := "allocate income and Fundwide Expenses by Settled Shares Method", quote := "To each class based on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "Daily Dividend Fund", what := "allocate income, gains/losses, and Fundwide Expenses per share", cond := ["maintains same NAV", "fee waivers given"], quote := "To each share without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/1/v", some 15⟩, rules := [{ kind := .procedure, who := "company", what := "allocate based on another appropriate method approved by directors", cond := ["majority independent directors determine method fair"], quote := "To each class based on any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/2/i", some 17⟩, rules := [{ kind := .definition, who := "Daily Dividend Fund", what := "company declaring daily net income distributions", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Daily Dividend Fund means any company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Fundwide Expenses", what := "company expenses not allocated to a class under (a)(1)", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/iii", some 4⟩], quote := "Fundwide Expenses means expenses of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/2/iii", some 19⟩, rules := [{ kind := .definition, who := "The Settled Shares Method", what := "allocating based on relative net assets excluding subscriptions receivable", quote := "Settled Shares Method means allocating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "c/2/iv", some 20⟩, rules := [{ kind := .definition, who := "The Simultaneous Equations Method", what := "daily allocation and reallocation method balancing returns by expense differentials", quote := "Simultaneous Equations Method means the simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "d", some 21⟩, rules := [{ kind := .procedure, who := "company", what := "make payments under written plan approved by directors", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "a", some 0⟩], quote := "Any payments made under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "e", some 22⟩, rules := [{ kind := .duty, who := "board of directors", what := "satisfy fund governance standards under § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "satisfies the fund governance standards defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/1", some 24⟩, rules := [{ kind := .permission, who := "company", what := "offer class with exchange privilege for other company securities", quote := "An exchange privilege providing that securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2", some 25⟩, rules := [{ kind := .permission, who := "company", what := "offer class with automatic conversion into target class", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2/iii", some 28⟩], quote := "A conversion feature providing that shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2/i", some 26⟩, rules := [{ kind := .duty, who := "company", what := "effect conversion on relative NAV without sales load or fee", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2", some 25⟩], quote := "conversion is effected on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2/ii", some 27⟩, rules := [{ kind := .duty, who := "company", what := "ensure target class expenses are not higher than purchase class", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩], quote := "expenses, including payments authorized under a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2/iii", some 28⟩, rules := [{ kind := .duty, who := "company", what := "establish new target class if purchase class rejects expense increase", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.18f-3», "a/1/ii", some 3⟩], quote := "company will establish a new target" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/3", some 29⟩, rules := [{ kind := .permission, who := "company", what := "offer conversion feature when investor is no longer eligible", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/3/ii", some 31⟩], quote := "shares of a class in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "company", what := "give investor prior notice of proposed conversion", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/3", some 29⟩], quote := "investor is given prior notice of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-3», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "company", what := "effect conversion on relative NAV without sales load or fee", refs := [⟨UsLaw.Cfr.T17.«s270.18f-3», "f/3", some 29⟩], quote := "conversion is effected on the basis" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s270_18f_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.18f-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "a", some 0⟩, rules := [{ kind := .definition, who := "Absolute VaR test", what := "VaR does not exceed 20% (or 25% for certain closed-end) of net assets", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Derivatives exposure", what := "sum of gross notional amounts of derivatives transactions and short borrowings", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1/ii", some 57⟩], quote := "" },
        { kind := .permission, who := "fund", what := "convert notional of interest rate derivatives and delta adjust options contracts", scope := "determining derivatives exposure", quote := "a fund may convert the notional amount" },
        { kind := .definition, who := "Derivatives risk manager", what := "officer or officers of adviser responsible for administering risk program", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "derivatives risk manager", what := "not be or have majority composed of fund portfolio managers", quote := "May not be a portfolio manager" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "derivatives risk manager", what := "have relevant experience regarding management of derivatives risk", quote := "Must have relevant experience regarding" },
        { kind := .definition, who := "Derivatives risks", what := "risks associated with fund derivatives transactions or their use", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/4", some 29⟩], quote := "" },
        { kind := .definition, who := "Derivatives transaction", what := "swaps, futures, forwards, options, short sales, or certain financing transactions", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1/ii", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Designated index", what := "unleveraged index approved by derivatives risk manager meeting independence standards", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Designated reference portfolio", what := "designated index or fund's securities portfolio", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "fund", what := "use tracked unleveraged index as its designated reference portfolio", cond := ["fund objective is to track unleveraged index performance"], quote := "the fund must use that index" },
        { kind := .definition, who := "Fund", what := "registered open-end or closed-end company or BDC, excluding money market funds", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "" },
        { kind := .definition, who := "Leveraged/inverse fund", what := "fund seeking returns corresponding to market index by multiple or inverse", quote := "Leveraged/inverse fund means a fund" },
        { kind := .definition, who := "Relative VaR test", what := "VaR does not exceed 200% (or 250% for closed-end) of reference VaR", quote := "Relative VaR test means that" },
        { kind := .definition, who := "Securities portfolio", what := "portfolio of securities and other investments excluding derivatives transactions", quote := "Securities portfolio means the fund's" },
        { kind := .definition, who := "Unfunded commitment agreement", what := "contract committing fund to make loan or future equity investment", quote := "Unfunded commitment agreement means a" },
        { kind := .definition, who := "Value-at-risk or VaR", what := "estimate of potential losses on instrument or portfolio over time horizon", quote := "Value-at-risk or VaR means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "fund", what := "incorporate equity, interest rate, credit spread, foreign currency, and commodity risks", scope := "VaR model", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "fund", what := "incorporate material risks arising from nonlinear price characteristics of investments", scope := "VaR model", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "fund", what := "incorporate sensitivity of market value of investments to volatility changes", scope := "VaR model", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "b", some 7⟩, rules := [{ kind := .permission, who := "fund", what := "enter into derivatives transactions notwithstanding statutory senior securities restrictions", cond := ["fund satisfies conditions of paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–18», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–18», "c", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–18», "f/1", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–60», "", none⟩], quote := "" },
        { kind := .effect, who := "derivatives transactions", what := "excluded from computation of fund asset coverage under section 18(h)", cond := ["entered into in compliance with section"], refs := [⟨UsLaw.Usc.T15.«s80a–18», "h", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c", some 8⟩, rules := [{ kind := .duty, who := "fund", what := "adopt and implement written derivatives risk management program reasonably designed", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "program", what := "provide for identification and assessment of fund's derivatives risks", quote := "program must provide for the identification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "program", what := "establish, maintain, and enforce quantitative or measurable risk guidelines", quote := "program must provide for the establishment," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "program", what := "conduct stress testing to evaluate portfolio losses no less than weekly", quote := "stress tests must be conducted no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "program", what := "conduct backtesting of VaR model no less frequently than weekly", quote := "backtesting to be conducted no less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "program", what := "identify circumstances for internal reporting of program operation to portfolio managers", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iii", some 12⟩], quote := "program must identify the circumstances under" },
        { kind := .duty, who := "derivatives risk manager", what := "inform portfolio managers timely and board as appropriate of material risks", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iii", some 12⟩], quote := "derivatives risk manager must inform in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "derivatives risk manager", what := "review program at least annually to evaluate effectiveness and risk changes", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2", some 18⟩], quote := "derivatives risk manager must review the" },
        { kind := .duty, who := "fund", what := "comply with relative VaR test unless absolute VaR test applies", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "a", some 0⟩], quote := "fund must comply with the relative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "fund", what := "determine compliance with applicable VaR test at least each business day", when := "at least once each business day", quote := "fund must determine its compliance with" },
        { kind := .duty, who := "fund", what := "come back into compliance promptly after determination out of compliance", cond := ["determined not in compliance with VaR"], quote := "come back into compliance promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/A", some 22⟩, rules := [{ kind := .duty, who := "derivatives risk manager", what := "provide written report to board explaining expected return to compliance", cond := ["fund out of VaR compliance 5 business days"], quote := "derivatives risk manager must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/B", some 23⟩, rules := [{ kind := .duty, who := "derivatives risk manager", what := "analyze circumstances causing noncompliance over 5 business days and update program", cond := ["fund out of VaR compliance 5 business days"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/B", some 23⟩], quote := "analyze the circumstances that caused the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/C", some 24⟩, rules := [{ kind := .duty, who := "derivatives risk manager", what := "provide written report to board within thirty calendar days of exceedance", cond := ["fund out of VaR compliance 5 business days"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/B", some 23⟩], quote := "provide a written report within thirty" },
        { kind := .duty, who := "board of directors", what := "approve designation of derivatives risk manager by majority non-interested directors", quote := "board of directors, including a majority" },
        { kind := .duty, who := "derivatives risk manager", what := "provide written report and representation to board at least annually", when := "on or before implementation, annually thereafter", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1", some 9⟩], quote := "provide to the board of directors" },
        { kind := .duty, who := "derivatives risk manager", what := "provide periodic written report to board regarding exceedances, stress, backtesting", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iv", some 13⟩], quote := "provide to the board of directors," },
        { kind := .exemption, who := "fund", what := "requirements of program, leverage limit, and board oversight", cond := ["fund adopts hedging policies and derivatives exposure <= 10%"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/3", some 25⟩], quote := "fund is not required to adopt" },
        { kind := .duty, who := "investment adviser", what := "report to board whether reducing exposure in 30 days or establishing program", cond := ["derivatives exposure > 10% after 5 business days"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/3", some 25⟩], quote := "investment adviser must provide a written" },
        { kind := .exemption, who := "leveraged/inverse fund", what := "limit on fund leverage risk in paragraph (c)(2)", cond := ["in operation Oct 28 2020", "meets exposure conditions"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5/iii", some 39⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5/i", some 37⟩, rules := [{ kind := .other, who := "leveraged/inverse fund", what := "criteria for grandfathered exemption: operating on Oct 28, 2020 with prospectus disclosure", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5", some 36⟩], quote := "As of October 28, 2020," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5/ii", some 38⟩, rules := [{ kind := .other, who := "leveraged/inverse fund", what := "criteria for grandfathered exemption: no index change or leverage increase", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5", some 36⟩], quote := "fund does not change the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5/iii", some 39⟩, rules := [{ kind := .other, who := "leveraged/inverse fund", what := "criteria for grandfathered exemption: prospectus disclosure of leverage exemption", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/5", some 36⟩], quote := "fund discloses in its prospectus that" },
        { kind := .duty, who := "fund", what := "maintain written records of policies, procedures, and test results", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1", some 9⟩], quote := "fund must maintain a written record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/6/i/A/1", some 43⟩, rules := [{ kind := .duty, who := "fund", what := "maintain record of results of stress tests", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iii", some 12⟩], quote := "results of the fund's stress tests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/6/i/A/2", some 44⟩, rules := [{ kind := .duty, who := "fund", what := "maintain record of backtesting results", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/iv", some 13⟩], quote := "results of the backtesting conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/6/i/A/3", some 45⟩, rules := [{ kind := .duty, who := "fund", what := "maintain records of internal reporting and escalation of material risks", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/v/B", some 16⟩], quote := "Records documenting any internal reporting or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/6/i/A/4", some 46⟩, rules := [{ kind := .duty, who := "fund", what := "maintain records documenting annual reviews of the program", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1/vi", some 17⟩], quote := "Records documenting the reviews conducted under" },
        { kind := .duty, who := "fund", what := "maintain board materials, reports regarding program, and exceedance reports", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/iii/C", some 24⟩], quote := "Copies of any materials provided to" },
        { kind := .duty, who := "fund", what := "maintain determination records, portfolio VaR, reference VaR, and model updates", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/2/ii", some 20⟩], quote := "Any determination and/or action the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/6/i/D", some 49⟩, rules := [{ kind := .duty, who := "fund", what := "maintain limited derivatives user policies and procedures and board reports", cond := ["fund relies on limited derivatives user exemption"], refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/4", some 29⟩], quote := "written policies and procedures required by" },
        { kind := .duty, who := "fund", what := "maintain policies and procedures in effect in past 5 years", scope := "easily accessible place", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "c/4", some 29⟩], quote := "maintain a copy of the written" },
        { kind := .duty, who := "fund", what := "retain records and materials for not less than 5 years", when := "5 years (first 2 in accessible place)", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "c/6/i", some 41⟩], quote := "maintain all records and materials that" },
        { kind := .duty, who := "fund", what := "file report on Form N-RN upon specified VaR test breach events", refs := [⟨UsLaw.Cfr.T17.«s274.223», "", none⟩], quote := "file with the Commission a report" },
        { kind := .permission, who := "fund", what := "enter reverse repurchase agreements or similar transactions under section 18 rules", refs := [⟨UsLaw.Usc.T15.«s80a–18», "c", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–18», "f/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1/i", some 56⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1/ii", some 57⟩], quote := "fund may enter into reverse repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1/i", some 56⟩, rules := [{ kind := .other, who := "fund", what := "satisfy condition by complying with section 18 asset coverage combining indebtedness", refs := [⟨UsLaw.Usc.T15.«s80a–18», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1", some 55⟩], quote := "Complies with the asset coverage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1/ii", some 57⟩, rules := [{ kind := .other, who := "fund", what := "satisfy condition by treating reverse repo transactions as derivatives transactions", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1", some 55⟩], quote := "Treats all reverse repurchase agreements or" },
        { kind := .duty, who := "fund", what := "maintain written record of reverse repurchase election for at least 5 years", when := "5 years (first 2 in accessible place)", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "d/1", some 55⟩], quote := "maintain a written record documenting whether" },
        { kind := .permission, who := "fund", what := "enter into unfunded commitment agreement notwithstanding senior securities limits", cond := ["reasonably believes cash/equivalents sufficient when due"], refs := [⟨UsLaw.Usc.T15.«s80a–18», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–18», "c", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–18», "f/1", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–60», "", none⟩], quote := "fund may enter into an unfunded" },
        { kind := .effect, who := "unfunded commitment agreement", what := "not considered for purposes of computing asset coverage under section 18(h)", refs := [⟨UsLaw.Usc.T15.«s80a–18», "h", some 25⟩], quote := "will not be considered for purposes" },
        { kind := .duty, who := "fund", what := "document basis for cash sufficiency belief and maintain record for 5 years", when := "5 years (first 2 in accessible place)", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "e/1", some 60⟩], quote := "document the basis for its reasonable" },
        { kind := .permission, who := "fund or money market fund", what := "invest in security on when-issued, forward-settling, or non-standard settlement basis", cond := ["intends physical settlement", "settles within 35 days of trade"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–18», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–18», "c", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–18», "f/1", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–60», "", none⟩], quote := "may invest in a security on" },
        { kind := .effect, who := "when-issued, forward-settling, non-standard settlement security transaction", what := "deemed not to involve senior security", cond := ["intends physical settlement", "settles within 35 days of trade"], quote := "transaction will be deemed not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 17, some 20, some 22, some 23, some 24, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 49, some 56, some 57] }

noncomputable def c_s270_19a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.19a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "a", some 0⟩, rules := [{ kind := .duty, who := "management company", what := "provide separate written statement indicating payment source per share", refs := [⟨UsLaw.Cfr.T17.«s270.19a-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.19a-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.19a-1», "a/3", some 3⟩], quote := "shall be made on a separate paper" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "a/1", some 1⟩, rules := [{ kind := .other, who := "management company", what := "identify portion from net income excluding security sales profits or losses", scope := "a", quote := "Net income for the current or preceding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "management company", what := "identify portion from accumulated undistributed net profits from property sales", scope := "a", quote := "Accumulated undistributed net profits from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "management company", what := "identify portion from paid-in surplus or other capital source", scope := "a", refs := [⟨UsLaw.Cfr.T17.«s270.19a-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.19a-1», "a/2", some 2⟩], quote := "Paid-in surplus or other capital source." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "b", some 4⟩, rules := [{ kind := .duty, who := "management company", what := "disclose deficit in realized profits and unrealized appreciation or depreciation", cond := ["payment made from paragraph (a)(2) source"], refs := [⟨UsLaw.Cfr.T17.«s270.19a-1», "a/2", some 2⟩], quote := "the written statement shall indicate, after giving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "c", some 5⟩, rules := [{ kind := .permission, who := "company", what := "determine undistributed net income and profits from selected historical date", quote := "shall be determined, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "d", some 6⟩, rules := [{ kind := .exemption, who := "open-end company", what := "treat allocated consideration amounts as paid-in surplus or capital source", cond := ["shares allocated per share undistributed net income"], quote := "need not treat the amounts so allocated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "e", some 7⟩, rules := [{ kind := .procedure, who := "management company", what := "determine or estimate dividend sources to period close without payment effect", quote := "source or sources from which a dividend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "f", some 8⟩, rules := [{ kind := .permission, who := "company", what := "indicate only net income portion for preferred dividend under one year", refs := [⟨UsLaw.Cfr.T17.«s270.19a-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.19a-1», "a", some 0⟩], quote := "a company may elect to indicate only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19a-1», "g", some 9⟩, rules := [{ kind := .purpose, who := "SEC", what := "afford security holders adequate disclosure of dividend payment sources", quote := "The purpose of this section, in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_19b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.19b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registered investment company", what := "distribute more than one capital gain dividend per taxable year", exc := ["permitted by rule", "supplemental under section 855"], amt := "max 10%", quote := "distribute more than one capital gain dividend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registered investment company", what := "make more than one distribution of long-term capital gains per year", exc := ["UIT distributes capital gain dividends received from RIC"], quote := "make more than one distribution of long-term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "unit investment trust", what := "frequency restrictions on capital gain distributions", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s270.19b-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/2", some 9⟩], quote := "The provisions of this rule shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "unit investment trust", what := "distribution resulting from issuer calling or redeeming eligible trust security", scope := "c/1", quote := "An issuer's calling or redeeming an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "unit investment trust", what := "distribution from sale of eligible security for redemption exceeding need", scope := "c/1", quote := "sale of an eligible trust security by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "unit investment trust", what := "distribution from sale of eligible security to maintain RIC qualification", scope := "c/1", quote := "sale of an eligible trust security to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "unit investment trust", what := "regular principal distributions and prepayments on eligible trust securities", scope := "c/1", quote := "Regular distributions of principal and prepayment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "unit investment trust", what := "distribution from sale of eligible security to maintain investment stability", scope := "c/1", refs := [⟨UsLaw.Cfr.T17.«s270.19b-1», "d", some 10⟩], quote := "sale of an eligible trust security in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "unit investment trust", what := "describe capital gains distributions clearly in accompanying report to unitholder", scope := "c", quote := "Capital gains distributions are clearly described as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "d", some 10⟩, rules := [{ kind := .definition, who := "sales made to maintain the investment stability of the Trust", what := "sales preventing value deterioration when specified adverse factors exist", refs := [⟨UsLaw.Cfr.T17.«s270.19b-1», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.19b-1», "d/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.19b-1», "d/3", some 13⟩], quote := "sales made to maintain the investment stability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "d/1", some 11⟩, rules := [{ kind := .other, who := "unit investment trust", what := "default in principal or interest payment on eligible trust security", scope := "d", quote := "default in the payment of principal or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "d/2", some 12⟩, rules := [{ kind := .other, who := "unit investment trust", what := "action involving issuer adversely affecting ability to continue payments", scope := "d", quote := "action involving the issuer of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "d/3", some 13⟩, rules := [{ kind := .other, who := "unit investment trust", what := "change in market, revenue, or credit factors adversely affecting payments", scope := "d", quote := "change in market, revenue or credit factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "e", some 14⟩, rules := [{ kind := .permission, who := "registered investment company", what := "file request with Commission for authorization of prohibited distribution", refs := [⟨UsLaw.Cfr.T17.«s270.0-2», "", none⟩], quote := "may file a request with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.19b-1», "f", some 15⟩, rules := [{ kind := .permission, who := "registered investment company", what := "make one additional long-term capital gains distribution to avoid section 4982 tax", refs := [⟨UsLaw.Cfr.T17.«s270.19b-1», "a", some 0⟩], quote := "may make one additional distribution of long-term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_20a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.20a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.20a-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit proxy for registered fund security without complying with Exchange Act rules", exc := ["exchange filing unless security registered on national exchange"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "No person shall solicit or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.20a-1», "b", some 1⟩, rules := [{ kind := .duty, who := "investment adviser or affiliate", what := "transmit promptly to solicitor all information necessary to comply with rules", quote := "promptly transmit to the investment company all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_22c_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22c-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registered investment company, authorized person, underwriter, or dealer", what := "sell, redeem, or repurchase redeemable security except at current NAV", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3", some 5⟩], quote := "sell, redeem, or repurchase any such security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "unit investment trust sponsor", what := "sell or repurchase Trust units at offering side evaluation under conditions", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/1/ii", some 3⟩], quote := "not prevent a sponsor of a unit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "unit investment trust sponsor", what := "evaluator letter states current bid not higher than previous offering evaluation", scope := "a/1", quote := "current bid price is not higher than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "unit investment trust sponsor", what := "evaluator letter states previous offering evaluation within half percent of current offer", amt := "max 0.5%", scope := "a/1", quote := "not more than one-half of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "adjust redeemable security price in merger, consolidation, or asset purchase", refs := [⟨UsLaw.Cfr.T17.«s270.17a-8», "", none⟩], quote := "not prevent any registered investment company from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3", some 5⟩, rules := [{ kind := .permission, who := "registered open-end management investment company", what := "use swing pricing to adjust current NAV to mitigate dilution", exc := ["money market fund", "exchange-traded fund"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/iii", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/iv", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v", some 24⟩], quote := "may use swing pricing to adjust its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "fund", what := "provide in swing procedures to adjust NAV per share when threshold crossed", scope := "a/3/i", quote := "fund must adjust its net asset value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "fund", what := "specify process in swing procedures for determining swing thresholds considering factors", scope := "a/3/i", quote := "Specify the process for how the fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/i/C", some 13⟩, rules := [{ kind := .duty, who := "fund", what := "specify process for determining swing factors with maximum two percent limit", amt := "max 2%", scope := "a/3/i", quote := "Specify the process for how the swing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/A", some 15⟩, rules := [{ kind := .duty, who := "fund board of directors", what := "approve fund swing pricing policies and procedures", quote := "Approve the fund's swing pricing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/B", some 16⟩, rules := [{ kind := .duty, who := "fund board of directors", what := "approve swing thresholds, swing factor upper limit, and changes thereto", quote := "Approve the fund's swing threshold(s) and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/C", some 17⟩, rules := [{ kind := .duty, who := "fund board of directors", what := "designate segregated investment adviser or officer administering swing pricing", quote := "Designate the fund's investment adviser, officer," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/D", some 18⟩, rules := [{ kind := .duty, who := "fund board of directors", what := "review annually written report on swing pricing adequacy, changes, and assessments", when := "no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/D/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/D/3", some 21⟩], quote := "Review, no less frequently than annually, a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/D/1", some 19⟩, rules := [{ kind := .other, who := "fund board of directors", what := "report describes review of adequacy, implementation, and material changes", scope := "a/3/ii/D", quote := "Its review of the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/D/3", some 21⟩, rules := [{ kind := .other, who := "fund board of directors", what := "report describes review and assessment of thresholds, factors, and limits", scope := "a/3/ii/D", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/i/C", some 13⟩], quote := "Its review and assessment of the fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/iii", some 22⟩, rules := [{ kind := .duty, who := "fund", what := "maintain swing policies for six years and board reports for six years", when := "first two years in easily accessible place", scope := "a/3", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/ii/C", some 17⟩], quote := "maintain the policies and procedures adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/iv", some 23⟩, rules := [{ kind := .prohibition, who := "feeder fund", what := "use swing pricing to adjust feeder fund NAV per share", refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/E", some 17⟩], quote := "may not use swing pricing to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v/A", some 25⟩, rules := [{ kind := .definition, who := "Exchange-traded fund", what := "open-end management investment company exchange-listed under Commission exemptive order or rule", scope := "a/3", quote := "Exchange-traded fund means an open-end management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v/B", some 26⟩, rules := [{ kind := .definition, who := "Swing factor", what := "percentage of NAV adjusting NAV per share when swing threshold exceeded", scope := "a/3", quote := "Swing factor means the amount, expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v/C", some 27⟩, rules := [{ kind := .definition, who := "Swing pricing", what := "adjusting NAV per share to mitigate dilution from shareholder purchase or redemption", scope := "a/3", quote := "Swing pricing means the process of adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v/D", some 28⟩, rules := [{ kind := .definition, who := "Swing threshold", what := "percentage of NAV triggering application of swing pricing", scope := "a/3", quote := "Swing threshold means an amount of net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "a/3/v/E", some 29⟩, rules := [{ kind := .definition, who := "Transaction fees and charges", what := "brokerage commissions, custody fees, and portfolio transaction charges and taxes", scope := "a/3", quote := "Transaction fees and charges means brokerage commissions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/1", some 31⟩, rules := [{ kind := .duty, who := "investment company", what := "compute current net asset value at least once daily Monday through Friday", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "d", some 46⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/1/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/1/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/1/iii", some 34⟩], quote := "computed no less frequently than once daily," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/1/i", some 32⟩, rules := [{ kind := .exemption, who := "investment company", what := "computing NAV on days portfolio value changes do not materially affect NAV", scope := "b/1", quote := "Days on which changes in the value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/1/ii", some 33⟩, rules := [{ kind := .exemption, who := "investment company", what := "computing NAV on days without tender for redemption or purchase/sale order", scope := "b/1", quote := "Days during which no security is tendered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/1/iii", some 34⟩, rules := [{ kind := .exemption, who := "investment company", what := "computing NAV on customary national, local, or regional business holidays in prospectus", scope := "b/1", quote := "Customary national business holidays described or listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/2", some 35⟩, rules := [{ kind := .definition, who := "qualified evaluator", what := "evaluator representing position to evaluate eligible trust securities informally", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "b/2/i", some 36⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/2/ii", some 37⟩], quote := "qualified evaluator” shall mean any evaluator which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/2/i", some 36⟩, rules := [{ kind := .other, who := "qualified evaluator", what := "determines whether current bid exceeds previous offering side evaluation", scope := "b/2", quote := "current bid price is higher than the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "b/2/ii", some 37⟩, rules := [{ kind := .other, who := "qualified evaluator", what := "determines whether previous offering evaluation exceeds current offer by half percent", amt := "max 0.5%", scope := "b/2", quote := "offering side evaluation, computed as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c", some 38⟩, rules := [{ kind := .permission, who := "registered separate account, authorized person, underwriter, or dealer", what := "apply initial purchase payment for variable annuity at next computed NAV", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "c/1", some 39⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/2", some 40⟩], quote := "permitted to apply the initial purchase payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/1", some 39⟩, rules := [{ kind := .procedure, who := "registered separate account sponsor", what := "compute NAV within two business days after receipt of complete application", when := "not later than two business days", scope := "c", quote := "Not later than two business days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/2", some 40⟩, rules := [{ kind := .procedure, who := "registered separate account sponsor", what := "compute NAV within two business days after incomplete application made complete", when := "not later than two business days", scope := "c", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "c/2/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/2/ii", some 42⟩], quote := "Not later than two business days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/2/i", some 41⟩, rules := [{ kind := .duty, who := "insurer", what := "inform prospective purchaser of delay reasons if incomplete after five days", when := "if incomplete within 5 business days", scope := "c/2", quote := "prospective purchaser shall be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/2/ii", some 42⟩, rules := [{ kind := .duty, who := "insurer", what := "return initial purchase payment immediately unless purchaser consents to retention", when := "if incomplete within 5 business days", scope := "c/2", quote := "initial purchase payment shall be returned immediately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/3/i", some 44⟩, rules := [{ kind := .definition, who := "Prospective Purchaser", what := "individual contractowner or individual participant in a group contract", scope := "c", quote := "Prospective Purchaser shall mean either an individual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "c/3/ii", some 45⟩, rules := [{ kind := .definition, who := "Initial Purchase Payment", what := "first purchase payment submitted to insurer by or for prospective purchaser", scope := "c", quote := "Initial Purchase Payment shall refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-1», "d", some 46⟩, rules := [{ kind := .duty, who := "board of directors", what := "set initial NAV computation times and approve necessary changes", quote := "board of directors shall initially set the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s270_22c_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fund, underwriter, or dealer", what := "redeem redeemable security within seven calendar days after purchase", exc := ["requirements of this section are met"], quote := "unlawful for any fund issuing redeemable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "fund's board of directors", what := "approve redemption fee retained by fund", exc := ["board determines fee not necessary or appropriate"], amt := "max 2 percent", refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1/ii", some 3⟩], quote := "Approve a redemption fee, in an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "fund's board of directors", what := "determine redemption fee is not necessary or appropriate", exc := ["board approves redemption fee under (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1/i", some 2⟩], quote := "Determine that imposition of a redemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "fund, principal underwriter, or transfer agent", what := "enter into shareholder information agreement with financial intermediary", exc := ["intermediary prohibited from purchasing in nominee name"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a/2/ii", some 6⟩], quote := "Enter into a shareholder information agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "fund, principal underwriter, or transfer agent", what := "prohibit financial intermediary from purchasing securities in nominee name", exc := ["shareholder information agreement entered into"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a/2/i", some 5⟩], quote := "Prohibit the financial intermediary from purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/3", some 7⟩, rules := [{ kind := .duty, who := "fund", what := "maintain copy of shareholder information agreement in easily accessible place", refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a/2/i", some 5⟩], quote := "maintain a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "money market funds", what := "requirements of paragraph (a)", exc := ["fund elects to impose redemption fee"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1", some 1⟩], quote := "Money market funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "fund issuing exchange-listed securities", what := "requirements of paragraph (a)", exc := ["fund elects to impose redemption fee"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1", some 1⟩], quote := "Any fund that issues securities that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "fund affirmatively permitting short-term trading", what := "requirements of paragraph (a)", cond := ["prospectus clearly and prominently discloses short-term trading"], exc := ["fund elects to impose redemption fee"], refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.22c-2», "a/1", some 1⟩], quote := "Any fund that affirmatively permits short-term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/1/i", some 14⟩, rules := [{ kind := .definition, who := "financial intermediary", what := "broker, dealer, bank, or person holding fund securities in nominee name", quote := "Any broker, dealer, bank, or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/1/ii", some 15⟩, rules := [{ kind := .definition, who := "financial intermediary", what := "unit investment trust or fund investing under section 12(d)(1)(E)", refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/E", some 17⟩], quote := "A unit investment trust or fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/1/iii", some 16⟩, rules := [{ kind := .definition, who := "financial intermediary", what := "retirement plan administrator or person maintaining plan records", refs := [⟨UsLaw.Usc.T29.«s1002», "16/A", some 40⟩], quote := "retirement plan's administrator under section 3(16)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/1/iv", some 17⟩, rules := [{ kind := .definition, who := "financial intermediary", what := "does not include person treated as individual investor under dilution policies", quote := "Financial intermediary does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/2", some 18⟩, rules := [{ kind := .definition, who := "fund", what := "registered or registrable open-end management investment company or separate series", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "Fund means an open-end management investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/3", some 19⟩, rules := [{ kind := .definition, who := "money market fund", what := "registered open-end management investment company regulated under § 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Money market fund means an open-end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/4", some 20⟩, rules := [{ kind := .definition, who := "shareholder", what := "includes beneficial owners in nominee name, participants, and certain trust holders", refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/E", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/1/G", some 26⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "Shareholder includes a beneficial owner of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/5/i", some 22⟩, rules := [{ kind := .duty, who := "financial intermediary", what := "provide shareholder taxpayer IDs and transaction details promptly upon fund request", quote := "Provide, promptly upon request by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "financial intermediary", what := "execute fund instructions to restrict or prohibit purchases or exchanges", quote := "Execute any instructions from the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/5/iii/A", some 25⟩, rules := [{ kind := .duty, who := "financial intermediary", what := "provide identification and transaction information regarding indirect intermediary accounts upon request", refs := [⟨UsLaw.Cfr.T17.«s270.22c-2», "c/5/i", some 22⟩], quote := "Provide (or arrange to have provided)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22c-2», "c/5/iii/B", some 26⟩, rules := [{ kind := .duty, who := "financial intermediary", what := "restrict or prohibit indirect intermediary nominee purchases upon fund request", quote := "Restrict or prohibit the indirect intermediary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s270_22d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22d-1», "", none⟩, rules := [{ kind := .exemption, who := "registered investment company, principal underwriter, or dealer", what := "section 22(d) to permit scheduled variations or elimination of sales loads", cond := ["conditions (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T17.«s270.22d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.22d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.22d-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.22d-1», "d", some 3⟩], quote := "exempt from the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22d-1», "a", some 0⟩, rules := [{ kind := .duty, who := "company, principal underwriter, and dealers", what := "apply scheduled variation uniformly to all offerees in specified class", quote := "apply any scheduled variation uniformly to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22d-1», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "furnish existing shareholders and prospective investors adequate scheduled variation information", quote := "furnishes to existing shareholders and prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22d-1», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "revise prospectus and SAI before making new sales load variation available", when := "before making new variation available", quote := "revises its prospectus and statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22d-1», "d", some 3⟩, rules := [{ kind := .duty, who := "company", what := "advise existing shareholders of new sales load variation within one year", when := "within one year of availability", quote := "advises existing shareholders of any new" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_22d_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22d-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22d-2», "", none⟩, rules := [{ kind := .exemption, who := "registered separate account, underwriter, dealer, or maintaining insurance company", what := "section 22(d) to permit scheduled variations in sales loads or deductions", cond := ["prospectus discloses variations and variations reflect cost differences"], quote := "exempted from section 22(d) to" }] }],
    worded := [none] }

noncomputable def c_s270_22e_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22e-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered separate account", what := "section 22(e) prohibition on suspending redemptions during annuity payment period", cond := ["payments are based upon life contingencies"], scope := "variable annuity contracts", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "exempt from the provisions of section" }] }],
    worded := [some 0] }

noncomputable def c_s270_22e_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22e-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-2», "", none⟩, rules := [{ kind := .effect, who := "pricing redemption request", what := "deemed not suspension of redemption right if computed under Rule 22c-1", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "not be deemed to have suspended" }] }],
    worded := [none] }

noncomputable def c_s270_22e_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22e-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered open-end money market fund", what := "section 22(e) requirements", cond := ["liquid assets low or price deviated, liquidation approved, and SEC notified"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.22e-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.22e-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.22e-3», "a/3", some 3⟩], quote := "exempt from the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "fund", what := "condition that liquid assets drop under 10% or stable price deviates", amt := "10 percent", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/14", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/21", some 42⟩], quote := "invested less than ten percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "fund's board of directors", what := "condition that board irrevocably approves fund liquidation", quote := "irrevocably has approved the liquidation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fund", what := "notify Commission by email of decision to liquidate and suspend redemptions", when := "prior to suspending redemptions", quote := "notifies the Commission of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-3», "b", some 4⟩, rules := [{ kind := .exemption, who := "registered investment company conduit", what := "section 22(e) requirements", cond := ["underlying fund suspended redemptions and conduit promptly notifies Commission"], refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/E", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.22e-3», "a", some 0⟩], quote := "also is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-3», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "issue order rescinding or modifying exemption", refs := [⟨UsLaw.Usc.T15.«s80a–39», "", none⟩], quote := "issue an order to rescind or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-3», "d", some 6⟩, rules := [{ kind := .definition, who := "business day, total assets, and weekly liquid assets", what := "meanings defined in § 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "same meaning as defined in § 270.2a-7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_22e_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.22e-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acquisition", what := "purchase or subsequent rollover", quote := "means any purchase or subsequent rollover" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or customary business holiday", quote := "means any day, other than Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Convertible to cash", what := "ability to be sold, with the sale settled", quote := "means the ability to be sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Exchange-traded fund", what := "open-end management investment company meeting specified exchange listing and exemptive criteria", quote := "means an open-end management investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Fund", what := "registered open-end management investment company excluding money market funds and In-Kind ETFs", quote := "means an open-end management investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Highly liquid investment", what := "cash or investment reasonably expected convertible to cash in three days", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii", some 24⟩], quote := "means any cash held by a fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Highly liquid investment minimum", what := "percentage of fund net assets invested in highly liquid investment assets", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii", some 28⟩], quote := "means the percentage of the fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Illiquid investment", what := "investment not reasonably expected to be sold in seven calendar days", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii", some 24⟩], quote := "means any investment that the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/9", some 9⟩, rules := [{ kind := .definition, who := "In-Kind Exchange Traded Fund", what := "ETF meeting redemptions in-kind and publishing portfolio holdings daily", quote := "means an ETF that meets redemptions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Less liquid investment", what := "investment sellable within seven days but settling in more than seven", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii", some 24⟩], quote := "means any investment that the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Liquidity risk", what := "risk fund cannot meet redemptions without significant dilution of remaining investors", quote := "means the risk that the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Moderately liquid investment", what := "investment convertible to cash in over three but up to seven days", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii", some 24⟩], quote := "means any investment that the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Person(s) designated to administer the program", what := "adviser or officers responsible for administering the liquidity risk program", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/2/ii", some 40⟩], quote := "means the fund or In-Kind ETF's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Unit Investment Trust", what := "unit investment trust defined in section 4(2) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–4», "", none⟩], quote := "means a unit investment trust as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b", some 15⟩, rules := [{ kind := .duty, who := "fund or In-Kind ETF", what := "adopt and implement written liquidity risk management program", quote := "must adopt and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "fund or In-Kind ETF", what := "assess, manage, and periodically review liquidity risk at least annually", quote := "must assess, manage, and periodically review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/D/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/D/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "fund", what := "classify each portfolio investment into liquidity category and review monthly", refs := [⟨UsLaw.Cfr.T17.«s270.30b1-9», "", none⟩], quote := "Each fund must, using information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii/A", some 25⟩, rules := [{ kind := .permission, who := "fund", what := "classify and review portfolio investments according to their asset class", quote := "may generally classify and review its" },
        { kind := .duty, who := "fund", what := "separately classify and review investment if information indicates significantly affected liquidity", cond := ["fund has information about considerations significantly affecting"], quote := "fund must separately classify and review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii/B", some 26⟩, rules := [{ kind := .duty, who := "fund", what := "determine whether trading varying position sizes significantly affects liquidity", quote := "fund must determine whether trading varying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii/C", some 27⟩, rules := [{ kind := .duty, who := "fund", what := "identify percentage of highly liquid investments pledged as margin for derivatives", quote := "identify the percentage of the fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii/A/1", some 30⟩, rules := [{ kind := .duty, who := "fund", what := "determine a highly liquid investment minimum", cond := ["fund does not primarily hold highly liquid assets"], refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/A", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/C", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/i/D", some 21⟩], quote := "Determine a highly liquid investment minimum" },
        { kind := .prohibition, who := "fund", what := "change highly liquid investment minimum during shortfall without board approval", cond := ["assets are below the determined minimum"], quote := "may not be changed during any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii/A/2", some 31⟩, rules := [{ kind := .duty, who := "fund", what := "periodically review highly liquid investment minimum no less frequently than annually", cond := ["fund does not primarily hold highly liquid assets"], quote := "Periodically review, no less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii/A/3", some 32⟩, rules := [{ kind := .duty, who := "fund", what := "adopt and implement policies and procedures for responding to shortfall", cond := ["fund does not primarily hold highly liquid assets"], quote := "Adopt and implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii/B", some 33⟩, rules := [{ kind := .duty, who := "fund", what := "exclude certain pledged highly liquid investments when determining if primarily holding", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/ii/C", some 27⟩], quote := "fund must exclude from its calculations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iv", some 34⟩, rules := [{ kind := .prohibition, who := "fund or In-Kind ETF", what := "acquire illiquid investment if illiquid assets would exceed 15% net assets", amt := "15% net assets", quote := "No fund or In-Kind ETF may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iv/A", some 35⟩, rules := [{ kind := .duty, who := "fund or In-Kind ETF", what := "report illiquid investment holding over 15% to board within one business day", cond := ["holds over 15% net assets in illiquid"], amt := "15% net assets", quote := "It must cause the person(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iv/B", some 36⟩, rules := [{ kind := .duty, who := "board of directors", what := "assess whether remedial plan continues to be in fund's best interest", cond := ["illiquid investments remain over 15% after 30 days"], when := "30 days from occurrence and every 30 days", amt := "15% net assets", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iv/A", some 35⟩], quote := "must assess whether the plan presented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/v", some 37⟩, rules := [{ kind := .duty, who := "fund or In-Kind ETF", what := "establish policies and procedures regarding how and when engaging in redemptions", cond := ["engages in or reserves right to redemptions in kind"], quote := "must establish policies and procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/2/i", some 39⟩, rules := [{ kind := .duty, who := "board of directors", what := "initially approve the liquidity risk management program", quote := "Initially approve the liquidity risk management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/2/ii", some 40⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve designation of person(s) designated to administer the program", quote := "Approve the designation of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/2/iii", some 41⟩, rules := [{ kind := .duty, who := "board of directors", what := "review annually a written report on program operation and adequacy", quote := "Review, no less frequently than annually" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/3/i", some 43⟩, rules := [{ kind := .duty, who := "fund or In-Kind ETF", what := "maintain written copy of program and policies in effect within past five years", scope := "easily accessible place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/3/ii", some 44⟩, rules := [{ kind := .duty, who := "fund or In-Kind ETF", what := "maintain copies of board materials for at least five years", refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/2/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/2/iii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/3/iii", some 45⟩, rules := [{ kind := .duty, who := "fund or In-Kind ETF", what := "maintain written record of highly liquid investment minimum determinations for five years", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii/A", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.22e-4», "b/1/iii/B", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.22e-4», "c", some 46⟩, rules := [{ kind := .duty, who := "principal underwriter or depositor", what := "determine illiquid assets consistent with redeemable nature and maintain record", when := "on or before date of initial deposit", quote := "must determine that the portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s270_23c_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.23c-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a", some 0⟩, rules := [{ kind := .permission, who := "registered closed-end company", what := "purchase for cash a security of which it is the issuer", refs := [⟨UsLaw.Cfr.T17.«s270.23c-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/11", some 11⟩], quote := "may purchase for cash a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "cumulative dividends on stock must not be in arrears", cond := ["security is stock entitled to cumulative dividends"], quote := "such dividends are not in arrears" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "at least 90 percent of net income must have been distributed", cond := ["security is stock not entitled to cumulative dividends"], amt := "90 percent", quote := "at least 90 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "senior securities must satisfy specified 300% or 200% asset coverage", amt := "300 percent, 200 percent", quote := "all securities of such class shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "seller must not to issuer's knowledge be an affiliated person", quote := "seller of the security is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "payment must be accompanied or preceded by written confirmation", quote := "Payment of the purchase price is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "purchase price must not exceed market value or asset value", quote := "purchase is made at a price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "issuer must disclose approximate or estimated asset coverage per unit", quote := "issuer discloses to the seller or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "no brokerage commission is paid by issuer to any affiliate", quote := "No brokerage commission is paid by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "purchase must not discriminate unfairly against any holders", quote := "purchase is not made in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/10", some 10⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "issuer must have informed stockholders of intention to purchase within six months", cond := ["security is a stock"], quote := "issuer has, within the preceding six" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "a/11", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "file copy of written solicitation to 10 or more persons on Form N-CSR", refs := [⟨UsLaw.Cfr.T17.«s249.331», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.128», "", none⟩], quote := "issuer files with the Commission, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "b", some 12⟩, rules := [{ kind := .permission, who := "closed-end company", what := "purchase fractional interests in, or fractional rights to receive, its securities", quote := "may purchase fractional interests in, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "c", some 13⟩, rules := [{ kind := .exemption, who := "closed-end company", what := "rule does not apply to purchases under section 23(c)(1) or (2)", refs := [⟨UsLaw.Usc.T15.«s80a–23», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–23», "c/2", some 4⟩], quote := "rule does not apply to purchase" },
        { kind := .permission, who := "registered closed-end company", what := "file application for order under section 23(c)(3) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–23», "c/3", some 5⟩], quote := "may file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-1», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "section does not authorize action contravening other applicable law or indentures", quote := "provisions hereof shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_23c_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.23c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-2», "a", some 0⟩, rules := [{ kind := .permission, who := "registered closed-end investment company", what := "call or redeem any securities of which it is the issuer", refs := [⟨UsLaw.Cfr.T17.«s270.23c-1», "", none⟩], quote := "may call or redeem any securities" },
        { kind := .duty, who := "registered closed-end investment company", what := "call or redeem by lot, pro rata, or non-discriminatorily", cond := ["calling or redeeming less than all outstanding"], quote := "call or redemption shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-2», "b", some 1⟩, rules := [{ kind := .duty, who := "registered closed-end investment company", what := "file notice of intention to call or redeem in triplicate", when := "at least 30 days prior to call", quote := "shall file with the Commission notice" },
        { kind := .duty, who := "registered closed-end investment company", what := "file notice with Commission at least 10 days before publication", cond := ["notice required to be published"], when := "at least 10 days before publication", quote := "notice shall be given to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_23c_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.23c-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Periodic interval", what := "interval of three, six, or twelve months", quote := "interval of three, six, or twelve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Repurchase offer", what := "offer pursuant to section to repurchase common stock", quote := "offer pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Repurchase offer amount", what := "amount of common stock offered for repurchase", amt := "5% to 25% outstanding stock", quote := "Repurchase offer amount shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Repurchase payment deadline", what := "date by which company must pay holders for repurchased stock", when := "seven days after repurchase pricing date", quote := "Repurchase payment deadline with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Repurchase pricing date", what := "date on which company determines net asset value for repurchase", when := "no later than fourteenth day", quote := "Repurchase pricing date with respect" },
        { kind := .prohibition, who := "investment company", what := "not determine net asset value before close of business", when := "on repurchase request deadline", quote := "In no event shall an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "investment company", what := "interval between deadline and pricing date equals maximum specified", cond := ["making repurchase offer pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i/D", some 18⟩], quote := "shall be the maximum number specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "investment company", what := "repurchase pricing date shall be date disclosed in notification", cond := ["making repurchase offer pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "c", some 64⟩], quote := "repurchase pricing date shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "investment company", what := "use repurchase pricing date earlier than otherwise determined", cond := ["earlier date not likely to cause significant dilution"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/1", some 12⟩], quote := "may be a date earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Repurchase request", what := "tender of common stock in response to repurchase offer", quote := "Repurchase request shall mean the tender" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Repurchase request deadline", what := "date by which company must receive repurchase requests or modifications", quote := "Repurchase request deadline with respect" },
        { kind := .procedure, who := "investment company", what := "set first repurchase request deadline within two periodic intervals", when := "after registration effective date or shareholder vote", quote := "shall occur no later than two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b", some 11⟩, rules := [{ kind := .permission, who := "registered closed-end company or BDC", what := "repurchase its common stock from holders at periodic intervals", quote := "may repurchase common stock of which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "company", what := "repurchase stock for cash at net asset value by payment deadline", exc := ["suspended or postponed pursuant to paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3", some 25⟩], quote := "shall repurchase the stock for cash" },
        { kind := .permission, who := "company", what := "deduct repurchase fee from proceeds", amt := "<= 2% of proceeds", quote := "may deduct from the repurchase proceeds" },
        { kind := .prohibition, who := "company", what := "not condition repurchase offer upon tender of minimum amount", quote := "may not condition a repurchase offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "company", what := "repurchase security pursuant to fundamental policy stating periodic offers", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i", some 14⟩], quote := "That the company will make repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "company", what := "repurchase security pursuant to fundamental policy stating periodic intervals", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i", some 14⟩], quote := "The periodic intervals between repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "company", what := "repurchase security pursuant to fundamental policy stating request deadline dates", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i", some 14⟩], quote := "The dates of repurchase request deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i/D", some 18⟩, rules := [{ kind := .duty, who := "company", what := "repurchase security pursuant to fundamental policy stating max days to pricing", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i", some 14⟩], quote := "The maximum number of days between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "company", what := "include statement in annual report of policy under paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i", some 14⟩], quote := "Its policy under paragraph (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "company", what := "include statement in annual report of offer details and prorating", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/5", some 46⟩], quote := "With respect to repurchase offers by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "company", what := "deemed to make repurchase offers pursuant to fundamental policy", cond := ["disclosed intention before May 14 1993", "board adopts conforming policy"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/iii/A", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/iii/B", some 24⟩], quote := "shall be deemed to be making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/2/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i", some 26⟩, rules := [{ kind := .prohibition, who := "company", what := "not suspend or postpone repurchase offer", exc := ["majority vote of directors including majority non-interested", "grounds in (A)-(E) met"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/A", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/B", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/C", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/D", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/E", some 31⟩], quote := "shall not suspend or postpone a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/ii", some 32⟩, rules := [{ kind := .duty, who := "company", what := "provide notice to security holders of suspension or postponement", cond := ["repurchase offer is suspended or postponed"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3/i", some 26⟩], quote := "company shall provide notice to security" },
        { kind := .duty, who := "company", what := "send new notification satisfying paragraph (b)(4) to security holders", cond := ["company renews repurchase offer"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4", some 33⟩], quote := "company shall send a new notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i", some 34⟩, rules := [{ kind := .duty, who := "company", what := "send notification providing specified information to holders", when := "21 to 42 days before deadline", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/A", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/B", some 36⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/C", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/D", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/E", some 39⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/F", some 40⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/G", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/H", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/I", some 43⟩], quote := "company shall send to each holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/G", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/H", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/ii", some 44⟩, rules := [{ kind := .duty, who := "company", what := "file three copies of notification with Commission with Form N-23c-3", when := "within 3 business days after sending", refs := [⟨UsLaw.Cfr.T17.«s270.8b-12», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.221», "", none⟩], quote := "shall file three copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/iii", some 45⟩, rules := [{ kind := .procedure, who := "company", what := "follow § 240.14a-13 procedures for transmitting materials to beneficial owners", cond := ["shares are held of record by nominee entity"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4/i", some 34⟩], quote := "company shall follow the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/5", some 46⟩, rules := [{ kind := .permission, who := "company", what := "repurchase additional amount of stock", cond := ["security holders tender more than offer amount"], amt := "<= 2% of common stock outstanding", quote := "may repurchase an additional amount of" },
        { kind := .duty, who := "company", what := "repurchase tendered shares on a pro rata basis", cond := ["company rejects excess or tender exceeds offer plus 2%"], quote := "shall repurchase the shares tendered on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/5/i", some 47⟩, rules := [{ kind := .permission, who := "company", what := "accept all stock tendered by owners of specified under-100 shares", cond := ["such owners tender all their stock before prorating"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/5", some 46⟩], quote := "Accepting all stock tendered by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/5/ii", some 48⟩, rules := [{ kind := .permission, who := "company", what := "accept by lot stock of holders electing all-or-none or minimum", cond := ["company first accepts all stock from non-electing holders"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/5", some 46⟩], quote := "Accepting by lot stock tendered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/6", some 49⟩, rules := [{ kind := .duty, who := "company", what := "permit tenders of stock to be withdrawn or modified", when := "until repurchase request deadline", quote := "shall permit tenders of stock for" },
        { kind := .prohibition, who := "company", what := "not permit tenders to be withdrawn or modified", when := "after repurchase request deadline", quote := "shall not permit tenders to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/i", some 51⟩, rules := [{ kind := .duty, who := "company", what := "compute current net asset value of common stock at least weekly", quote := "shall be computed no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/ii", some 52⟩, rules := [{ kind := .duty, who := "company", what := "compute current net asset value daily on five business days preceding deadline", quote := "shall be computed daily on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/iii", some 53⟩, rules := [{ kind := .effect, who := "company", what := "net asset value for sales is next determined value after order", refs := [⟨UsLaw.Usc.T15.«s80a–23», "b", some 1⟩], quote := "current net asset value applicable to" },
        { kind := .duty, who := "company", what := "compute net asset value at least once daily Monday through Friday", cond := ["offering its common stock"], exc := ["portfolio changes immaterial", "no purchase order", "customary holiday"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/iii/A", some 54⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/iii/B", some 55⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/iii/C", some 56⟩], quote := "shall be computed no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/iii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/iii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/iii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/8", some 57⟩, rules := [{ kind := .duty, who := "board of directors", what := "satisfy fund governance standards defined in § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.0-1», "a/7", some 15⟩], quote := "satisfies the fund governance standards defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/9", some 58⟩, rules := [{ kind := .duty, who := "company", what := "ensure senior securities mature or are callable by repurchase pricing date", quote := "Any senior security issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/10/i", some 60⟩, rules := [{ kind := .duty, who := "company", what := "maintain liquid assets equal to at least 100% of offer amount", when := "from notification until repurchase pricing date", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4", some 33⟩], quote := "percentage of the company's assets equal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/10/ii", some 61⟩, rules := [{ kind := .duty, who := "board of directors", what := "cause company to take appropriate action to ensure compliance", cond := ["company's assets fail to comply with (b)(10)(i)"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/10/i", some 60⟩], quote := "board of directors shall cause the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/10/iii", some 62⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt written procedures to ensure sufficient portfolio liquidity", quote := "board of directors shall adopt written" },
        { kind := .duty, who := "board of directors", what := "review overall portfolio composition and make necessary procedural changes", quote := "board of directors shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/11", some 63⟩, rules := [{ kind := .duty, who := "company or underwriter", what := "comply with section 24(b) and rules as if open-end company", refs := [⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "shall comply, as if the company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "c", some 64⟩, rules := [{ kind := .permission, who := "registered closed-end company or BDC", what := "repurchase common stock pursuant to discretionary offer not under fundamental policy", cond := ["made >= 2 years after prior offer", "complies with specified paragraphs"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/3", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/4", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/5", some 46⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/6", some 49⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/7/ii", some 52⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/8", some 57⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/10/i", some 60⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b/10/ii", some 61⟩], quote := "may repurchase common stock of which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "d", some 65⟩, rules := [{ kind := .exemption, who := "company", what := "exempt from being deemed issuer of redeemable securities", cond := ["makes repurchase offers pursuant to paragraph (b) or (c)"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/32", some 60⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "c", some 64⟩], quote := "shall not be deemed thereby to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.23c-3», "e", some 66⟩, rules := [{ kind := .effect, who := "company", what := "deemed to have registered indefinite amount of securities", cond := ["makes repurchase offers pursuant to paragraph (b)"], when := "upon effective date of registration statement", refs := [⟨UsLaw.Usc.T15.«s80a–24», "f", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "b", some 11⟩], quote := "shall be deemed to have registered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s270_24b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.24b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.24b-1», "a", some 0⟩, rules := [{ kind := .definition, who := "form letter", what := "series of identical letters or letters substantially identical to 25+ persons", quote := "term form letter as used in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.24b-1», "b", some 1⟩, rules := [{ kind := .definition, who := "distribution", what := "distribution or redistribution to prospective investors of written sales literature content", quote := "term distribution as used in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.24b-1», "c", some 2⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "includes forms for registration under Securities Act of 1933 and instructions", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "terms rules and regulations as used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_24b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.24b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.24b-2», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "accompany filing with transmittal letter or reference section on face", cond := ["filed solely to comply with section 24(b)"], refs := [⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "Copies of material filed with the" }] }],
    worded := [none] }

noncomputable def c_s270_24b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.24b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.24b-3», "", none⟩, rules := [{ kind := .effect, who := "sales literature", what := "deemed filed with Commission upon filing with registered national securities association", cond := ["association has advertising standards and review procedures"], refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "shall be deemed filed with the" }] }],
    worded := [none] }

noncomputable def c_s270_24b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.24b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.24b-4», "", none⟩, rules := [{ kind := .exemption, who := "covered investment fund research report", what := "exempt from section 24(b) and rules", exc := ["not subject to SRO content standards for research reports"], refs := [⟨UsLaw.Cfr.T17.«s230.139b», "c/3", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "shall not be subject to section" }] }],
    worded := [none] }

noncomputable def c_s270_24e_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.24e-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.24e-1», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "file revised prospectus as effective post-effective amendment", cond := ["revised for use beyond previous prospectus availability under section 10(a)(3)"], refs := [⟨UsLaw.Usc.T15.«s77j», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–24», "e", some 9⟩], quote := "must be filed as an amendment" },
        { kind := .effect, who := "section 24(e) of the Act", what := "not govern times and conditions of other post-effective amendments", refs := [⟨UsLaw.Usc.T15.«s80a–24», "e", some 9⟩], quote := "shall not be deemed to govern" }] }],
    worded := [none] }

noncomputable def c_s270_24f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.24f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.24f-2», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file Form 24F-2 and pay fee", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s274.24», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–24», "f", some 10⟩], quote := "must not later than 90 days" },
        { kind := .duty, who := "issuer", what := "pay interest on late fee payment", cond := ["fee paid > 90 days after fiscal year end"], refs := [⟨UsLaw.Usc.T15.«s80a–24», "f", some 10⟩], quote := "must pay interest in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.24f-2», "b", some 1⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed to end fiscal year on date operations cease", cond := ["issuer ceases operations"], quote := "date the issuer ceases operations will" },
        { kind := .effect, who := "issuer", what := "deemed to cease operations on date merger is consummated", cond := ["liquidation, merger, or sale of substantially all assets"], quote := "deemed to have ceased operations for" },
        { kind := .effect, who := "Predecessor Issuer", what := "not deemed to cease operations and Successor assumes obligations and credits", cond := ["conditions of paragraphs (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T17.«s270.24f-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.24f-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.24f-2», "b/3", some 4⟩], quote := "Predecessor Issuer will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.24f-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.24f-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.24f-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.24f-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "count first calendar day of following fiscal year as day one", quote := "first day of the 90-day" },
        { kind := .procedure, who := "filer", what := "extend deadline to first business day", cond := ["90th day falls on weekend or federal holiday"], quote := "period ends on the first business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_26a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.26a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.26a-1», "", none⟩, rules := [{ kind := .permission, who := "custodian or trustee", what := "treat administrative service fee paid to depositor as an expense", cond := ["fee not greater than depositor expenses without profit"], refs := [⟨UsLaw.Cfr.T17.«s270.26a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.26a-1», "b", some 1⟩], quote := "shall be allowed the custodian or trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.26a-1», "a", some 0⟩, rules := [{ kind := .definition, who := "expenses without profit", what := "amounts actually paid by depositor directly attributable to services", quote := "Actually paid by such depositor directly attributable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.26a-1», "b", some 1⟩, rules := [{ kind := .definition, who := "expenses without profit", what := "increased by services provided directly by depositor under GAAP", quote := "Increased by the services provided directly" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_27d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.27d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "deposit and maintain funds in segregated trust account as reserve", quote := "shall deposit and maintain funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "depositor or principal underwriter", what := "hold assets as cash or invest in qualifying securities", exc := ["maturity over 5 years", "single CD issuer over 10 percent"], amt := "single CD issuer <= 10%, maturity > 1 yr <= 50%", quote := "may be held as cash or invested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "income, gains, or losses", what := "credited to or charged against trust account", quote := "shall be credited to or charged against" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "depositor or principal underwriter", what := "withdraw assets or charge with outside liabilities", exc := ["permitted by paragraph (f)"], refs := [⟨UsLaw.Cfr.T17.«s270.27d-1», "f", some 16⟩], quote := "may be withdrawn only as permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Excess sales load", what := "portion of sales load in excess of 15 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Monthly payment", what := "smallest monthly installment scheduled or equivalent monthly payment", quote := "Monthly payment shall be the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "depositor or principal underwriter", what := "value segregated trust account assets", quote := "assets in the segregated trust account shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "c", some 9⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "deposit into trust account at least 45% of excess sales load", amt := ">= 45% of excess sales load", quote := "shall deposit into the segregated trust account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "d", some 10⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "maintain in trust account at least 15% of refundable sales load", amt := ">= 15% of total refundable sales load", quote := "shall maintain in the segregated trust account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "e/1", some 12⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "deposit and maintain 20 percent of difference", cond := ["monthly payments are $100 or less"], amt := "20 percent of difference", quote := "20 percent of the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "e/2", some 13⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "deposit and maintain 30 percent of difference", cond := ["monthly payments exceed $100 or single payment"], amt := "30 percent of difference", quote := "30 percent of the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "e/3", some 14⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "deposit and maintain 100 percent of difference", cond := ["holder entitled to greater refund and paid >= $1000"], amt := "100 percent of difference", quote := "100 percent of the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "e/4", some 15⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "maintain additional amounts required by Commission order", quote := "Such additional amounts as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "f/1", some 17⟩, rules := [{ kind := .permission, who := "depositor or principal underwriter", what := "withdraw assets to refund excess sales load under section 27(d)", quote := "To refund excess sales load to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "f/2", some 18⟩, rules := [{ kind := .permission, who := "depositor or principal underwriter", what := "withdraw assets to refund net amount difference under section 27(f)", quote := "To refund to a certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "f/3", some 19⟩, rules := [{ kind := .permission, who := "depositor or principal underwriter", what := "withdraw assets for any other purpose", exc := ["account reduced below 130% para (d) plus 100% para (e)"], refs := [⟨UsLaw.Cfr.T17.«s270.27d-1», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.27d-1», "e", some 11⟩], quote := "For any other purpose: Provided, however" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "g", some 20⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "compute minimum amounts monthly and make deposits immediately", refs := [⟨UsLaw.Cfr.T17.«s270.27d-1», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.27d-1», "e", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.27d-1», "f/3", some 19⟩], quote := "minimum amounts required to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "h", some 21⟩, rules := [{ kind := .effect, who := "depositor or principal underwriter", what := "may combine reserves for multiple investment companies in single account", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "i", some 22⟩, rules := [{ kind := .duty, who := "custodian bank or paying agent", what := "pay refunds in cash within 7 days of certificate receipt", when := "not more than 7 days from receipt", quote := "shall be paid in cash not more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.27d-1», "j", some 23⟩, rules := [{ kind := .duty, who := "depositor or principal underwriter", what := "file Accounting of Segregated Trust Account on Form N-27D-1", refs := [⟨UsLaw.Cfr.T17.«s274.127d-1», "", none⟩], quote := "shall file with the Commission, within" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_27i_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.27i-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.27i-1», "", none⟩, rules := [{ kind := .exemption, who := "registered separate account, depositor, or underwriter", what := "redeemable security requirement during annuity payment period for life contingencies", quote := "shall, during the annuity payment period" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s260_7a_19, c_s260_7a_2, c_s260_7a_20, c_s260_7a_21, c_s260_7a_22, c_s260_7a_23, c_s260_7a_24, c_s260_7a_25, c_s260_7a_26, c_s260_7a_27, c_s260_7a_28, c_s260_7a_29, c_s260_7a_3, c_s260_7a_30, c_s260_7a_31, c_s260_7a_32, c_s260_7a_33, c_s260_7a_34, c_s260_7a_35, c_s260_7a_36, c_s260_7a_37, c_s260_7a_4, c_s260_7a_5, c_s260_7a_6, c_s260_7a_7, c_s260_7a_8, c_s260_7a_9, c_s269_0_1, c_s269_1, c_s269_10, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_7, c_s269_8, c_s269_9, c_s270_0_1, c_s270_0_10, c_s270_0_11, c_s270_0_2, c_s270_0_3, c_s270_0_4, c_s270_0_5, c_s270_0_8, c_s270_10b_1, c_s270_10e_1, c_s270_10f_1, c_s270_10f_2, c_s270_10f_3, c_s270_11a_1, c_s270_11a_2, c_s270_11a_3, c_s270_12b_1, c_s270_12d1_1, c_s270_12d1_3, c_s270_12d1_4, c_s270_12d2_1, c_s270_12d3_1, c_s270_13a_1, c_s270_14a_1, c_s270_14a_2, c_s270_14a_3, c_s270_15a_1, c_s270_15a_2, c_s270_15a_3, c_s270_15a_4, c_s270_16a_1, c_s270_17a_1, c_s270_17a_10, c_s270_17a_2, c_s270_17a_3, c_s270_17a_4, c_s270_17a_5, c_s270_17a_6, c_s270_17a_7, c_s270_17a_8, c_s270_17a_9, c_s270_17d_1, c_s270_17d_2, c_s270_17d_3, c_s270_17e_1, c_s270_17f_1, c_s270_17f_2, c_s270_17f_3, c_s270_17f_4, c_s270_17f_5, c_s270_17f_6, c_s270_17f_7, c_s270_17g_1, c_s270_17j_1, c_s270_18c_1, c_s270_18c_2, c_s270_18f_1, c_s270_18f_2, c_s270_18f_3, c_s270_18f_4, c_s270_19a_1, c_s270_19b_1, c_s270_20a_1, c_s270_22c_1, c_s270_22c_2, c_s270_22d_1, c_s270_22d_2, c_s270_22e_1, c_s270_22e_2, c_s270_22e_3, c_s270_22e_4, c_s270_23c_1, c_s270_23c_2, c_s270_23c_3, c_s270_24b_1, c_s270_24b_2, c_s270_24b_3, c_s270_24b_4, c_s270_24e_1, c_s270_24f_2, c_s270_26a_1, c_s270_27d_1, c_s270_27i_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s260_7a_19, c_s260_7a_2, c_s260_7a_20, c_s260_7a_21, c_s260_7a_22, c_s260_7a_23, c_s260_7a_24, c_s260_7a_25, c_s260_7a_26, c_s260_7a_27, c_s260_7a_28, c_s260_7a_29, c_s260_7a_3, c_s260_7a_30, c_s260_7a_31, c_s260_7a_32, c_s260_7a_33, c_s260_7a_34, c_s260_7a_35, c_s260_7a_36, c_s260_7a_37, c_s260_7a_4, c_s260_7a_5, c_s260_7a_6, c_s260_7a_7, c_s260_7a_8, c_s260_7a_9, c_s269_0_1, c_s269_1, c_s269_10, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_7, c_s269_8, c_s269_9, c_s270_0_1, c_s270_0_10, c_s270_0_11, c_s270_0_2, c_s270_0_3, c_s270_0_4, c_s270_0_5, c_s270_0_8, c_s270_10b_1, c_s270_10e_1, c_s270_10f_1, c_s270_10f_2, c_s270_10f_3, c_s270_11a_1, c_s270_11a_2, c_s270_11a_3, c_s270_12b_1, c_s270_12d1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s270_12d1_3, c_s270_12d1_4, c_s270_12d2_1, c_s270_12d3_1, c_s270_13a_1, c_s270_14a_1, c_s270_14a_2, c_s270_14a_3, c_s270_15a_1, c_s270_15a_2, c_s270_15a_3, c_s270_15a_4, c_s270_16a_1, c_s270_17a_1, c_s270_17a_10, c_s270_17a_2, c_s270_17a_3, c_s270_17a_4, c_s270_17a_5, c_s270_17a_6, c_s270_17a_7, c_s270_17a_8, c_s270_17a_9, c_s270_17d_1, c_s270_17d_2, c_s270_17d_3, c_s270_17e_1, c_s270_17f_1, c_s270_17f_2, c_s270_17f_3, c_s270_17f_4, c_s270_17f_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s270_17f_6, c_s270_17f_7, c_s270_17g_1, c_s270_17j_1, c_s270_18c_1, c_s270_18c_2, c_s270_18f_1, c_s270_18f_2, c_s270_18f_3, c_s270_18f_4, c_s270_19a_1, c_s270_19b_1, c_s270_20a_1, c_s270_22c_1, c_s270_22c_2, c_s270_22d_1, c_s270_22d_2, c_s270_22e_1, c_s270_22e_2, c_s270_22e_3, c_s270_22e_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s270_23c_1, c_s270_23c_2, c_s270_23c_3, c_s270_24b_1, c_s270_24b_2, c_s270_24b_3, c_s270_24b_4, c_s270_24e_1, c_s270_24f_2, c_s270_26a_1, c_s270_27d_1, c_s270_27i_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N25
