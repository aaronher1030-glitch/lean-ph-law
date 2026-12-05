import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T17.N6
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
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Eligible Foreign Offering", what := "public foreign offering subject to foreign financial regulatory authority and conditions", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iv", some 4⟩], quote := "Eligible Foreign Offering means a public offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/ii", some 2⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "offering securities at fixed price to all purchasers with exception", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/i", some 1⟩], quote := "securities are offered at a fixed price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iii", some 3⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "two-year audited financial statements available under foreign standards", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/i", some 1⟩], quote := "Financial statements, prepared and audited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iv/A", some 5⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "domestic issuer registered under Exchange Act section 12 or 15(d)", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iv/B", some 6⟩], quote := "It has a class of securities registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iv/B", some 6⟩, rules := [{ kind := .other, who := "Eligible Foreign Offering", what := "domestic issuer filed all required reports for at least twelve months", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "a/iv/A", some 5⟩], quote := "has filed all the material required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "i", some 7⟩, rules := [{ kind := .definition, who := "Eligible Municipal Securities", what := "liquid municipal securities subject to no greater than moderate credit risk", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii", some 8⟩, rules := [{ kind := .definition, who := "Eligible Rule 144A Offering", what := "exempt offering to reasonably believed qualified institutional buyers", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/iii", some 11⟩], quote := "Eligible Rule 144A Offering means an offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/i", some 9⟩, rules := [{ kind := .other, who := "Eligible Rule 144A Offering", what := "securities offered or sold in specified registration-exempt transactions", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii", some 8⟩], quote := "exempt from registration under section 4(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/ii", some 10⟩, rules := [{ kind := .other, who := "Eligible Rule 144A Offering", what := "securities sold to reasonably believed qualified institutional buyers", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii", some 8⟩], quote := "reasonably believe to include qualified institutional buyers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/iii", some 11⟩, rules := [{ kind := .other, who := "Eligible Rule 144A Offering", what := "seller reasonably believes securities eligible for resale under Rule 144A", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii", some 8⟩], quote := "reasonably believe that the securities are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/iii/A", some 12⟩, rules := [{ kind := .definition, who := "Managed portion of a portfolio of a registered investment company", what := "discrete portfolio portion with non-affiliated subadviser prohibited from consulting", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/iii/B", some 13⟩], quote := "Managed portion of a portfolio of a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/iii/B", some 13⟩, rules := [{ kind := .definition, who := "Subadviser", what := "investment adviser defined in section 2(a)(20)(B) of the Act", quote := "Subadviser means an investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "purchase of securities exempt from section 10(f) if conditions met", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/4", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/5", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/6", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/8", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/10", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/11", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/12", some 30⟩], quote := "Any purchase of securities by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/1", some 15⟩, rules := [{ kind := .other, who := "registered investment company", what := "purchased securities must be registered, government, municipal, foreign, or 144A", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "Type of Security. The securities to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/3", some 17⟩, rules := [{ kind := .permission, who := "investment company", what := "reasonably rely on written statements of issuer, manager, underwriter, or seller", scope := "ii/c/1, ii/c/2", quote := "investment company may reasonably rely upon written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/4", some 18⟩, rules := [{ kind := .other, who := "issuer", what := "must have continuous operation for not less than three years", cond := ["ii/c/1 applies"], refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "must have been in continuous operation for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/5", some 19⟩, rules := [{ kind := .other, who := "registered investment company", what := "securities offered pursuant to firm commitment underwriting agreement", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "Firm Commitment Underwriting. The securities are offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/6", some 20⟩, rules := [{ kind := .other, who := "principal underwriters", what := "commission, spread, or profit received must be reasonable and fair", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "commission, spread or profit received or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7", some 21⟩, rules := [{ kind := .other, who := "investment company", what := "purchases of class aggregated with adviser accounts cannot exceed limits", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/A", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/B", some 23⟩], quote := "does not exceed the following limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/A", some 22⟩, rules := [{ kind := .other, who := "investment company", what := "purchases cannot exceed 25 percent of principal amount of offering", exc := ["purchased in Eligible Rule 144A Offering"], amt := "25%", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7", some 21⟩], quote := "25 percent of the principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/B", some 23⟩, rules := [{ kind := .other, who := "investment company", what := "purchases in Rule 144A offering cannot exceed 25 percent of total", amt := "25%", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/B/1", some 24⟩, ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/B/2", some 25⟩], quote := "25 percent of the total of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/B/1", some 24⟩, rules := [{ kind := .other, who := "investment company", what := "amount sold by underwriters or syndicate members to qualified institutional buyers", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/B", some 23⟩], quote := "principal amount of the offering of such class sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7/B/2", some 25⟩, rules := [{ kind := .exemption, who := "investment company", what := "percentage limit applies only if adviser is affiliated with principal underwriter", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/7", some 21⟩], quote := "applies only if the investment adviser of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/8", some 26⟩, rules := [{ kind := .prohibition, who := "investment company", what := "must not purchase offered securities directly or indirectly from specified affiliates", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "does not purchase the securities being offered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/10", some 28⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve procedures, approve changes, and determine quarterly compliance with procedures", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "Has approved procedures, pursuant to which such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/11", some 29⟩, rules := [{ kind := .duty, who := "board of directors", what := "satisfy fund governance standards defined in § 270.0-1(a)(7)", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "satisfies the fund governance standards defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c/12", some 30⟩, rules := [{ kind := .duty, who := "investment company", what := "preserve written procedures permanently and transaction records for at least six years", refs := [⟨UsLaw.Cfr.T17.«s270.10f-3», "ii/c", some 14⟩], quote := "Shall maintain and preserve permanently in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s270_2a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩, rules := [{ kind := .permission, who := "investment company", what := "use state-mandated valuation basis for sections 5 and 12", quote := "may, in valuing its securities for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "b", some 1⟩, rules := [{ kind := .duty, who := "open-end company valuing at cost before 1942", what := "value securities under section 2(a)(41)(A)", exc := ["permitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "shall henceforth, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "c", some 2⟩, rules := [{ kind := .duty, who := "registered investment company adopting paragraph (a) method", what := "state valuation method and justifying facts in registration statement or report", refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "shall state in its registration statement" },
        { kind := .duty, who := "registered investment company adopting paragraph (a) method", what := "continue using method until Commission permits change", exc := ["adopted to qualify as mutual investment company"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "continue to use that method until" },
        { kind := .power, who := "Commission", what := "make valuation method change effective on fixed or advisable date", quote := "permission may be made effective on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-1», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require valuation method change within reasonable period", cond := ["paragraph (a) method no longer justified"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "a", some 0⟩], quote := "Commission may require a change in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "a", some 0⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by specific certificate method", quote := "Specific certificate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "b", some 1⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by FIFO method", quote := "First in—first out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "c", some 2⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by LIFO method", quote := "Last in—first out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-2», "d", some 3⟩, rules := [{ kind := .permission, who := "investment company", what := "give effect to portfolio eliminations by average value method", quote := "Average value" },
        { kind := .duty, who := "investment company", what := "use single elimination method consistently for all portfolio securities", quote := "single method of elimination shall be" },
        { kind := .duty, who := "investment company", what := "compute values giving effect to eliminations under section 2(a)(41)(A)", quote := "values shall be computed in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "value readily available securities at market and others at fair value", quote := "Portfolio securities with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered company", what := "reflect security holding changes by first calculation on next business day", quote := "Changes in holdings of portfolio securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered company", what := "reflect outstanding share changes by first calculation on next business day", quote := "Changes in the number of outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registered company", what := "include expenses to date of calculation and provide for taxes", refs := [⟨UsLaw.Cfr.T17.«s210.6-03», "", none⟩], quote := "Expenses, including any investment advisory fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registered company", what := "include dividends receivable at ex-dividend or record dates", quote := "Dividends receivable shall be included to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registered company", what := "include interest and other income to date of calculation", quote := "Interest income and other income shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "b", some 7⟩, rules := [{ kind := .exemption, who := "registered company", what := "omit paragraph (a)(4) and (6) items from net asset value", cond := ["cumulative net amount is under one cent per share"], amt := "$0.01", refs := [⟨UsLaw.Cfr.T17.«s270.2a-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "a/6", some 6⟩], quote := "need not be so reflected if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-4», "c", some 8⟩, rules := [{ kind := .permission, who := "registered company", what := "estimate interim net asset value changes between preceding and current closing", quote := "interim determination of current net asset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_2a_46 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "", none⟩, rules := [{ kind := .definition, who := "eligible portfolio company", what := "issuer meeting Act requirements and exchange listing conditions", refs := [⟨UsLaw.Cfr.T17.«s270.2a-46», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.2a-46», "b", some 1⟩], quote := "eligible portfolio company shall include any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "qualifies as eligible portfolio company without exchange-listed securities", quote := "Does not have any class of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "b", some 1⟩, rules := [{ kind := .effect, who := "issuer", what := "qualifies with listed securities if common equity under $250M", amt := "$250,000,000", refs := [⟨UsLaw.Cfr.T17.«s270.2a-46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a-46», "b/2", some 3⟩], quote := "Has a class of securities listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "business development company", what := "compute common equity aggregate market value within 60 days prior", quote := "computed by use of the price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-46», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Common equity", what := "same meaning as in 17 CFR 230.405", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "Common equity has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "periodically assess and manage material valuation risks, including conflicts", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Periodically assessing any material risks associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "select and consistently apply appropriate fair value methodologies", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Selecting and applying in a consistent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "periodically review appropriateness of selected methodologies and make necessary adjustments", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Periodically reviewing the appropriateness and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "monitor for circumstances necessitating the use of fair value", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Monitoring for circumstances that may necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/3", some 6⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "test appropriateness and accuracy of selected fair value methodologies", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Testing the appropriateness and accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/4", some 7⟩, rules := [{ kind := .duty, who := "fund board or valuation designee", what := "oversee pricing service providers if used, establishing approval and monitoring", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩], quote := "Overseeing pricing service providers, if used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b", some 8⟩, rules := [{ kind := .duty, who := "board of the fund", what := "determine fair value in good faith by carrying out paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩], quote := "The board of the fund must" },
        { kind := .permission, who := "board of the fund", what := "designate valuation designee to perform fair value determinations", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/2", some 21⟩], quote := "board may choose to designate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "board of the fund", what := "oversee the valuation designee", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/ii", some 20⟩], quote := "The board oversees the valuation designee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/1", some 12⟩, rules := [{ kind := .duty, who := "valuation designee", what := "provide requested reports or materials to board regarding fair value", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩], quote := "Any reports or materials requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2", some 13⟩, rules := [{ kind := .duty, who := "valuation designee", what := "provide summary of prior quarter material fair value matters to board", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩], quote := "A summary or description of material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/A/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "valuation designee", what := "assess adequacy and effectiveness of fair value determination process to board", when := "at least annually", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/2", some 21⟩], quote := "an assessment of the adequacy and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/i/B/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "valuation designee", what := "notify board of material matters affecting designated investments", when := "within board time or 5 business days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "b/1", some 9⟩], quote := "The valuation designee notifies the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "b/2", some 21⟩, rules := [{ kind := .duty, who := "valuation designee", what := "specify responsible persons' titles and reasonably segregate portfolio management", quote := "The valuation designee specifies the titles" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "c", some 22⟩, rules := [{ kind := .definition, who := "readily available market quotation", what := "quoted unadjusted active market price accessible at measurement date and reliable", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "a market quotation is readily available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "d", some 23⟩, rules := [{ kind := .duty, who := "trustee or depositor of unit investment trust", what := "carry out requirements of paragraph (a)", cond := ["initial deposit occurs after March 8, 2021"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩], quote := "the fund's trustee or depositor must" },
        { kind := .duty, who := "designated entity", what := "carry out requirements of paragraph (a)", cond := ["initial deposit occurred before March 8, 2021", "entity designated"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "a", some 0⟩], quote := "that entity must carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/1", some 25⟩, rules := [{ kind := .definition, who := "fund", what := "registered investment company or business development company", quote := "Fund means a registered investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/2", some 26⟩, rules := [{ kind := .definition, who := "fair value", what := "value of portfolio investment lacking readily available market quotations", refs := [⟨UsLaw.Cfr.T17.«s270.2a-5», "c", some 22⟩], quote := "Fair value means the value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/3", some 27⟩, rules := [{ kind := .definition, who := "board", what := "entire board of directors or designated committee of non-interested directors", quote := "Board means either the fund's entire" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-5», "e/4", some 28⟩, rules := [{ kind := .definition, who := "valuation designee", what := "fund investment adviser other than sub-adviser, or fund officer(s)", quote := "Valuation designee means the investment adviser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s270_2a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-6», "", none⟩, rules := [{ kind := .effect, who := "transaction not changing actual control or management", what := "is not an assignment", refs := [⟨UsLaw.Usc.T15.«s80a–15», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b/2", some 7⟩], quote := "is not an assignment for purposes" }] }],
    worded := [none] }

noncomputable def c_s270_2a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩, rules := [{ kind := .definition, who := "acquisition (or acquire)", what := "purchase or subsequent rollover excluding failure to exercise demand feature", quote := "Acquisition (or acquire) means any purchase" },
        { kind := .definition, who := "amortized cost method of valuation", what := "calculating NAV valuing securities at adjusted acquisition cost", quote := "Amortized cost method of valuation means" },
        { kind := .definition, who := "asset-backed security", what := "non-government fixed income security issued by qualifying SPE", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Asset-backed security means a fixed income" },
        { kind := .definition, who := "special purpose entity", what := "entity organized solely to issue cash-flow-dependent securities", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Special purpose entity means a trust" },
        { kind := .definition, who := "qualifying assets", what := "financial assets converting to cash plus servicing rights", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Qualifying assets means financial assets" },
        { kind := .definition, who := "business day", what := "any day other than weekend or customary business holiday", quote := "Business day means any day" },
        { kind := .definition, who := "collateralized fully", what := "meaning defined in § 270.5b-3(c)(1) excluding (c)(1)(iv)(C)", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1", some 3⟩], quote := "Collateralized fully has the same meaning" },
        { kind := .definition, who := "conditional demand feature", what := "demand feature that is not unconditional; not a guarantee", quote := "Conditional demand feature means a demand" },
        { kind := .definition, who := "conduit security", what := "municipal security involving non-municipal repayment arrangement", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩], quote := "Conduit security means a security issued" },
        { kind := .definition, who := "municipal issuer", what := "US state, territory, DC, or political instrumentality thereof", quote := "Municipal issuer means a state or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security fully and unconditionally guaranteed by a municipal issuer", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Fully and unconditionally guaranteed by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security payable from general revenues of municipal issuers", exc := ["non-municipal arrangement secures repayment"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Payable from the general revenues of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security related to project owned and operated by municipality", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Related to a project owned and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩, rules := [{ kind := .exemption, who := "conduit security", what := "security related to leased facility part of public project", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a", some 0⟩], quote := "Related to a facility leased to" },
        { kind := .definition, who := "daily liquid assets", what := "cash, direct US obligations, certain 1-day instruments, receivables", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "i", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii", some 6⟩], quote := "Daily liquid assets means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "i", some 5⟩, rules := [{ kind := .definition, who := "daily liquid assets", what := "cash", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩], quote := "Cash;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii", some 6⟩, rules := [{ kind := .definition, who := "daily liquid assets", what := "direct obligations of US Government", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩], quote := "Direct obligations of the U.S. Government" },
        { kind := .definition, who := "daily liquid assets", what := "securities maturing or demandable within one business day", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "Securities that will mature, as determined" },
        { kind := .definition, who := "daily liquid assets", what := "amounts receivable unconditionally within one business day", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩], quote := "Amounts receivable and due unconditionally within" },
        { kind := .definition, who := "demand feature", what := "feature permitting sale at approximate amortized cost plus interest", quote := "Demand feature means a feature permitting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "demand feature issued by a non-controlled person", what := "demand feature issued by person not controlling or controlled", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩], quote := "A person that, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "demand feature issued by a non-controlled person", what := "demand feature issued by sponsor of ABS special purpose entity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "a/iv", some 4⟩], quote := "A sponsor of a special purpose" },
        { kind := .definition, who := "eligible security", what := "security with remaining maturity under 397 days presenting minimal risk", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/B", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/C", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/D", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii", some 13⟩], quote := "Eligible security means a security: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/A", some 9⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "issuer or guarantor financial condition", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩], quote := "Financial condition;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/B", some 10⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "issuer or guarantor sources of liquidity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩], quote := "Sources of liquidity;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/C", some 11⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "issuer or guarantor ability to react to adverse events", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩], quote := "Ability to react to future market-wide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii/D", some 12⟩, rules := [{ kind := .other, who := "eligible security credit analysis", what := "industry strength and competitive position of issuer or guarantor", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩], quote := "Strength of the issuer or guarantor's" },
        { kind := .definition, who := "eligible security", what := "security issued by registered money market fund", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩], quote := "That is issued by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii", some 13⟩, rules := [{ kind := .definition, who := "eligible security", what := "government security", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩], quote := "That is a government security." },
        { kind := .definition, who := "event of insolvency", what := "meaning defined in § 270.5b-3(c)(2)", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2", some 14⟩], quote := "Event of insolvency has the same meaning" },
        { kind := .definition, who := "floating rate security", what := "security adjusting rate whenever specified rate changes, approximating amortized cost", quote := "Floating rate security means a security" },
        { kind := .definition, who := "government money market fund", what := "money market fund investing 99.5% or more in government assets", quote := "Government money market fund means a" },
        { kind := .definition, who := "government security", what := "meaning defined in section 2(a)(16) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/16", some 16⟩], quote := "Government security has the same meaning" },
        { kind := .definition, who := "guarantee", what := "unconditional obligation of third person to pay principal and interest", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/E", some 36⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/7", some 47⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/6", some 46⟩], quote := "Means an unconditional obligation of a" },
        { kind := .effect, who := "ABS special purpose entity sponsor", what := "deemed to provide guarantee with respect to ABS principal amount", exc := ["board determines fund is not relying"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2/ii", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/7", some 47⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/6", some 46⟩], quote := "sponsor of a special purpose entity" },
        { kind := .definition, who := "guarantee issued by a non-controlled person", what := "guarantee issued by non-controlling person or ABS SPE sponsor", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/9", some 9⟩], quote := "Guarantee issued by a non-controlled person" },
        { kind := .definition, who := "illiquid security", what := "security undisposable within 7 calendar days at approximate fund value", quote := "Illiquid security means a security that" },
        { kind := .definition, who := "penny-rounding method of pricing", what := "method computing share price by rounding NAV to nearest 1%", quote := "Penny-rounding method of pricing means" },
        { kind := .definition, who := "refunded security", what := "meaning defined in § 270.5b-3(c)(4)", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/4", some 19⟩], quote := "Refunded security has the same meaning" },
        { kind := .definition, who := "retail money market fund", what := "fund limiting beneficial owners to natural persons", quote := "Retail money market fund means a money" },
        { kind := .definition, who := "single state fund", what := "tax exempt fund maximizing distributed income exempt in particular state", quote := "Single state fund means a tax" },
        { kind := .definition, who := "tax exempt fund", what := "fund distributing income exempt from regular federal income tax", quote := "Tax exempt fund means any money" },
        { kind := .definition, who := "total assets", what := "total amortized cost or total value of fund assets", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "Total assets means, with respect to" },
        { kind := .definition, who := "unconditional demand feature", what := "demand feature readily exercisable upon principal or interest payment default", quote := "Unconditional demand feature means a demand" },
        { kind := .definition, who := "United States dollar-denominated", what := "security payable in US dollars not varying with foreign currencies", quote := "United States dollar-denominated means, with" },
        { kind := .definition, who := "variable rate security", what := "security adjusting rate on set dates, approximating amortized cost", quote := "Variable rate security means a security" },
        { kind := .definition, who := "weekly liquid assets", what := "cash, direct US obligations, discount government instruments, 5-day instruments", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iv", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/v", some 17⟩], quote := "Weekly liquid assets means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii/A", some 14⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "discounted instrumentality debt with 60 days or less maturity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii/B", some 15⟩], quote := "Are issued at a discount to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii/B", some 15⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "discounted instrumentality debt maturing in 60 days or less", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii/A", some 14⟩], quote := "Have a remaining maturity date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iv", some 16⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "securities maturing or demandable within five business days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "Securities that will mature, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/v", some 17⟩, rules := [{ kind := .definition, who := "weekly liquid assets", what := "receivables unconditionally due within five business days on sales", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii", some 13⟩], quote := "Amounts receivable and due unconditionally within" },
        { kind := .prohibition, who := "registered investment company", what := "hold out as money market fund unless complying with section", refs := [⟨UsLaw.Usc.T15.«s80a–33», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "untrue statement of material fact within" },
        { kind := .prohibition, who := "registered investment company", what := "use \"money market\" or suggestive name unless complying with section", refs := [⟨UsLaw.Usc.T15.«s80a–34», "d", some 9⟩], quote := "use of a materially deceptive or" },
        { kind := .definition, who := "suggestive name", what := "name using cash, liquid, money, ready assets, or similar terms", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/v", some 17⟩], quote := "name that suggests that a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩, rules := [{ kind := .permission, who := "government or retail money market fund", what := "compute price using amortized cost and/or penny-rounding method", cond := ["board determines in good faith stable NAV serves best interests"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "may be computed by use of" },
        { kind := .duty, who := "non-government non-retail money market fund", what := "round share price to at least fourth decimal place", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩], quote := "must compute its price per share" },
        { kind := .duty, who := "money market fund", what := "institute discretionary liquidity fee up to two percent upon board determination", cond := ["board including majority independent directors determines in best interests"], exc := ["ii/c/B, ii/c/D"], amt := "<= 2%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/A", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/D", some 24⟩], quote := "fund must institute a liquidity fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/A", some 19⟩, rules := [{ kind := .duty, who := "money market fund", what := "apply discretionary liquidity fee to all redemptions until board terminates", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩], quote := "must be applied to all shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B", some 20⟩, rules := [{ kind := .exemption, who := "government money market fund", what := "discretionary liquidity fee requirement does not apply | permission: may choose to impose discretionary liquidity fee", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩], quote := "requirements of this paragraph (c)(2)(i)" },
        { kind := .duty, who := "non-government non-retail money market fund", what := "apply mandatory liquidity fee when net daily redemptions exceed 5%", amt := "> 5%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/C", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/D", some 24⟩], quote := "fund must apply a liquidity fee" },
        { kind := .procedure, who := "money market fund", what := "determine mandatory liquidity fee based on estimated portfolio sale costs", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/C", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/D", some 24⟩], quote := "fee amount must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B/1", some 21⟩, rules := [{ kind := .procedure, who := "money market fund", what := "include spread costs and transaction fees in liquidity fee calculation", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B", some 20⟩], quote := "Spread costs, such that the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B/2", some 22⟩, rules := [{ kind := .procedure, who := "money market fund", what := "calculate market impacts using impact factor multiplied by sale amount", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B", some 20⟩], quote := "must determine market impacts by first" },
        { kind := .permission, who := "money market fund", what := "estimate costs and market impacts by security type", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B", some 20⟩], quote := "may estimate costs and market impacts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/C", some 23⟩, rules := [{ kind := .effect, who := "mandatory liquidity fee", what := "fee is one percent if costs cannot be estimated", amt := "1%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B", some 20⟩], quote := "liquidity fee amount is one percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/D", some 24⟩, rules := [{ kind := .exemption, who := "money market fund", what := "need not apply mandatory liquidity fee if estimated under 0.01%", amt := "< 0.01%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c/B", some 20⟩], quote := "not required to apply a liquidity" },
        { kind := .permission, who := "variable insurance separate account", what := "apply liquidity fee to contract owners allocated to money market", refs := [⟨UsLaw.Usc.T15.«s80a–27», "i", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩], quote := "may apply a liquidity fee pursuant" },
        { kind := .prohibition, who := "master-feeder money market fund", what := "feeder fund may not impose fee except passing through master fee", refs := [⟨UsLaw.Usc.T15.«s80a–12», "d/1/E", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩], quote := "may not impose liquidity fees under" },
        { kind := .duty, who := "feeder money market fund", what := "pass through master fund liquidity fee to investors", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩], quote := "feeder fund shall pass through to" },
        { kind := .prohibition, who := "money market fund", what := "reduce shares outstanding to maintain stable NAV", exc := ["qualifying negative yield, board approval, and plain disclosure provided"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩], quote := "may not reduce the number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, rules := [{ kind := .duty, who := "money market fund", what := "maintain appropriate dollar-weighted average portfolio maturity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "must maintain a dollar-weighted average portfolio" },
        { kind := .prohibition, who := "money market fund", what := "acquire instrument with remaining maturity exceeding 397 calendar days", amt := "> 397 days", quote := "Acquire any instrument with a remaining" },
        { kind := .prohibition, who := "money market fund", what := "maintain portfolio WAM exceeding 60 calendar days", amt := "> 60 days", quote := "Maintain a dollar-weighted average portfolio maturity" },
        { kind := .prohibition, who := "money market fund", what := "maintain portfolio WAL exceeding 120 calendar days", amt := "> 120 days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "Maintain a dollar-weighted average portfolio maturity that" },
        { kind := .duty, who := "money market fund", what := "limit portfolio investments to USD-denominated eligible securities at acquisition", quote := "must limit its portfolio investments to" },
        { kind := .permission, who := "money market fund", what := "treat guaranteed security as eligible based solely on eligible guarantee", cond := ["prompt substitution notice is undertaken"], quote := "may be determined to be an" },
        { kind := .permission, who := "money market fund", what := "treat security with conditional demand feature as eligible", cond := ["feature and underlying are eligible, minimal failure risk, substitution notice"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/B", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D", some 31⟩], quote := "may be determined to be an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/A", some 26⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "conditional demand feature is an eligible security", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩], quote := "conditional demand feature is an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/B", some 27⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "underlying security or guarantee is eligible security", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩], quote := "underlying security or any guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C", some 28⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "board determines minimal risk that condition limiting exercise occurs", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C/2", some 30⟩], quote := "board of directors has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C/1", some 29⟩, rules := [{ kind := .other, who := "conditional demand feature exercise condition", what := "conditions can be readily monitored or relate to taxability", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C", some 28⟩], quote := "conditions limiting exercise either can be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C/2", some 30⟩, rules := [{ kind := .other, who := "conditional demand feature exercise condition", what := "terms require notice of occurrence and exercise opportunity", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/C", some 28⟩], quote := "terms of the conditional demand feature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D", some 31⟩, rules := [{ kind := .other, who := "conditional demand feature eligibility condition", what := "prompt notice of substitution is undertaken", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩], quote := "promptly notify the holder of the" },
        { kind := .duty, who := "money market fund", what := "diversify portfolio across issuers other than government securities", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2", some 33⟩], quote := "must be diversified with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/1", some 32⟩, rules := [{ kind := .prohibition, who := "taxable or national money market fund", what := "invest over 5% of total assets in single issuer", exc := ["up to 25% for 3 business days for one issuer"], amt := "5%, 25%", quote := "Five percent of its total assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2", some 33⟩, rules := [{ kind := .prohibition, who := "taxable or national money market fund", what := "invest over 10% of total assets in single guarantor/institution", exc := ["tax exempt fund complying for 85% of assets"], amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "Ten percent of its total assets" },
        { kind := .prohibition, who := "single state money market fund", what := "invest over 5% in single issuer across 75% of assets", amt := "5%", scope := "75% total assets", quote := "more than five percent of its" },
        { kind := .prohibition, who := "single state money market fund", what := "invest over 10% in single guarantor across 75% of assets", amt := "10%", scope := "75% total assets", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "more than ten percent of its" },
        { kind := .permission, who := "money market fund", what := "deem repurchase agreement acquisition as acquisition of underlying securities", cond := ["collateralized fully and board evaluated seller creditworthiness"], quote := "acquisition of a repurchase agreement may" },
        { kind := .effect, who := "refunded security acquisition", what := "deemed acquisition of escrowed government securities", quote := "refunded security shall be deemed to" },
        { kind := .effect, who := "conduit security", what := "deemed issued by person ultimately responsible for payments", quote := "conduit security shall be deemed to" },
        { kind := .effect, who := "primary ABS", what := "deemed issued by special purpose entity issuing the ABS", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2/i", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2/ii", some 35⟩], quote := "primary ABS”) shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2/i", some 34⟩, rules := [{ kind := .effect, who := "ten percent obligor of ABS", what := "deemed issuer of representing portion of primary ABS", amt := ">= 10%", quote := "deemed to be an issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2/ii", some 35⟩, rules := [{ kind := .effect, who := "secondary ABS ten percent obligor", what := "deemed issuer of represented portion of primary ABS", amt := ">= 10%", quote := "also shall be deemed to be" },
        { kind := .exemption, who := "restricted special purpose entity", what := "ten percent obligor not deemed issuer if held by single SPE", quote := "not be deemed to have issued" },
        { kind := .duty, who := "money market fund", what := "satisfy guarantee diversification for 10% obligor's demand features/guarantees", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "fund must satisfy the diversification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/E", some 36⟩, rules := [{ kind := .effect, who := "fund acquiring shares of another money market fund", what := "deemed compliant with diversification if reasonably believing acquired fund complies", quote := "deemed in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩, rules := [{ kind := .duty, who := "money market fund", what := "treat controlled issuers with >50% voting ownership as single issuer", amt := "> 50%", quote := "must treat as a single issuer" },
        { kind := .exemption, who := "money market fund", what := "not required to aggregate ABCP SPE and qualifying independent equity owners", quote := "not required to aggregate an asset-backed" },
        { kind := .duty, who := "money market fund", what := "treat controlled entities aggregating 10% of qualifying assets as single obligor", amt := "> 50%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2/i", some 34⟩], quote := "treat as a single person two" },
        { kind := .duty, who := "money market fund", what := "diversify demand features and guarantees", exc := ["government security or issued by underlying issuer"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "must be diversified with respect to" },
        { kind := .prohibition, who := "money market fund", what := "invest over 10% of total assets in single guarantor/institution", amt := "10%", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "Immediately after the acquisition of any" },
        { kind := .prohibition, who := "tax exempt money market fund", what := "invest over 10% in single guarantor for 85% of assets", exc := ["excess over 10% is issued by non-controlled person"], amt := "10%", scope := "85% total assets", quote := "tax exempt fund, with respect to" },
        { kind := .effect, who := "fractional demand feature or guarantee", what := "institution deemed to guarantee only specified portion", quote := "institution shall be deemed to guarantee" },
        { kind := .effect, who := "layered demand features or guarantees", what := "each institution deemed to guarantee entire principal amount", quote := "each institution shall be deemed to" },
        { kind := .effect, who := "diversified money market fund", what := "deemed compliant with section 5(b)(1) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "deemed to have satisfied the diversification" },
        { kind := .duty, who := "money market fund", what := "hold sufficiently liquid securities to meet foreseeable shareholder redemptions", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "must hold securities that are sufficiently" },
        { kind := .prohibition, who := "money market fund", what := "acquire illiquid security if total illiquid investments exceed 5%", amt := "> 5%", quote := "may not acquire any illiquid" },
        { kind := .prohibition, who := "money market fund", what := "acquire non-daily liquid asset if daily liquid assets under 25%", exc := ["tax exempt fund"], amt := "< 25%", quote := "may not acquire any security other" },
        { kind := .prohibition, who := "money market fund", what := "acquire non-weekly liquid asset if weekly liquid assets under 50%", amt := "< 50%", quote := "acquire any security other than a" },
        { kind := .permission, who := "money market fund", what := "disregard demand feature or guarantee not relied upon for quality/maturity/liquidity", cond := ["board determined non-reliance and maintains records"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/3", some 43⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/7", some 47⟩], quote := "fund may disregard such demand feature" },
        { kind := .duty, who := "money market fund", what := "dispose of security experiencing adverse event as soon as practicable", exc := ["board finds disposal not in fund's best interests"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/2", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/3", some 43⟩], quote := "fund shall dispose of such security" },
        { kind := .duty, who := "money market fund", what := "notify Commission on Form N-CR of specified material events", refs := [⟨UsLaw.Cfr.T17.«s274.222», "", none⟩], quote := "must notify the Commission of the" },
        { kind := .exemption, who := "money market fund", what := "guaranteed/demanded instrument not in default if exercised or continuing payment", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "not be deemed to be in" },
        { kind := .duty, who := "money market fund", what := "notify board within 1 business day of liquid assets dropping below limits", amt := "daily < 12.5%, weekly < 25%", quote := "notify its board of directors within" },
        { kind := .duty, who := "money market fund", what := "provide board explanation of liquidity drop within four business days", when := "within 4 business days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "provide its board of directors with" },
        { kind := .duty, who := "money market fund board", what := "adopt written procedures stabilizing NAV for amortized cost fund", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1/1", some 39⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1/2", some 40⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1/3", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1", some 38⟩], quote := "establish written procedures reasonably designed, taking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1", some 38⟩, rules := [{ kind := .duty, who := "money market fund's board of directors", what := "establish written procedures reasonably designed to stabilize net asset value per share", cond := ["fund uses amortized cost method of valuation"], quote := "shall establish written procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1/1", some 39⟩, rules := [{ kind := .duty, who := "money market fund board", what := "provide in procedures for daily shadow pricing calculation", quote := "calculated at least daily, and at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1/2", some 40⟩, rules := [{ kind := .duty, who := "money market fund board", what := "provide in procedures for periodic board review of deviation", quote := "periodic review by the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1/3", some 41⟩, rules := [{ kind := .duty, who := "money market fund board", what := "provide in procedures for recordkeeping of deviation determinations", quote := "maintenance of records of the determination" },
        { kind := .duty, who := "money market fund board", what := "promptly consider action if shadow price deviation exceeds 0.5%", amt := "> 0.5%", quote := "board of directors shall promptly consider" },
        { kind := .duty, who := "money market fund board", what := "cause fund to take action eliminating material dilution or unfair results", quote := "cause the fund to take such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/2", some 42⟩, rules := [{ kind := .duty, who := "money market fund board", what := "adopt written procedures assuring penny-rounding price will not deviate", quote := "establish written procedures reasonably designed, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/3", some 43⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require adviser in written procedures to provide ongoing credit reviews", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩], quote := "written procedures must require the adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/4", some 44⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic evaluation of non-reliance determinations for demand features/guarantees", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "written procedures must require periodic evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/5", some 45⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic review of adjustable rate formulas without demand features", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "written procedures shall require periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/6", some 46⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic determination of ten percent obligors of ABS", exc := ["board determines at acquisition 10% obligors unlikely"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/D/2/i", some 34⟩], quote := "written procedures must require the fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/7", some 47⟩, rules := [{ kind := .duty, who := "money market fund board", what := "require periodic evaluation of non-reliance on ABS sponsor support", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩], quote := "written procedures must require periodic evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/8", some 48⟩, rules := [{ kind := .duty, who := "money market fund board", what := "establish stress testing procedures for specified hypothetical market events", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩], quote := "Written procedures must provide for: (i)" },
        { kind := .duty, who := "money market fund adviser", what := "provide stress testing report to board at next regular meeting", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/8", some 48⟩], quote := "report on the results of such" },
        { kind := .duty, who := "money market fund", what := "maintain written procedures for six years, first two easily accessible", when := "6 years", quote := "written copy of the procedures (and" },
        { kind := .duty, who := "money market fund", what := "maintain board consideration records in minutes for six years", when := "6 years", quote := "written record must be maintained and" },
        { kind := .duty, who := "money market fund", what := "maintain credit risk determination records for at least three years", when := "3 years", quote := "written record must be maintained and preserved" },
        { kind := .duty, who := "money market fund", what := "maintain adjustable rate determinations for at least three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/5", some 45⟩], quote := "written record must be preserved and" },
        { kind := .duty, who := "money market fund", what := "maintain ABS ten percent obligor determinations for three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/6", some 46⟩], quote := "written record must be preserved and maintained, in an easily accessible place, of the determinations" },
        { kind := .duty, who := "money market fund", what := "maintain evaluations of unbacked ABS for three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/7", some 47⟩], quote := "written record must be preserved and maintained, in an easily accessible place, of the evaluation required by paragraph (g)(7)" },
        { kind := .duty, who := "money market fund", what := "maintain evaluations of uncredited guarantees for three years", when := "3 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/4", some 44⟩], quote := "written record must be preserved and maintained, in an easily accessible place, of the evaluation required by paragraph (g)(4)" },
        { kind := .duty, who := "money market fund", what := "maintain stress testing reports for six years", when := "6 years", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/8", some 48⟩], quote := "written copy of the report required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/9", some 49⟩, rules := [{ kind := .effect, who := "money market fund records", what := "subject to Commission inspection under section 31(b) of Act", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–30», "b", some 7⟩], quote := "subject to inspection by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩, rules := [{ kind := .duty, who := "money market fund", what := "post monthly investment schedule prominently on website for six months", when := "by 5th business day of month", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/1", some 51⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/2", some 52⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/3", some 53⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/4", some 54⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/5", some 55⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/6", some 56⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/7", some 57⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/8", some 58⟩], quote := "post prominently on its website the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/1", some 51⟩, rules := [{ kind := .duty, who := "money market fund", what := "include fund and class WAM on website investment schedule", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩], quote := "The WAM; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/2", some 52⟩, rules := [{ kind := .duty, who := "money market fund", what := "include fund and class WAL on website investment schedule", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩], quote := "The WAL." },
        { kind := .duty, who := "money market fund", what := "post security details including issuer, category, CUSIP, principal, coupon, value", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/3", some 53⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/4", some 54⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/5", some 55⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/6", some 56⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/7", some 57⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/8", some 58⟩], quote := "With respect to each security held" },
        { kind := .duty, who := "money market fund", what := "post daily updated chart showing daily/weekly liquid assets and flows", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩], quote := "" },
        { kind := .duty, who := "money market fund", what := "post daily updated 6-month historical NAV per share", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩], quote := "" },
        { kind := .duty, who := "money market fund", what := "post website link to SEC filings made pursuant to § 270.30b1-7", refs := [⟨UsLaw.Cfr.T17.«s270.30b1-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩], quote := "" },
        { kind := .duty, who := "money market fund", what := "post Form N-CR Part C event disclosure on website", when := "for at least 1 year", refs := [⟨UsLaw.Cfr.T17.«s274.222», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/10/8", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩, rules := [{ kind := .duty, who := "government or retail money market fund", what := "maintain capacity to redeem and sell shares at market NAV", refs := [⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "must have the capacity to redeem" },
        { kind := .effect, who := "portfolio security maturity", what := "period remaining until principal must unconditionally be paid or redeemed", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "maturity of a portfolio security shall" },
        { kind := .effect, who := "adjustable rate government security", what := "deemed to mature at next interest rate readjustment date", quote := "deemed to have a maturity equal" },
        { kind := .effect, who := "floating rate government security", what := "deemed to have remaining maturity of one day", quote := "deemed to have a remaining maturity of one day" },
        { kind := .effect, who := "short-term variable rate security", what := "deemed to mature at earlier of interest readjustment or demand", amt := "<= 397 days", quote := "earlier of the period remaining until" },
        { kind := .effect, who := "long-term variable rate security with demand", what := "deemed to mature at longer of interest readjustment or demand", amt := "> 397 days", quote := "longer of the period remaining until" },
        { kind := .effect, who := "short-term floating rate security", what := "deemed to mature in one day, or demand period for WAL", amt := "<= 397 days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩], quote := "deemed to have a maturity of" },
        { kind := .effect, who := "long-term floating rate security with demand", what := "deemed to mature at period remaining until recovery through demand", amt := "> 397 days", quote := "maturity equal to the period remaining" },
        { kind := .effect, who := "repurchase agreement maturity", what := "deemed maturity is period until scheduled repurchase or notice period", quote := "deemed to have a maturity equal to" },
        { kind := .effect, who := "portfolio lending agreement maturity", what := "deemed maturity is period until scheduled return or notice period", quote := "treated as having a maturity equal" },
        { kind := .effect, who := "acquired money market fund shares", what := "maturity is required redemption payment period or shorter agreed period", quote := "treated as having a maturity equal to" },
        { kind := .permission, who := "money market fund board", what := "delegate determinations to fund adviser or officers", exc := ["board findings, cancellations, defaults, pricing, stress testing procedures"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/2", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/8", some 48⟩], quote := "board of directors may delegate to" },
        { kind := .duty, who := "money market fund board", what := "establish and periodically review written guidelines for delegated determinations", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/3", some 43⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "board of directors must establish and" },
        { kind := .duty, who := "money market fund board", what := "take measures reasonably necessary to oversee delegate compliance with guidelines", refs := [⟨UsLaw.Cfr.T17.«s274.222», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/c", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/d/F/11", some 59⟩], quote := "board of directors must take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s270_2a19_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a19-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a", some 0⟩, rules := [{ kind := .effect, who := "general partner serving as a director", what := "not deemed interested person solely by being partner", cond := ["limited partnership agreement contains required terms"], refs := [⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/4", some 7⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "limited partnership investment company", what := "ensure only natural person general partners serve as directors", exc := ["general partner acts under paragraph (a)(2)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/iii", some 5⟩], quote := "Only general partners who are natural" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "general partner", what := "not act individually for or bind the company", exc := ["acting under permitted exceptions"], refs := [⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/iii", some 5⟩], quote := "shall not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "general partner", what := "act or bind as adviser, underwriter, or administrator", quote := "In such person's capacity as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "general partner", what := "act or bind within authority delegated by board", quote := "Within the scope of such person's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "general partner", what := "act or bind to continue company when no directors remain", quote := "In the event that no director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/3", some 6⟩, rules := [{ kind := .right, who := "limited partners and transferees", what := "entitled to all rights afforded shareholders under Act", quote := "Limited partners shall have all of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "general partner", what := "not withdraw or reduce contribution without one year notice", cond := ["likely to cause loss of tax classification"], exc := ["adviser partner whose advisory agreement is terminated"], quote := "shall not withdraw from the Limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Federal Tax Status Contribution", what := "interest in partnership items required under IRS Rev Proc 89-12", quote := "“Federal Tax Status Contribution” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Limited Partnership Investment Company", what := "registered management company or BDC organized as limited partnership", quote := "“Limited Partnership Investment Company” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-2», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Partnership Agreement", what := "agreement of partners as to affairs and business conduct", quote := "“Partnership Agreement” shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s270_2a19_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a19-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a19-3», "", none⟩, rules := [{ kind := .effect, who := "director of registered investment company", what := "not considered interested person due to owning index fund shares", cond := ["owns shares of registered index fund"], quote := "will not cause the director to" }] }],
    worded := [none] }

noncomputable def c_s270_2a41_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a41-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "a", some 0⟩, rules := [{ kind := .definition, who := "standby commitment", what := "right to sell underlying securities at amortized cost plus interest", quote := "A standby commitment means a right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered investment company", what := "standby commitment fair value may be zero", cond := ["not used to affect valuation of underlying securities", "consideration accounted as unrealized depreciation"], refs := [⟨UsLaw.Cfr.T17.«s270.2a41-1», "a/2", some 2⟩], quote := "A standby commitment may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a41-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_2a51_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a51-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commodity Interests", what := "commodity futures and options traded on designated contract markets", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/ii", some 3⟩], quote := "Commodity Interests means commodity futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Family Company", what := "company described in section 2(a)(51)(A)(ii) of the Act", quote := "Family Company means a company described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Investment Vehicle", what := "investment company, excluded company, exempt company, or commodity pool", quote := "Investment Vehicle means an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Investments", what := "investments as defined in paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "b", some 15⟩], quote := "Investments has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Physical Commodity", what := "physical commodity with respect to which Commodity Interest trades", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/1", some 1⟩], quote := "Physical Commodity means any physical commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Prospective Qualified Purchaser", what := "person seeking to purchase security of Section 3(c)(7) Company", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/10", some 14⟩], quote := "Prospective Qualified Purchaser means a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Public Company", what := "company filing Exchange Act reports or listed on offshore market", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/ii", some 11⟩], quote := "Public Company means a company that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Related Person", what := "sibling, spouse, direct descendant, ancestor, or family company owner", quote := "Related Person means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/9", some 13⟩, rules := [{ kind := .definition, who := "Relying Person", what := "Section 3(c)(7) Company or person acting on its behalf", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/10", some 14⟩], quote := "Relying Person means a Section 3(c)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "a/10", some 14⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded from investment company by section 3(c)(7)", quote := "Section 3(c)(7) Company means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1", some 16⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "non-controlled securities constitute Investments", exc := ["issuer is vehicle, public company, or $50M equity"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/iii", some 19⟩], quote := "other than securities of an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "real estate held for investment purposes constitutes Investments", quote := "Real estate held for investment purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/3", some 21⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "commodity interests held for investment purposes constitute Investments", quote := "Commodity Interests held for investment purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/4", some 22⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "physical commodities held for investment purposes constitute Investments", quote := "Physical Commodities held for investment purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/5", some 23⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "non-security financial contracts for investment purposes constitute Investments", quote := "financial contracts (as such term is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/6", some 24⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "binding capital contribution commitments to purchaser constitute Investments", cond := ["purchaser is Section 3(c)(7) company, 3(c)(1), or pool"], quote := "any amounts payable to such Prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7", some 25⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "cash and cash equivalents held for investment purposes constitute Investments", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/ii", some 27⟩], quote := "Cash and cash equivalents (including foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "c/1", some 29⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "real estate used personally or for business not investment purpose", exc := ["primarily engaged in real estate business"], quote := "Real estate shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "c/2", some 30⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "commodities or contracts of primarily engaged trader deemed investment purpose", quote := "may be deemed to be held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d", some 31⟩, rules := [{ kind := .procedure, who := "Prospective Qualified Purchaser", what := "calculate aggregate Investments at fair market value or cost", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/2", some 33⟩], quote := "shall be the Investments' fair market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/1", some 32⟩, rules := [{ kind := .procedure, who := "Prospective Qualified Purchaser", what := "value commodity interests by initial margin or option premium", quote := "amount of Investments shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "d/2", some 33⟩, rules := [{ kind := .procedure, who := "Prospective Qualified Purchaser", what := "deduct indebtedness amounts specified in paragraphs (e) and (f)", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "e", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "f", some 35⟩], quote := "there shall be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "e", some 34⟩, rules := [{ kind := .procedure, who := "person", what := "deduct acquisition indebtedness from amount of Investments", quote := "deducted from the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "f", some 35⟩, rules := [{ kind := .procedure, who := "Family Company", what := "deduct owner's acquisition indebtedness from Family Company's Investments", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "e", some 34⟩], quote := "deducted from the value of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g", some 36⟩, rules := [{ kind := .effect, who := "Prospective Qualified Purchaser", what := "qualified institutional buyer deemed qualified purchaser", cond := ["satisfies dealer or plan asset requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/ii", some 38⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/i", some 37⟩, rules := [{ kind := .duty, who := "dealer", what := "own and invest at least $25 million non-affiliated securities", amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/ii", some 13⟩], quote := "shall own and invest on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "g/ii", some 38⟩, rules := [{ kind := .effect, who := "plan or trust fund", what := "not acting for own account if beneficiaries make decisions", exc := ["decisions made solely by fiduciary, trustee, or sponsor"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/F", some 8⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-1», "h", some 39⟩, rules := [{ kind := .definition, who := "qualified purchaser", what := "person meeting statutory definition or reasonably believed to meet it", quote := "The term “qualified purchaser” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s270_2a51_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a51-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "excepted investment company", what := "determine beneficial owners in accordance with section 3(c)(1)", exc := ["otherwise set forth in this section"], quote := "beneficial owners of securities of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b", some 1⟩, rules := [{ kind := .effect, who := "owning company", what := "securities beneficially owned deemed beneficially owned by one person", exc := ["owning company is vehicle, controls issuer, and pre-1996 look-through"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/3", some 4⟩], quote := "deemed to be beneficially owned by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c", some 5⟩, rules := [{ kind := .effect, who := "owning company", what := "securities beneficially owned deemed beneficially owned by one person", exc := ["excepted company, controls issuer or target, and pre-1996 look-through"], refs := [⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/3", some 8⟩], quote := "deemed to be beneficially owned by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "d", some 9⟩, rules := [{ kind := .effect, who := "excepted investment company", what := "not deemed indirect owner of consent-seeking excepted investment company", exc := ["directly or indirectly controls, is controlled, or common control"], quote := "shall not be deemed to indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-2», "e", some 10⟩, rules := [{ kind := .exemption, who := "beneficial owners of owning company", what := "consent not required under section 2(a)(51)(C)", exc := ["owning company controls, is controlled by, or under common control"], quote := "consent of the beneficial owners of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_2a51_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.2a51-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "company", what := "not deemed qualified purchaser if formed to acquire 3(c)(7) securities", exc := ["each beneficial owner of securities is qualified purchaser"], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.2a51-3», "b", some 1⟩, rules := [{ kind := .permission, who := "company", what := "may be deemed qualified purchaser if each beneficial owner is qualified", quote := "may be deemed to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_3a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not an investment company under section 3(a)(1)(C)", cond := ["asset, income, and non-special-situation criteria are met"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "c", some 9⟩], quote := "will be deemed not to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "issuer", what := "keep non-qualifying securities under 45 percent assets and income", amt := "45%", refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4", some 4⟩], quote := "No more than 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "b", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "disqualified from exemption if 3(a)(1)(A), 3(a)(1)(B), or special situation company", quote := "is not an investment company as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-1», "c", some 9⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate percentages unconsolidated except consolidate with wholly-owned subsidiaries", refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩], quote := "percentages described in paragraph (a) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_3a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not engaged in securities business for up to year", cond := ["bona fide intent evidenced by activities and board resolution"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-2», "a/2", some 2⟩], quote := "deemed not to be engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "b", some 3⟩, rules := [{ kind := .procedure, who := "issuer", what := "start one-year period on earlier of specified asset threshold dates", refs := [⟨UsLaw.Cfr.T17.«s270.3a-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-2», "b/2", some 5⟩], quote := "period of time described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "issuer", what := "not rely on section more frequently than once every three years", quote := "No issuer may rely on this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_3a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "not deemed an investment company for Act purposes", cond := ["all outstanding securities owned by qualifying company", "company satisfies 17 CFR 270.3a-1(a) conditions", "company meets paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3a-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3a-3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-3», "c", some 2⟩], quote := "will be deemed not to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_3a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a", some 0⟩, rules := [{ kind := .effect, who := "discretionary investment advisory program", what := "not deemed an investment company under the Act", cond := ["program has characteristics in paragraphs (a)(1) through (5)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5", some 9⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "manage each account based on client's situation, objectives, and restrictions", quote := "Each client's account in the program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "obtain financial info, objectives, and allow reasonable restrictions", when := "at opening of account", quote := "At the opening of the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "contact client to determine changes in situation, objectives, restrictions", when := "at least annually", quote := "At least annually, the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "notify client in writing to contact regarding changes or restrictions", when := "at least quarterly", quote := "At least quarterly, the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "sponsor and manager personnel", what := "be reasonably available to client for consultation", quote := "are reasonably available to the client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/3", some 7⟩, rules := [{ kind := .right, who := "client", what := "impose reasonable restrictions on management of account", quote := "Each client has the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/4", some 8⟩, rules := [{ kind := .duty, who := "sponsor or designee", what := "provide client quarterly statement describing account activity and value", when := "at least quarterly", quote := "provides each client with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/i", some 10⟩, rules := [{ kind := .right, who := "client", what := "withdraw securities or cash", quote := "Withdraw securities or cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/ii", some 11⟩, rules := [{ kind := .right, who := "client", what := "vote securities or delegate voting authority", quote := "Vote securities, or delegate the authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/iii", some 12⟩, rules := [{ kind := .right, who := "client", what := "receive timely confirmation of securities transactions and required documents", quote := "Be provided in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "a/5/iv", some 13⟩, rules := [{ kind := .right, who := "client", what := "proceed directly against issuer without joining program personnel or clients", quote := "Proceed directly as a security holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-4», "b", some 14⟩, rules := [{ kind := .definition, who := "sponsor", what := "person receiving compensation for sponsoring, organizing, administering, or selecting managers", quote := "the term sponsor refers to any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_3a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a", some 0⟩, rules := [{ kind := .effect, who := "finance subsidiary", what := "not considered an investment company under section 3(a)", cond := ["conditions in paragraphs (a)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7", some 7⟩], quote := "will not be considered an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parent company", what := "unconditionally guarantee public debt securities of finance subsidiary", quote := "Any debt securities of the finance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parent company", what := "unconditionally guarantee public non-voting preferred stock of finance subsidiary", quote := "Any non-voting preferred stock of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parent company", what := "provide guarantee permitting direct legal proceedings upon default", quote := "The parent company's guarantee provides that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "finance subsidiary securities", what := "convertible or exchangeable only for parent securities or qualifying subsidiary securities", quote := "Any securities issued by the finance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "finance subsidiary", what := "invest or loan at least 85% of cash raised to parent", when := "not later than six months after receipt", amt := "at least 85%", quote := "The finance subsidiary invests in or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "finance subsidiary", what := "invest in securities other than Government, parent, affiliate, or commercial paper", quote := "does not invest in, reinvest in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7", some 7⟩, rules := [{ kind := .permission, who := "foreign bank parent company", what := "issue irrevocable letter of credit in lieu of required guarantee", cond := ["payment conditional only on customary documentation", "beneficiary not required to proceed first against subsidiary"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/ii", some 9⟩], quote := "the parent company may, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1", some 11⟩, rules := [{ kind := .definition, who := "finance subsidiary", what := "corporation owned by parent/affiliates primarily financing parent or affiliate operations", refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/ii", some 13⟩], quote := "A finance subsidiary shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2", some 14⟩, rules := [{ kind := .definition, who := "parent company", what := "qualifying corporation, partnership, or joint venture meeting specified entity requirements", refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/iii", some 17⟩], quote := "A parent company shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3", some 18⟩, rules := [{ kind := .definition, who := "company controlled by the parent company", what := "corporation, partnership, or joint venture satisfying ownership/control and entity requirements", refs := [⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iv", some 22⟩], quote := "A company controlled by the parent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-5», "b/4", some 23⟩, rules := [{ kind := .definition, who := "foreign private issuer", what := "issuer incorporated or organized abroad, excluding foreign governments or political subdivisions", quote := "A foreign private issuer shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_3a_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank or foreign insurance company", what := "not considered an investment company for purposes of the Act", quote := "a foreign bank or foreign insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "foreign bank", what := "non-US banking institution regulated as such, substantially engaged in commercial banking", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/C", some 6⟩], quote := "Foreign bank means a banking institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "foreign bank", what := "includes certain regulated Canadian trust companies or loan companies", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/3", some 11⟩], quote := "A trust company or loan company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "foreign bank", what := "includes certain regulated United Kingdom building societies", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/3", some 15⟩], quote := "A building society that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/ii/B/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "common trust or separate asset pool", what := "excluded from the definition of foreign bank", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/2", some 17⟩, rules := [{ kind := .definition, who := "engaged substantially in commercial banking activity", what := "regularly extending credit and accepting deposits customary for domestic commercial banks", quote := "Engaged substantially in commercial banking activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3", some 18⟩, rules := [{ kind := .definition, who := "foreign insurance company", what := "non-US insurance company regulated as such, primarily engaged in specified insurance", refs := [⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/iii", some 23⟩], quote := "Foreign insurance company means an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-6», "b/3/iii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_3a_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a", some 0⟩, rules := [{ kind := .effect, who := "asset-backed securities issuer", what := "not deemed an investment company", cond := ["engaged in acquiring/holding eligible assets", "does not issue redeemable securities", "meets paragraphs (a)(1) through (4)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4", some 9⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "issue securities entitling holders to cash flow from eligible assets", quote := "The issuer issues fixed-income securities or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer or underwriter", what := "sell fixed-income securities rated in top four categories by rating organization", exc := ["sold to accredited investors under (a)(2)(i)", "sold to QIBs or involved persons under (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/ii", some 4⟩], quote := "Securities sold by the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "issuer or underwriter", what := "sell fixed-income securities to specified accredited investors and wholly-owned entities", quote := "Any fixed-income securities may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "issuer or underwriter", what := "sell securities to qualified institutional buyers or involved persons", cond := ["issuer/underwriter exercises reasonable care regarding resales"], quote := "Any securities may be sold to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "acquire or dispose of eligible assets only under specified conditions", cond := ["in accordance with instruments", "no rating downgrade results", "not for recognizing market gains/losses"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/iii", some 8⟩], quote := "The issuer acquires additional eligible assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "non-exempt securities issuer", what := "appoint qualified, unaffiliated trustee executing required agreement", quote := "Appoints a trustee that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "non-exempt securities issuer", what := "take reasonable steps to grant trustee perfected security or ownership interest", quote := "Takes reasonable steps to cause the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "non-exempt securities issuer", what := "take actions to deposit cash flows periodically into trustee-controlled segregated account", quote := "Takes actions necessary for the cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/1", some 14⟩, rules := [{ kind := .definition, who := "eligible assets", what := "financial assets converting into cash within finite period plus servicing rights", quote := "Eligible assets means financial assets, either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2", some 15⟩, rules := [{ kind := .definition, who := "fixed-income securities", what := "securities entitling holder to principal, interest, or specified asset interest payments", refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/v", some 20⟩], quote := "Fixed-income securities means any securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-7», "b/2/v", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s270_3a_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not to be an investment company", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/7", some 13⟩], quote := "deemed not to be an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "issuer", what := "R&D expenses are substantial percentage of total expense", quote := "are a substantial percentage of its total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "issuer", what := "net investment income cannot exceed twice R&D expenses", quote := "does not exceed twice the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "issuer", what := "advisory, management, research, custody expenses cannot exceed five percent", quote := "do not exceed five percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "at most 10 percent of total assets in other investments", scope := "a/4", quote := "No more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "at most 25 percent other investments if 75 percent collaborative", scope := "a/4", quote := "No more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "issuer", what := "must not hold out as investing or be special situation", quote := "does not hold itself out as being" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "must be primarily engaged in non-investment business", cond := ["a/6/i", "a/6/ii", "a/6/iii", "a/6/iv"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iv", some 12⟩], quote := "primarily engaged, directly, through majority-owned subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/6/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "a/7", some 13⟩, rules := [{ kind := .duty, who := "issuer board of directors", what := "adopt written investment policy for capital preservation investments", quote := "adopted a written investment policy with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "value all assets under section 2(a)(41)(A) of the Act", quote := "valued in accordance with section 2(a)(41)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "issuer", what := "determine percentages unconsolidated except consolidate wholly-owned subsidiaries", quote := "determined on an unconsolidated basis, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/3", some 17⟩, rules := [{ kind := .definition, who := "Board of directors", what := "board of directors or persons performing similar functions", quote := "Board of directors means the issuer's board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/4", some 18⟩, rules := [{ kind := .definition, who := "Capital preservation investment", what := "investment made to conserve capital and liquidity", quote := "Capital preservation investment means an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/5", some 19⟩, rules := [{ kind := .definition, who := "Controlled primarily", what := "controlled under section 2(a)(9) with greatest degree of control", quote := "Controlled primarily means controlled within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6", some 20⟩, rules := [{ kind := .definition, who := "Investment made pursuant to a collaborative research and development arrangement", what := "investment in investee pursuant to specified business relationship", cond := ["b/6/i", "b/6/ii", "b/6/iii"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/iii", some 23⟩], quote := "Investment made pursuant to a collaborative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Investments in securities", what := "all securities except securities issued by specified controlled companies", quote := "Investments in securities means all securities other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Other investment", what := "investment in securities that is not capital preservation investment", quote := "Other investment means an investment in securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-8», "b/9", some 26⟩, rules := [{ kind := .definition, who := "Research and development expenses", what := "research and development costs defined in FASB ASC Topic 730", quote := "Research and development expenses means research and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s270_3a_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3a-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a", some 0⟩, rules := [{ kind := .effect, who := "crowdfunding vehicle", what := "deemed not to be an investment company", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9"], refs := [⟨UsLaw.Cfr.T17.«s270.3a-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/8", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/9", some 11⟩], quote := "deemed not to be an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "crowdfunding vehicle", what := "organized and operated solely to acquire, hold, dispose single issuer's securities", quote := "organized and operated for the sole purpose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "crowdfunding vehicle", what := "must not borrow money and must use proceeds solely for single class", quote := "Does not borrow money and uses the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "issue only one class of securities as co-issuer under Regulation Crowdfunding", quote := "Issues only one class of securities in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "receive written undertaking from issuer and receive no other compensation", quote := "Receives a written undertaking from the crowdfunding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "maintain same fiscal year-end as crowdfunding issuer", quote := "Maintains the same fiscal year-end as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "maintain one-to-one relationship with crowdfunding issuer securities", quote := "Maintains a one-to-one relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "seek instructions on voting and vote only per instructions", quote := "The voting of the crowdfunding issuer securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "seek instructions on tender/exchange offers and participate only per instructions", quote := "Participating in tender or exchange offers or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/8", some 10⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "provide received disclosures promptly to investors and intermediary", quote := "promptly provides such disclosures and other information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "a/9", some 11⟩, rules := [{ kind := .duty, who := "crowdfunding vehicle", what := "provide investors right to direct assertion of legal rights and information", quote := "Provides to each investor the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Crowdfunding issuer", what := "company seeking capital as co-issuer under section 4(a)(6) and Regulation Crowdfunding", quote := "Crowdfunding issuer means a company that seeks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Crowdfunding vehicle", what := "issuer formed by or for crowdfunding issuer for section 4(a)(6) offering", quote := "Crowdfunding vehicle means an issuer formed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3a-9», "b/3", some 15⟩, rules := [{ kind := .definition, who := "Regulation Crowdfunding", what := "regulations set forth in §§ 227.100 through 227.504", quote := "Regulation Crowdfunding means the regulations set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_3c_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered Company", what := "investment company, Section 3(c)(1) Company, or Section 3(c)(7) Company", quote := "Covered Company means a company that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section 3(c)(1) Company", what := "company excluded from investment company definition by section 3(c)(1)", quote := "Section 3(c)(1) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded from investment company definition by section 3(c)(7)", quote := "Section 3(c)(7) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "b", some 4⟩, rules := [{ kind := .effect, who := "Covered Company", what := "beneficial ownership of 10 percent or more deemed ownership by one person", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T17.«s270.3c-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.3c-1», "b/2", some 6⟩], quote := "deemed to be beneficial ownership by one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Covered Company", what := "owned 10 percent or more voting or convertible securities on April 1, 1997", quote := "On April 1, 1997, the Covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Covered Company", what := "securities of 3(c)(1) and 3(c)(7) companies cannot exceed 10 percent assets", quote := "does not exceed 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_3c_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-2», "", none⟩, rules := [{ kind := .effect, who := "company", what := "beneficial ownership of SBIC deemed ownership by one person", cond := ["§"], quote := "deemed to be beneficial ownership by one" }] }],
    worded := [none] }

noncomputable def c_s270_3c_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-3», "", none⟩, rules := [{ kind := .definition, who := "public offering", what := "excludes offer and sale of qualifying guaranteed debt securities by licensed SBIC", quote := "public offering as used in section 3(c)(1)" },
        { kind := .effect, who := "holders of qualifying debt securities", what := "counted in aggregate as one person for section 3(c)(1)", quote := "counted, in the aggregate, as one person" }] }],
    worded := [none] }

noncomputable def c_s270_3c_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-4», "", none⟩, rules := [{ kind := .definition, who := "common trust fund", what := "includes affiliated group bank common trust fund maintained exclusively for fiduciary monies", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T17.«s270.3c-4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3c-4», "b", some 1⟩], quote := "common trust fund as used in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "bank", what := "operate common trust fund under regulatory requirements applicable to single entity", quote := "operated in compliance with the same State" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-4», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing bank beneficiaries", what := "rights must not be diminished by maintenance by another affiliated bank", quote := "rights of persons for whose benefit a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_3c_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliated Management Person", what := "affiliated person under section 2(a)(3) managing Covered Company investment activities", quote := "Affiliated Management Person means an affiliated person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered Company", what := "Section 3(c)(1) Company or Section 3(c)(7) Company", quote := "Covered Company means a Section 3(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Executive Officer", what := "president, vice president in charge of unit, or policy-making officer", quote := "Executive Officer means the president, any vice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Knowledgeable Employee", what := "executive officer, director, trustee, partner, or advisory board member of company", quote := "Knowledgeable Employee with respect to any Covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Knowledgeable Employee", what := "investment-participating employee with at least 12 months service", quote := "employee of the Covered Company or an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Section 3(c)(1) Company", what := "company excluded by section 3(c)(1) of the Act", quote := "Section 3(c)(1) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded by section 3(c)(7) of the Act", quote := "Section 3(c)(7) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Section 3(c)(1) or 3(c)(7) Company", what := "exclude securities beneficially owned by Knowledgeable Employee at acquisition", scope := "b", quote := "person who at the time such securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Section 3(c)(1) or 3(c)(7) Company", what := "exclude securities beneficially owned by company owned exclusively by Knowledgeable Employees", scope := "b", quote := "company owned exclusively by Knowledgeable Employees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-5», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Section 3(c)(1) or 3(c)(7) Company", what := "exclude securities acquired from Knowledgeable Employee under § 270.3c-6", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s270.3c-6», "", none⟩], quote := "Any person who acquires securities originally acquired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_3c_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Donee", what := "person acquiring Covered Company security by gift, bequest, or separation/divorce agreement", quote := "Donee means a person who acquires a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section 3(c)(1) Company", what := "company excluded by section 3(c)(1) of the Act", quote := "Section 3(c)(1) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Section 3(c)(7) Company", what := "company excluded by section 3(c)(7) of the Act", quote := "Section 3(c)(7) Company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Transferee", what := "Section 3(c)(1) Transferee or Qualified Purchaser Transferee", quote := "Transferee means a Section 3(c)(1) Transferee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Transferor", what := "Section 3(c)(1) Transferor or Qualified Purchaser Transferor", quote := "Transferor means a Section 3(c)(1) Transferor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b", some 6⟩, rules := [{ kind := .effect, who := "Transferee", what := "beneficial ownership deemed ownership by Transferor or acquired by qualified purchaser", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T17.«s270.3c-6», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/3", some 9⟩], quote := "deemed to be beneficial ownership by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "estate of Transferor", what := "qualifies as Transferee", scope := "b", quote := "estate of the Transferor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Donee", what := "qualifies as Transferee", scope := "b", quote := "A Donee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/3", some 9⟩, rules := [{ kind := .effect, who := "company established by Transferor", what := "qualifies as Transferee if exclusively for benefit of specified persons", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s270.3c-6», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.3c-6», "b/2", some 8⟩], quote := "company established by the Transferor exclusively for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_3c_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.3c-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying venture capital fund", what := "venture capital fund with at most $12,000,000 capital, or inflation-adjusted amount", when := "following November 1, 2029", amt := "$12,000,000", refs := [⟨UsLaw.Cfr.T17.«s270.3c-7», "b", some 1⟩], quote := "qualifying venture capital fund means a venture" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust dollar amount by order on or about November 1, 2029 and every five years", when := "on or about November 1, 2029", refs := [⟨UsLaw.Cfr.T17.«s270.3c-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/2", some 3⟩], quote := "adjusted by order of the Commission, issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "divide preceding calendar year index value by 2018 index value", scope := "b", quote := "Dividing the year-end value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.3c-7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "multiply $10,000,000 by quotient and round to nearest $1,000,000", amt := "$10,000,000, $1,000,000", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s270.3c-7», "b/1", some 2⟩], quote := "Multiplying $10,000,000 times the quotient obtained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_5b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.5b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-1», "", none⟩, rules := [{ kind := .definition, who := "total assets", what := "gross assets as of end of preceding fiscal quarter", exc := ["§"], refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "", none⟩], quote := "total assets, when used in computing values" }] }],
    worded := [none] }

noncomputable def c_s270_5b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.5b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee of a security", what := "not deemed security issued by guarantor", cond := ["a"], quote := "not be deemed to be a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad guarantee of terminal/warehouse/switching/bridge security", what := "not deemed security issued by railroad company", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T17.«s270.5b-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.5b-2», "b/2", some 3⟩], quote := "not be deemed to be a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security", what := "must be guaranteed jointly or severally by multiple railroads", scope := "b", quote := "guaranteed jointly or severally by more than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "guaranteeing railroad company", what := "must not directly or indirectly control all co-guarantors", scope := "b", quote := "directly or indirectly controls all of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-2», "c", some 4⟩, rules := [{ kind := .effect, who := "lease or rental arrangement", what := "not deemed in itself a guarantee", quote := "shall not be deemed in itself a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_5b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.5b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "a", some 0⟩, rules := [{ kind := .effect, who := "SEC", what := "acquisition of repurchase agreement may be acquisition of underlying securities", cond := ["obligation to repurchase is Collateralized Fully"], refs := [⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–12», "d/3", some 40⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1", some 3⟩], quote := "may be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "b", some 1⟩, rules := [{ kind := .effect, who := "SEC", what := "acquisition of Refunded Security is acquisition of escrowed Government Securities", refs := [⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5", some 20⟩], quote := "is deemed to be an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral value less default transaction costs remains at least Resale Price", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/6", some 24⟩], quote := "Collateralized Fully in the case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "investment company has perfected security interest in collateral", quote := "has perfected its security interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral is maintained in account with qualifying custodian", quote := "maintained in an account of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/A", some 8⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral consists entirely of cash items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/B", some 9⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral consists entirely of Government Securities", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩], quote := "Government Securities; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C", some 10⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "collateral consists of securities meeting issuer strength and liquidity requirements", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/2", some 12⟩], quote := "Securities that the investment company's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/v", some 13⟩, rules := [{ kind := .definition, who := "Collateralized Fully", what := "repurchase agreement qualifies for exclusion from automatic stay upon seller insolvency", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2", some 14⟩], quote := "would qualify under a provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2/i", some 15⟩, rules := [{ kind := .definition, who := "Event of Insolvency", what := "person's insolvency admission, appointment application, assignment, or bankruptcy filing", quote := "Event of Insolvency means, with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Event of Insolvency", what := "institution of similar proceedings by another person uncontested by person", quote := "institution of similar proceedings by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Event of Insolvency", what := "institution of similar regulatory proceedings by responsible government agency", quote := "institution of similar proceedings by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩, rules := [{ kind := .definition, who := "Government Security", what := "Government Security as defined in section 2(a)(16) of the Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/16", some 16⟩], quote := "Government Security means any “Government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/4", some 19⟩, rules := [{ kind := .definition, who := "Issuer", what := "collateral issuer or unconditional obligor to pay principal plus interest", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/1/iv/C/1", some 11⟩], quote := "Issuer, as used in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5", some 20⟩, rules := [{ kind := .definition, who := "Refunded Security", what := "debt security paid by escrowed Government Securities pledged solely thereto", refs := [⟨UsLaw.Cfr.T17.«s270.5b-3», "c/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/iii", some 23⟩], quote := "Refunded Security means a debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.5b-3», "c/6", some 24⟩, rules := [{ kind := .definition, who := "Resale Price", what := "acquisition price paid plus accrued resale premium specified in agreement", quote := "Resale Price means the acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s270_6a_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6a-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6a-5», "", none⟩, rules := [{ kind := .effect, who := "company", what := "deemed to meet credit-worthiness requirement under section 6(a)(5)(A)(iv)(I)", cond := ["debt security meets risk and liquidity standards"], refs := [⟨UsLaw.Cfr.T17.«s270.6a-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6a-5», "b", some 1⟩], quote := "shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6a-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6a-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_6b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6b-1», "", none⟩, rules := [{ kind := .exemption, who := "employees' securities company", what := "exempt from Act provisions applicable to investment companies pending application determination", cond := ["company files application under section 6(b)"], refs := [⟨UsLaw.Usc.T15.«s80a–6», "", none⟩], quote := "shall be exempt, pending final" }] }],
    worded := [none] }

noncomputable def c_s270_6c_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "company, exempted person", what := "exempt to permit deferred sales load on company shares", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/32", some 60⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/35", some 63⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/3", some 3⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/1", some 1⟩, rules := [{ kind := .other, who := "company, exempted person", what := "load does not exceed specified percentage of net asset value", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩], quote := "does not exceed a specified percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/2", some 2⟩, rules := [{ kind := .other, who := "company, exempted person", what := "deferred sales load terms covered by NASD Conduct Rule 2830", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩], quote := "covered by the provisions of Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "a/3", some 3⟩, rules := [{ kind := .other, who := "company, exempted person", what := "load same for all shareholders with permitted scheduled variations", refs := [⟨UsLaw.Cfr.T17.«s270.22d-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-10», "a", some 0⟩], quote := "same deferred sales load is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Company", what := "registered open-end management investment company, excluding registered separate accounts", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩], quote := "Company means a registered open-end management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Exempted person", what := "principal underwriter, dealer, or person authorized to consummate transactions", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩], quote := "Exempted person means any principal underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-10», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Deferred sales load", what := "amount chargeable to sales expenses paid after purchase before redemption", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "b", some 4⟩], quote := "Deferred sales load means any amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_6c_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Authorized participant, Basket, Business day, Cash balancing amount, Creation unit", what := "meanings of terms for exchange-traded fund operations", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩], quote := "For purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Custom basket", what := "basket composed of non-representative selection of fund's portfolio holdings", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩], quote := "basket that is composed of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Custom basket, Exchange-traded fund, Foreign investment, Market price, Premium or discount", what := "meanings of exchange-traded fund related terms", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩], quote := "representative basket that is different from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "a/2", some 4⟩, rules := [{ kind := .permission, who := "exchange-traded fund", what := "sell or redeem individual shares on day of reorganization", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "a/1", some 1⟩], quote := "not prohibited from selling (or redeeming)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/1", some 6⟩, rules := [{ kind := .effect, who := "exchange-traded fund share", what := "considered a redeemable security under section 2(a)(32)", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/32", some 60⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "considered a “redeemable security” within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "dealer in exchange-traded fund shares", what := "exempt from section 22(d) and 270.22c-1(a) for market price trading", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "exempt from section 22(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "affiliated person of exchange-traded fund", what := "exempt from sections 17(a)(1) and 17(a)(2) for basket transactions", cond := ["b/3/i", "b/3/ii", "c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "exempt from sections 17(a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "affiliated person", what := "holding with power to vote 5% or more fund shares", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3", some 8⟩], quote := "Holding with the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "affiliated person", what := "holding power to vote 5% or more affiliated company", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "b/3", some 8⟩], quote := "Holding with the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "exchange-traded fund", what := "exempt from section 22(e) seven-day redemption satisfaction requirement", cond := ["c/1", "c/2", "c/3", "c/4"], when := "delivery within 15 days of tender", refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩], quote := "exempt, with respect to the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose required information prominently on public free website each business day", quote := "must disclose prominently on its website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose portfolio holdings information before primary listing exchange opens regular trading", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/C", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/D", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/E", some 19⟩], quote := "Before the opening of regular trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose net asset value, market price, and premium or discount", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "current net asset value per share" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose table showing trading days at premium or discount", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "table showing the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/iv", some 22⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose line graph showing premiums or discounts", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "line graph showing exchange-traded fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v", some 23⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "compute and disclose median bid-ask spread", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/C", some 26⟩], quote := "median bid-ask spread, expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/v/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1/vi", some 27⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "disclose statement and discussion if premium or discount exceeds 2%", when := "for more than 7 consecutive trading days", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/1", some 13⟩], quote := "statement that the exchange-traded fund's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/2", some 28⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "base next net asset value calculation on prior business day holdings", quote := "must be the ETF's portfolio holdings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "adopt and implement written basket construction and acceptance policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/ii", some 31⟩], quote := "must adopt and implement written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "set forth detailed parameters for custom baskets in written procedures", cond := ["exchange-traded fund utilizes custom basket"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩], quote := "Set forth detailed parameters for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "specify adviser employee titles required to review custom baskets", cond := ["exchange-traded fund utilizes custom basket"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "c/3", some 29⟩], quote := "Specify the titles or roles of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "c/4", some 32⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "comply with 270.18f-4 if offering leveraged or inverse index returns", refs := [⟨UsLaw.Cfr.T17.«s270.18f-4», "", none⟩], quote := "must comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d", some 33⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "maintain and preserve records for at least five years", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "d/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2", some 35⟩], quote := "maintain and preserve for a period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/1", some 34⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "preserve authorized participant written agreements or copies", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "d", some 33⟩], quote := "All written agreements (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2", some 35⟩, rules := [{ kind := .duty, who := "exchange-traded fund", what := "maintain records for each basket exchanged with authorized participant", refs := [⟨UsLaw.Cfr.T17.«s270.6c-11», "d", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/i", some 36⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/ii", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iii", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iv", some 39⟩], quote := "records setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-11», "d/2/iv", some 39⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s270_6c_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-3», "", none⟩, rules := [{ kind := .exemption, who := "separate account", what := "exempt from specified Act provisions under terms of referenced rules", cond := ["meets rule requirements and registers under section 8(a)"], exc := ["sections 7 and 8(a) of the Act"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩], quote := "shall be exempt from the" }] }],
    worded := [none] }

noncomputable def c_s270_6c_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Revenue Ruling", what := "Revenue Ruling 81-225 issued by IRS on September 25, 1981", quote := "Revenue Ruling shall mean Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Existing separate account", what := "registered unit investment trust separate account continuously offering securities on 1981-09-25", quote := "Existing separate account shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Existing portfolio company", what := "registered open-end company whose securities existing separate account owned on 1981-09-25", quote := "Existing portfolio company shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "New portfolio company", what := "registered open-end company with same objectives, policies, voting rights, and fees", refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/iii", some 7⟩], quote := "New portfolio company shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5", some 8⟩, rules := [{ kind := .definition, who := "New separate account", what := "registered unit investment trust separate account minimizing Revenue Ruling impact", refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v", some 16⟩], quote := "New separate account shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/iv/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "a/5/v/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b", some 20⟩, rules := [{ kind := .effect, who := "SEC order", what := "remains in force notwithstanding investing in new portfolio companies", cond := ["conditions in b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "b/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/3", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4", some 24⟩], quote := "shall remain in full force" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c", some 28⟩, rules := [{ kind := .effect, who := "SEC order", what := "applies to new separate account and depositor and principal underwriter", cond := ["conditions in c/1 through c/5 met"], refs := [⟨UsLaw.Cfr.T17.«s270.6c-6», "c/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/4", some 32⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5", some 33⟩], quote := "shall apply with full force" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "c/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "d", some 37⟩, rules := [{ kind := .exemption, who := "separate account or portfolio company affiliate, depositor, or underwriter", what := "exempt from section 17(d) and rule 17d-1 to organize new companies", cond := ["expenses borne are necessary, appropriate, and allocated fairly"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "", none⟩], quote := "shall be exempt from section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "e", some 38⟩, rules := [{ kind := .exemption, who := "separate account affiliate, depositor, or principal underwriter", what := "exempt from section 17(d) and rule 17d-1 to bear organizational expenses", refs := [⟨UsLaw.Usc.T15.«s80a–17», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.17d-1», "", none⟩], quote := "shall be exempt from section 17(d) of the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f", some 39⟩, rules := [{ kind := .exemption, who := "separate account or portfolio company affiliate, depositor, or underwriter", what := "exempt from section 17(a) and may revoke rule 18f-1 election", cond := ["conditions in f/1 through f/4 met"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.18f-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/2", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/3", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/4", some 43⟩], quote := "shall be exempt from section 17(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g", some 44⟩, rules := [{ kind := .exemption, who := "new portfolio company", what := "exempt from valuation requirements to match existing portfolio company's method", cond := ["conditions in g/1 through g/3 met"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/41", some 69⟩, ⟨UsLaw.Cfr.T17.«s270.2a-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1", some 45⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/2", some 48⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3", some 49⟩], quote := "shall be exempt from section 2(a)(41)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "g/3/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h", some 53⟩, rules := [{ kind := .exemption, who := "depositor or trustee", what := "exempt from section 26(c) to substitute securities", cond := ["conditions in h/1 through h/3 met within thirty days"], refs := [⟨UsLaw.Usc.T15.«s80a–26», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/1", some 54⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/2", some 55⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/3", some 56⟩], quote := "shall be exempt from section 26(c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "h/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "i", some 57⟩, rules := [{ kind := .exemption, who := "existing separate account, principal underwriter, or depositor", what := "exempt from sections 22(d) and 26(a)(4)(B) to comply with paragraph (h)", refs := [⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "h", some 53⟩], quote := "shall be exempt from section 22(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "j", some 58⟩, rules := [{ kind := .permission, who := "existing separate account or principal underwriter", what := "may offer exchange to contractowners without prior Commission approval", cond := ["made on relative net asset values without fees"], refs := [⟨UsLaw.Usc.T15.«s80a–11», "", none⟩], quote := "may make or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k", some 59⟩, rules := [{ kind := .permission, who := "new separate account or principal underwriter", what := "may offer exchange to contractowners without prior Commission approval", cond := ["conditions in k/1 and k/2 met"], refs := [⟨UsLaw.Usc.T15.«s80a–11», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/1", some 60⟩, ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2", some 61⟩], quote := "may make or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/i/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "k/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-6», "l", some 66⟩, rules := [{ kind := .effect, who := "person", what := "provisions available only if registered or substitution effected before 1983-09-21", when := "before 1983-09-21", quote := "only if such new separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s270_6c_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "", none⟩, rules := [{ kind := .exemption, who := "registered separate account, depositor, or underwriter", what := "exempt from sections 22(e), 27(i)(2)(A), and 27(d) for Program compliance", cond := ["conditions in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Usc.T15.«s80a–27», "d", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.6c-7», "e", some 4⟩], quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_6c_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6c-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-8», "a", some 0⟩, rules := [{ kind := .definition, who := "Deferred sales load", what := "any sales load deducted upon redemption or annuitization", quote := "Deferred sales load shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-8», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered separate account, depositor, principal underwriter", what := "exempt to impose deferred sales load on variable annuity contract", cond := ["exchange offers comply with 270.11a-2(d) or (e)"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "d", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.11a-2», "e", some 16⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6c-8», "c", some 2⟩, rules := [{ kind := .exemption, who := "registered separate account, depositor, principal underwriter", what := "exempt to deduct full annual administrative services fee upon total redemption", refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "shall be exempt from sections 22(c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_6d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe character of business and investment policy in application", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "brief description of the character of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state information relied upon to satisfy section 6(d)(1) and (2)", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d/1", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–6», "d/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "satisfy the conditions of paragraphs (1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state number of holders of each class of outstanding securities", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "number of holders of each class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unconsolidated balance sheet and portfolio schedule", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "unconsolidated balance sheet as of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unconsolidated profit and loss statement for last fiscal year", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "unconsolidated profit and loss statement for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "statement of statutory provisions sought and supporting public interest facts", refs := [⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s270.6d-1», "a", some 0⟩], quote := "statement of each provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "attach Form N-8A clearly marked as exhibit to each copy", refs := [⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩], quote := "attached to each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6d-1», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional information in application", quote := "may contain any additional information which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_6e_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6e-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a", some 0⟩, rules := [{ kind := .effect, who := "separate account, investment adviser, principal underwriter and depositor", what := "subject to Act and part as registered investment company", cond := ["meets requirements of paragraphs (a)(1) through (7)"], exc := ["exemptions provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/7", some 9⟩], quote := "shall, except for the exemptions provided in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "separate account", what := "established and maintained pursuant to insurance laws", scope := "Any state, territory, or District of Columbia", quote := "pursuant to the insurance laws or code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "separate account", what := "established and maintained pursuant to Canadian insurance laws", cond := ["complies to extent necessary with Rule 7d-1"], refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "", none⟩], quote := "complies to the extent necessary with § 270.7d-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/2", some 4⟩, rules := [{ kind := .other, who := "separate account", what := "assets derived solely from contracts and insurer advances", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "c", some 76⟩], quote := "assets of the separate account are derived" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "separate account", what := "must not be used for variable annuities or dividend accumulations", quote := "is not used for variable annuity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/4", some 6⟩, rules := [{ kind := .duty, who := "separate account", what := "credit or charge income, gains, losses without insurer regard", quote := "credited to or charged against such account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/5", some 7⟩, rules := [{ kind := .duty, who := "separate account", what := "be legally segregated and insulated from other insurer liabilities", quote := "is legally segregated, and that portion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/6", some 8⟩, rules := [{ kind := .duty, who := "separate account", what := "maintain asset value at least equal to reserves and liabilities", exc := ["pursuant to an order of the Commission"], quote := "at least equal to the reserves and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "a/7", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "be registered under Investment Advisers Act of 1940", quote := "is registered under the Investment Advisers Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "separate account and other described persons", what := "exempt from section 7 of the Act", cond := ["separate account meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "a", some 0⟩], quote := "Section 7 (15 U.S.C. 80a-7)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "separate account", what := "file notification on Form N-6EI-1 with Commission", refs := [⟨UsLaw.Cfr.T17.«s274.301», "", none⟩], quote := "shall file with the Commission a notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "separate account", what := "file Commission-designated form within 90 days after notification", exc := ["fiscal year ends in 90 days, then 90 post-fiscal"], quote := "shall file with the Commission a form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/3/i", some 16⟩, rules := [{ kind := .exemption, who := "officers, directors, employees not participating in account", what := "exempt from section 9(a) eligibility restrictions", quote := "eligibility restrictions of section 9(a) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "life insurer", what := "ineligible under section 9(a)(3) only if ineligible affiliate participates", quote := "ineligible pursuant to paragraph (3) of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/i", some 19⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "require account make or refrain from investments altering subclassification", quote := "require pursuant to insurance law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii", some 20⟩, rules := [{ kind := .permission, who := "life insurer", what := "disapprove contractholder- or director-initiated investment policy changes", cond := ["disapproval is reasonable and determined in good faith"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/B", some 22⟩], quote := "Changes in the investment policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/A", some 21⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that change violates state law", quote := "would be contrary to state law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii/B", some 22⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that change is inconsistent with objectives", quote := "would be inconsistent with the investment objectives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "separate account", what := "disclose section 13(a) action and reasons in next proxy", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/4/ii", some 20⟩], quote := "shall be disclosed in the proxy statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/5", some 24⟩, rules := [{ kind := .exemption, who := "separate account and other described persons", what := "exempt from section 14(a) of the Act", cond := ["separate account meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "a", some 0⟩], quote := "Section 14(a) (15 U.S.C. 80a-14(a))" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i", some 26⟩, rules := [{ kind := .exemption, who := "separate account and other described persons", what := "exempt from section 15(a) initial contract shareholder vote requirement", cond := ["selected before registration effective date", "submitted at first meeting"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/A", some 27⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/B", some 28⟩], quote := "Section 15(a) (15 U.S.C. 80a-15(a)) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/A", some 30⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove advisory or underwriting contract under insurance law", quote := "may disapprove pursuant to insurance law or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/B", some 31⟩, rules := [{ kind := .permission, who := "life insurer", what := "disapprove principal underwriter changes initiated by contractholders or board", cond := ["disapproval is reasonable"], quote := "Changes in the principal underwriter for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C", some 32⟩, rules := [{ kind := .permission, who := "life insurer", what := "disapprove investment adviser changes initiated by contractholders or board", cond := ["disapproval is reasonable and determined in good faith"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/2", some 34⟩], quote := "Changes in the investment adviser of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/1", some 33⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that advisory fee exceeds maximum rate", quote := "fee will exceed the maximum rate that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C/2", some 34⟩, rules := [{ kind := .effect, who := "life insurer", what := "ground for disapproval that adviser employs inconsistent investment techniques", quote := "employ investment techniques which vary from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/D", some 35⟩, rules := [{ kind := .duty, who := "separate account", what := "disclose section 15 action and reasons in next proxy", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/A", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/B", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/ii/C", some 32⟩], quote := "shall be disclosed in the proxy statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i", some 37⟩, rules := [{ kind := .exemption, who := "directors serving prior to first contractholder meeting", what := "exempt from section 16(a) election requirement", cond := ["appointed before effective date", "election held within one year"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/A", some 38⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/B", some 39⟩], quote := "exempt from the requirement of section 16(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/ii", some 40⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove or remove director ineligible under domiciliary insurance law", quote := "may be disapproved or removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8", some 41⟩, rules := [{ kind := .exemption, who := "separate account", what := "maintain securities in custody of insurer or affiliate vault", cond := ["conditions of paragraphs (b)(8)(i) through (vii) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/vii", some 52⟩], quote := "securities and similar investments of the separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/i", some 42⟩, rules := [{ kind := .duty, who := "life insurer", what := "identify account ownership and maintain securities in qualified vault", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/ii", some 43⟩], quote := "clearly identified as to ownership by such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/ii", some 43⟩, rules := [{ kind := .duty, who := "insurance company maintaining investments", what := "file annual statement, maintain bank-equivalent vault, and minimum surplus", amt := "capital and surplus not less than $1,000,000", quote := "combined capital and surplus, if a stock" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/iii", some 44⟩, rules := [{ kind := .duty, who := "separate account", what := "limit vault access to authorized officials and joint dual access", amt := "no more than 20 persons authorized", quote := "Access to such securities and similar investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/iv", some 45⟩, rules := [{ kind := .exemption, who := "separate account securities", what := "exempt from qualified vault requirement for deposits, loans, pledges", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/i", some 42⟩], quote := "shall not apply to securities deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v", some 46⟩, rules := [{ kind := .duty, who := "person depositing or withdrawing securities", what := "sign serially numbered notation showing required details and preserve", when := "preserved for at least one year", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/A", some 47⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/D", some 50⟩], quote := "sign a notation in respect of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/v/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/vi", some 51⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "verify securities three times yearly and transmit certificate to Commission", amt := "at least three times each fiscal year", quote := "verified by complete examination by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8/vii", some 52⟩, rules := [{ kind := .effect, who := "separate account bank custody arrangement", what := "deemed in custody of insurer and exempt from section 17(f)", cond := ["arrangement complies with paragraph (b)(8) provisions"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/8", some 41⟩], quote := "deemed to be in the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/A", some 55⟩, rules := [{ kind := .right, who := "variable life insurance contractholders", what := "one vote per $100 cash value, fractional votes below $100", amt := "$100", quote := "have one vote for each $100" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/B", some 56⟩, rules := [{ kind := .right, who := "life insurer", what := "one vote per $100 non-contractholder assets, voted proportionally with holders", amt := "$100", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/A", some 55⟩], quote := "life insurer shall have one vote for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/i/C", some 57⟩, rules := [{ kind := .procedure, who := "separate account", what := "determine votes as of record date within 90 days", when := "record date not more than 90 days prior", quote := "record date not more than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/9/ii", some 58⟩, rules := [{ kind := .effect, who := "separate account", what := "permitted actions do not violate section 18(i) equal voting rights", quote := "shall not be deemed to be violated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/10", some 59⟩, rules := [{ kind := .exemption, who := "participating variable life insurance contracts", what := "exempt from section 19 for dividends or similar distributions", quote := "provisions of this section shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/11", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/11/i", some 61⟩, rules := [{ kind := .duty, who := "separate account", what := "determine death benefit and cash surrender value daily at close", exc := ["monthly or on annual premium transfer if non-reducing"], quote := "determined on each day during which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/11/ii", some 62⟩, rules := [{ kind := .exemption, who := "separate account", what := "exempt from 22(d), 22(e), 27(i)(2)(A), Rule 22c-1 for administrative procedures", cond := ["procedure reasonable, fair, non-discriminatory, and disclosed on designated form"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/2/ii", some 14⟩], quote := "Necessary for compliance with this section or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/12", some 63⟩, rules := [{ kind := .exemption, who := "variable life insurance contract", what := "exempt from cash redeemability or refund requirements", cond := ["contract offers cash surrender or non-forfeiture options"], exc := ["automatic imposition of fee-involving option elected or required"], quote := "Section 27(i)(2)(A) (15 U.S.C. 80a-27(i)(A)), to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13", some 64⟩, rules := [{ kind := .exemption, who := "separate account", what := "exempt from section 32(a)(2) accountant shareholder ratification", cond := ["selected before registration effective date", "submitted at first meeting"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/i", some 65⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/ii", some 66⟩], quote := "Section 32(a)(2) (15 U.S.C. 80a-31(a)(2)); provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/i", some 68⟩, rules := [{ kind := .exemption, who := "officers, directors, employees not participating in underlying management company", what := "exempt from section 9(a) eligibility restrictions", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩], quote := "eligibility restrictions of section 9(a) (15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/ii", some 69⟩, rules := [{ kind := .effect, who := "life insurer", what := "ineligible under section 9(a)(3) only if ineligible affiliate participates", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩], quote := "ineligible pursuant to paragraph (3) of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii", some 70⟩, rules := [{ kind := .permission, who := "life insurer", what := "vote underlying company shares without contractholder instructions", cond := ["instructions contradict regulatory mandates or permissible disapproval grounds"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/A", some 71⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/B", some 72⟩], quote := "may vote shares of the registered management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iv", some 73⟩, rules := [{ kind := .duty, who := "life insurer", what := "disclose paragraph (b)(14)(iii) voting action in next contractholder report", refs := [⟨UsLaw.Cfr.T17.«s270.30e-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/A", some 71⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/iii/B", some 72⟩], quote := "disclosed in the next report to contractholders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/v", some 74⟩, rules := [{ kind := .exemption, who := "underlying registered management investment company", what := "exempt from section 14(a)", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14", some 67⟩], quote := "shall be exempt from section 14(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/vi", some 75⟩, rules := [{ kind := .exemption, who := "underlying registered management investment company", what := "exempt from sections 15(a), 16(a), 32(a)(2) to specified extent", cond := ["complies with conditions of paragraphs (b)(6)(i), (7)(i), (13)"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "b/6/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/13", some 64⟩], quote := "shall be exempt from sections 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c", some 76⟩, rules := [{ kind := .definition, who := "variable life insurance contract", what := "life insurance contract funded by separate account meeting conditions", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "c/1", some 77⟩, ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/3", some 79⟩], quote := "variable life insurance contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/1", some 77⟩, rules := [{ kind := .other, who := "variable life insurance contract", what := "provides death benefit and surrender value reflecting investment experience", quote := "death benefit and cash surrender value which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/2", some 78⟩, rules := [{ kind := .other, who := "variable life insurance contract", what := "provides initial stated death benefit guaranteed by life insurer", quote := "stated dollar amount of death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-2», "c/3", some 79⟩, rules := [{ kind := .duty, who := "life insurer", what := "assume mortality/expense risks; disclose charge; charge at least 50%", amt := "at least fifty per centum", quote := "Assumption of the mortality and expense risks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s270_6e_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.6e-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a", some 0⟩, rules := [{ kind := .duty, who := "separate account and affiliates", what := "comply with Act and part for registered periodic payment plan issuers", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], exc := ["b"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/4", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/5", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/1", some 14⟩, rules := [{ kind := .exemption, who := "separate account and other persons", what := "be exempt from sections 12(b), 22(c), 27(i)(2)(A), Rule 12b-1, and Rule 22c-1", refs := [⟨UsLaw.Usc.T15.«s80a–12», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–26», "f", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 7", refs := [⟨UsLaw.Usc.T15.«s80a–7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3/i", some 17⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 8(a)", cond := ["notification on Form N-6EI-1 filed"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s274.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "separate account", what := "file form designated by Commission", when := "within 90 days after filing Form N-6EI-1", refs := [⟨UsLaw.Usc.T15.«s80a–8», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "separate account", what := "file form within 90 days after fiscal year end", cond := ["fiscal year ends within initial 90-day period"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/4/i", some 20⟩, rules := [{ kind := .exemption, who := "officer, director, or employee of insurer or affiliate", what := "be exempt from eligibility restrictions of section 9(a)", exc := ["participates directly in account management or contract sales"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "life insurer", what := "is ineligible under section 9(a)(3) for account roles", cond := ["affiliated ineligible person participates in management or sales"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/i", some 23⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "require account make or refrain from making certain investments", refs := [⟨UsLaw.Usc.T15.«s80a–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii", some 24⟩, rules := [{ kind := .power, who := "life insurer", what := "disapprove investment policy changes initiated by contractholders or board", cond := ["disapproval reasonable and based on good-faith determination", "b/5/ii/A or b/5/ii/B"], refs := [⟨UsLaw.Usc.T15.«s80a–13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/A", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/iii", some 27⟩, rules := [{ kind := .duty, who := "life insurer or separate account", what := "disclose regulatory action or disapproval and reasons in contractholder communication", when := "next communication, at most 12 months from action", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/5/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/6", some 28⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 14(a)", refs := [⟨UsLaw.Usc.T15.«s80a–14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i", some 30⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from initial adviser contract voting approval under 15(a)", cond := ["b/7/i/A", "b/7/i/B"], refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/A", some 31⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/A", some 34⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove contract between separate account and adviser or principal underwriter", refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/B", some 35⟩, rules := [{ kind := .power, who := "life insurer", what := "disapprove underwriter changes initiated by contractholders or board", cond := ["disapproval is reasonable"], refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C", some 36⟩, rules := [{ kind := .power, who := "life insurer", what := "disapprove adviser changes initiated by contractholders or board", cond := ["disapproval reasonable and based on good-faith determination", "b/7/ii/C/1 or b/7/ii/C/2"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/1", some 37⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/2", some 38⟩, ⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/D", some 39⟩, rules := [{ kind := .duty, who := "life insurer or separate account", what := "disclose action and reasons in next communication to contractholders", when := "next communication, at most 12 months from action", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/A", some 34⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/B", some 35⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/ii/C", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i", some 41⟩, rules := [{ kind := .exemption, who := "directors serving before first contractholders meeting", what := "be exempt from election requirement of section 16(a)", cond := ["b/8/i/A", "b/8/i/B"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/A", some 42⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/B", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/ii", some 44⟩, rules := [{ kind := .power, who := "insurance regulatory authority", what := "disapprove or remove director not eligible under insurer's domicile law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9", some 45⟩, rules := [{ kind := .permission, who := "separate account organized as management investment company", what := "maintain securities and investments in custody of insurer or affiliate", cond := ["b/9/i", "b/9/ii", "b/9/iii", "b/9/v", "b/9/vi"], exc := ["b/9/iv"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/i", some 46⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/ii", some 47⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iii", some 48⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iv", some 49⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v", some 50⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/vi", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/ii", some 47⟩, rules := [{ kind := .duty, who := "insurance company maintaining investments", what := "file annual statement, be inspected, maintain bank-equivalent vault, have capital surplus", amt := "at least $1,000,000 capital and surplus", refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iii", some 48⟩, rules := [{ kind := .duty, who := "separate account and custodian", what := "limit access to securities to authorized persons and jointly", refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v", some 50⟩, rules := [{ kind := .duty, who := "depositor or withdrawer", what := "sign notation containing required details and send promptly to designated officer", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/A", some 51⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/B", some 52⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/C", some 53⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/D", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/v/D", some 54⟩, rules := [{ kind := .duty, who := "separate account or life insurer", what := "keep notation on serially numbered forms for at least one year", when := "for at least one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/vi", some 55⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "verify investments by complete examination and send certificate to Commission promptly", when := "at least 3 times each fiscal year", refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9/vii", some 56⟩, rules := [{ kind := .effect, who := "bank-maintained investments subject to receipt withdrawal", what := "deemed in custody of life insurer and exempt from section 17(f)", cond := ["arrangement complies with b/9 except maintained in bank vault"], refs := [⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/9", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i/A", some 59⟩, rules := [{ kind := .right, who := "flexible contractholders", what := "have one vote per $100 cash value funded by account", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i/B", some 60⟩, rules := [{ kind := .right, who := "life insurer", what := "have one vote per $100 unallocated account assets", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" },
        { kind := .duty, who := "life insurer", what := "cast votes proportionately to votes cast by contractholders", when := "after commencement of sales of flexible contracts", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i/C", some 61⟩, rules := [{ kind := .procedure, who := "separate account", what := "determine allocated votes as of record date not over 90 days pre-meeting", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/ii", some 62⟩, rules := [{ kind := .effect, who := "actions specifically permitted by section", what := "do not violate section 18(i) equal voting rights requirement", refs := [⟨UsLaw.Usc.T15.«s80a–18», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/11", some 63⟩, rules := [{ kind := .exemption, who := "dividend or similar distribution under participating flexible contract", what := "be exempt from section 19", refs := [⟨UsLaw.Usc.T15.«s80a–19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12/i", some 65⟩, rules := [{ kind := .procedure, who := "separate account", what := "compute cash value under Rule 22c-1(b) or make capable of computation", refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "b", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12/ii", some 66⟩, rules := [{ kind := .procedure, who := "separate account", what := "compute death benefit on any day investment experience affects it", refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/12/iii", some 67⟩, rules := [{ kind := .exemption, who := "separate account and life insurer", what := "be exempt from 22(c), 22(d), 22(e), 27(i)(2)(A), 22c-1 for compliance", cond := ["procedure is fair, nondiscriminatory, and disclosed on Form N-6EI-1"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–22», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–22», "e", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/3/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/i", some 69⟩, rules := [{ kind := .exemption, who := "separate account and life insurer", what := "be exempt from cash redeemability/refund requirements of 27(i)(2)(A), 22(c), 22c-1", cond := ["contract allows election of cash surrender value or non-forfeiture"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s270.22c-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "separate account and life insurer", what := "provide for automatic imposition of option involving interest or similar charge", exc := ["required by insurance law or elected by contractholder"], refs := [⟨UsLaw.Usc.T15.«s80a–22», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–27», "i/2/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/ii", some 70⟩, rules := [{ kind := .permission, who := "life insurer", what := "apply cash surrender value to purchase specified non-forfeiture option", cond := ["available amounts less than charges due", "processing days at least monthly"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/i", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/13/iii", some 71⟩, rules := [{ kind := .permission, who := "life insurer or separate account", what := "deduct sales charges and administrative expenses or fees upon redemption", refs := [⟨UsLaw.Usc.T15.«s80a–26», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14", some 72⟩, rules := [{ kind := .exemption, who := "separate account and affiliates", what := "be exempt from section 32(a)(2)", cond := ["b/14/i", "b/14/ii"], refs := [⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/i", some 73⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/ii", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/i", some 76⟩, rules := [{ kind := .exemption, who := "officer, director, or employee of insurer or affiliate", what := "be exempt from eligibility restrictions of section 9(a)", cond := ["b/15 conditions met"], exc := ["participates directly in management or administration of underlying company"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/ii", some 77⟩, rules := [{ kind := .effect, who := "life insurer", what := "is ineligible under section 9(a)(3) for underlying management company roles", cond := ["affiliated ineligible person participates in management or administration"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii", some 78⟩, rules := [{ kind := .effect, who := "separate account and underlying company", what := "apply voting provisions of paragraphs (b)(10)(i) and (ii)", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/i", some 58⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/10/ii", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A", some 79⟩, rules := [{ kind := .permission, who := "life insurer", what := "vote shares without regard to contractholder instructions", cond := ["instructions would cause changes under b/15/iii/A/1 or b/15/iii/A/2"], refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/1", some 80⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/2", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/B", some 82⟩, rules := [{ kind := .duty, who := "life insurer", what := "disclose voting action and reasons in next report to contractholders", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.30e-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iii/A", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/iv", some 83⟩, rules := [{ kind := .exemption, who := "registered management investment company described in paragraph (b)(15)", what := "be exempt from section 14(a)", refs := [⟨UsLaw.Usc.T15.«s80a–14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/v", some 84⟩, rules := [{ kind := .exemption, who := "registered management investment company described in paragraph (b)(15)", what := "be exempt from sections 15(a), 16(a), and 32(a)(2)", cond := ["company complies with conditions in (b)(7)(i), (b)(8)(i), (b)(14)"], refs := [⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/7/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/8/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/14", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1", some 86⟩, rules := [{ kind := .definition, who := "flexible premium variable life insurance contract", what := "contract of life insurance providing non-fixed premiums, variable death benefit/cash value", refs := [⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/i", some 87⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/ii", some 88⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iii", some 89⟩, ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iv", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/1/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/2", some 91⟩, rules := [{ kind := .definition, who := "contract period", what := "period from issue/anniversary date to next anniversary, grace end, or termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/3", some 92⟩, rules := [{ kind := .definition, who := "cash value", what := "amount available in cash on voluntary pre-maturity termination before charges/loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/4", some 93⟩, rules := [{ kind := .definition, who := "cash surrender value", what := "amount available on voluntary termination after termination charges, before contract loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.6e-3», "c/5", some 94⟩, rules := [{ kind := .definition, who := "contract processing day", what := "any day on which charges under contract deducted from separate account", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s270_7d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.7d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Canadian management investment company", what := "obtain order permitting registration and public offering", cond := ["application complies with paragraph (b)"], quote := "may obtain an order pursuant to section 7(d)" },
        { kind := .duty, who := "Commission", what := "consider applications under § 270.0-5 and applicable rules", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩], quote := "All such applications will be considered" },
        { kind := .power, who := "Commission", what := "consider foreign investment company conditions under local circumstances", quote := "Conditions and arrangements proposed by investment companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cause officers, directors, and advisers to enter filed agreement", refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "b/6", some 7⟩], quote := "Applicant will cause each present and future officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant agreement or undertaking", what := "constitutes Commission inducement and contract with shareholders", quote := "constitute inducements to the Commission" },
        { kind := .effect, who := "noncomplying applicant or person", what := "failure constitutes violation of registration order", exc := ["permitted by Commission"], quote := "failure by the applicant or any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke registration order and direct asset distribution", cond := ["violation found after notice and hearing"], quote := "Commission, in its discretion, may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "cause and assist custodian to distribute assets upon order", quote := "Applicant will perform every action and thing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/5", some 6⟩, rules := [{ kind := .right, who := "shareholder or Commission", what := "initiate revocation or liquidation proceeding", quote := "shall have the right to initiate a proceeding" },
        { kind := .power, who := "court of competent jurisdiction", what := "enter liquidation and distribution order", cond := ["violation found after notice and hearing"], quote := "Such court may enter such order" },
        { kind := .definition, who := "court of competent jurisdiction", what := "District Court of district maintaining applicant assets", refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "b/4", some 5⟩], quote := "means the District Court of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/6", some 7⟩, rules := [{ kind := .right, who := "shareholder", what := "bring suit to enforce compliance", quote := "right to bring suit at law or in equity" },
        { kind := .power, who := "court", what := "appoint trustee or receiver of applicant", quote := "court may appoint a trustee or receiver" },
        { kind := .duty, who := "applicant, officers, and directors", what := "waive objection to shareholder suit", quote := "waive any objection they may be entitled" },
        { kind := .effect, who := "final US court judgment", what := "may receive Canadian full faith and credit by consent", quote := "may be granted full faith and credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant, nonresident directors, officers, or advisers", what := "designate applicant custodian as US service agent", quote := "file with the Commission irrevocable designation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statutory provisions in Charter and By Laws", refs := [⟨UsLaw.Cfr.T17.«s270.2a-1», "", none⟩], quote := "Charter and By Laws, taken together, will contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve Charter or By Laws interpretation by US interpretations", quote := "Any question of interpretation of any term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain books and records at US office", quote := "maintain the original or duplicate copies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure majority of directors and officers are US citizens", quote := "At least a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "appoint US bank as custodian of assets", exc := ["provided in § 270.17f-5 or § 270.17f-7"], refs := [⟨UsLaw.Cfr.T17.«s270.17f-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.17f-7», "", none⟩], quote := "applicant will appoint, by contract, a bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/v/A", some 15⟩, rules := [{ kind := .duty, who := "custodian", what := "consummate security transactions in US, redeem, and distribute", refs := [⟨UsLaw.Cfr.T17.«s270.7d-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/5", some 6⟩], quote := "Consummate all purchases and sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/vi", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure principal underwriter is US resident or corporation", quote := "principal underwriter for the sale of its shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/vii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "appoint independent accountant maintaining permanent US office", quote := "appoint an accountant, qualified to act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/viii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "require adviser and underwriter contract compliance with Act", quote := "Any contract entered into between the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/8/ix", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change Charter or By Laws inconsistently with paragraph", exc := ["authorized by Commission"], quote := "Charter and By Laws will not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/9/i", some 21⟩, rules := [{ kind := .duty, who := "applicant contracts", what := "require performance in accordance with federal securities acts", quote := "performed in accordance with the requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/9/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting parties", what := "utilize US mails or interstate commerce", quote := "utilize the United States mails or means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-1», "b/10", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish affiliated persons list and periodic revisions", quote := "furnish to the Commission with its registration statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_7d_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.7d-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Canadian law", what := "federal, provincial, or territorial laws, rules, or regulations", quote := "means the federal laws of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "Participant-managed tax-deferred Canadian retirement trust or arrangement", quote := "means a trust or other arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security of Qualified Company offered to Participant under section", quote := "means a security issued by a Qualified Company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Foreign Government", what := "government of foreign country or foreign political subdivision", quote := "means the government of any foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Foreign Issuer", what := "foreign government, national, or foreign organization not meeting conditions", quote := "means any issuer that is a Foreign Government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/5/iii", some 15⟩, rules := [{ kind := .definition, who := "resident", what := "person with US address on relevant records", scope := "a/5", quote := "means any person whose address appears" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/6", some 16⟩, rules := [{ kind := .definition, who := "Participant", what := "natural person US resident or visitor connected to Canadian Account", quote := "means a natural person who is a resident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/7", some 17⟩, rules := [{ kind := .definition, who := "Qualified Company", what := "Foreign Issuer whose securities qualify for Canadian tax-deferred investment", quote := "means a Foreign Issuer whose securities are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "a/8", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "US, territories, possessions, States, and District of Columbia", quote := "means the United States of America, its territories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "b", some 19⟩, rules := [{ kind := .effect, who := "public offering", what := "excludes offer or sale of Eligible Securities meeting conditions", cond := ["Qualified Company meets conditions in (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T17.«s270.7d-2», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s270.7d-2», "b/2", some 21⟩], quote := "term “public offering” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Qualified Company", what := "include non-registration statement in written offering materials", quote := "Includes in any written offering materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.7d-2», "b/2", some 21⟩, rules := [{ kind := .prohibition, who := "Qualified Company", what := "assert Canadian law or court jurisdiction does not apply", quote := "Has not asserted that Canadian law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s270_8b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-1», "", none⟩, rules := [{ kind := .effect, who := "§§ 270.8b-1 through 270.8b-31", what := "govern registration statements and reports under Act", exc := ["form covering same subject matter provides otherwise"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.8b-31», "", none⟩], quote := "rules contained in §§ 270.8b-1 through 270.8b-31 shall govern" }] }],
    worded := [none] }

noncomputable def c_s270_8b_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-10», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "prepare registration statement or report per prescribed form in effect", quote := "Every registration statement or report shall" },
        { kind := .effect, who := "registration statement or report", what := "deemed filed on proper form unless Commission objects", when := "within thirty days after filing", quote := "deemed to be filed on the" }] }],
    worded := [none] }

noncomputable def c_s270_8b_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file three complete copies of statement or report with Commission", quote := "Three complete copies of each registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file three complete copies of each part of statement", cond := ["filed on Forms N-1A, N-2, N-3, N-4, N-6"], refs := [⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17a», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩], quote := "three complete copies of each part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "sign at least one copy in prescribed manner and conform others", quote := "At least one copy of the" },
        { kind := .duty, who := "filer", what := "file copy of power of attorney or similar authority", cond := ["signature affixed pursuant to power of attorney"], quote := "copy of such power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "bind each copy on left-hand side without stiff covers", quote := "shall be bound in one or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-11», "e", some 4⟩, rules := [{ kind := .duty, who := "signatory", what := "manually or electronically sign authentication document adopting filing signature", cond := ["typed, duplicated, or facsimile signatures used"], quote := "shall manually or electronically sign a" },
        { kind := .duty, who := "filer", what := "execute authentication document before or at filing and retain 5 years", refs := [⟨UsLaw.Cfr.T17.«s232.302», "b", some 1⟩], quote := "Execute each such authentication document before" },
        { kind := .duty, who := "registrant", what := "furnish to Commission or staff copy of retained documents on request", quote := "registrant shall furnish to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_8b_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file on good quality unglazed white paper maximum 8.5x11 inches", exc := ["reduction renders illegible"], quote := "Registration statements and reports shall be" },
        { kind := .permission, who := "filer", what := "file on paper larger than 8.5x11 inches", cond := ["reduction would render documents illegible"], quote := "may be filed on paper larger" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file Part C on good quality unglazed white paper maximum 8.5x11", cond := ["filed on Forms N-1A, N-2, N-3, N-4, N-6"], refs := [⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11A», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17a», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11b», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17b», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11c», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.17c», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.11d», "", none⟩], quote := "Part C of the registration statement" },
        { kind := .permission, who := "filer", what := "file prospectus and Statement of Additional Information on smaller-sized paper", cond := ["paper size used in each is uniform"], quote := "may be filed on smaller-sized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "print, lithograph, mimeograph, or typewrite statements and reports clearly", quote := "shall be printed, lithographed, mimeographed" },
        { kind := .permission, who := "filer", what := "prepare statement or report by similar process producing permanent records", quote := "may be prepared by any similar" },
        { kind := .duty, who := "filer", what := "designate debits and credits to be clearly distinguishable on photocopies", quote := "Debits in credit categories and credits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "use roman type at least 10-point modern leaded 2-points", quote := "shall be in roman type at" },
        { kind := .permission, who := "filer", what := "set financial and tabular data in at least 8-point modern type", cond := ["necessary for convenient presentation"], quote := "may be set in type at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file statements and reports in English and accompany foreign exhibits with translation", quote := "Registration statements and reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-12», "f", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "satisfy print legibility rules through format readily communicated to investors", cond := ["distributed through an electronic medium"], quote := "issuers may satisfy legibility requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_8b_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-13», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include numbers and captions of all items of appropriate form", quote := "shall contain the numbers and captions" },
        { kind := .permission, who := "filer", what := "omit text of items from registration statement or report", cond := ["answers indicate coverage without referring to text"], quote := "text of the items may be" },
        { kind := .duty, who := "filer", what := "provide tabular information in substantially tabular form specified in item", cond := ["item requires tabular information"], quote := "shall be given in substantially the" },
        { kind := .duty, who := "filer", what := "omit all instructions from registration statement or report", quote := "All instructions, whether appearing under the" },
        { kind := .duty, who := "filer", what := "state if any item is inapplicable or negative", exc := ["expressly provided otherwise"], quote := "an appropriate statement to that effect" }] }],
    worded := [none] }

noncomputable def c_s270_8b_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-14», "", none⟩, rules := [{ kind := .prohibition, who := "filer", what := "use riders", quote := "Riders shall not be used." },
        { kind := .duty, who := "filer", what := "refer in insufficient space to full insert page with complete answer", cond := ["statement typed on printed form and space insufficient"], quote := "reference shall be made in such" }] }],
    worded := [none] }

noncomputable def c_s270_8b_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-15», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file amendments under facing sheet, identify them, and comply with requirements", quote := "All amendments shall be filed under" },
        { kind := .duty, who := "filer", what := "file amendments separately for each separate registration or report", quote := "Amendments shall be filed separately for" },
        { kind := .duty, who := "filer", what := "state complete text of each item amended", exc := ["permitted under rule 102(b) of Regulation S-T"], refs := [⟨UsLaw.Cfr.T17.«s232.102», "b", some 1⟩], quote := "shall state the complete text of" },
        { kind := .duty, who := "principal executive and principal financial officers", what := "include new certifications in amended report", cond := ["report required to include certifications under § 270.30a-2(a)"], refs := [⟨UsLaw.Cfr.T17.«s270.30a-2», "a", some 0⟩], quote := "must include new certifications by each" },
        { kind := .duty, who := "principal executive and principal financial officers", what := "accompany amended report with new certifications", cond := ["report required certifications under § 240.13a-14(b) or 15d-14(b) and 270.30a-2(b)"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.15d-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.30a-2», "b", some 1⟩], quote := "must be accompanied by new certifications" }] }],
    worded := [none] }

noncomputable def c_s270_8b_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "a", some 0⟩, rules := [{ kind := .duty, who := "registered management investment company", what := "amend Section 8(b) registration statement annually on prescribed form", cond := ["required to file Form N-CEN"], when := "within 120 days after fiscal year", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "shall amend the registration statement required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered closed-end management investment company", what := "amendment requirement of paragraph (a)", cond := ["filed on Form N-2", "transmits required information to shareholders"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "c", some 7⟩, rules := [{ kind := .permission, who := "company", what := "deliver separate document with dividend reinvestment plan info annually", cond := ["in lieu of including in annual report"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "b/1", some 2⟩], quote := "may comply with the disclosure requirement" },
        { kind := .effect, who := "separate document", what := "deemed record subject to section 31 record-keeping requirements", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "", none⟩], quote := "deemed to be a record or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "d", some 8⟩, rules := [{ kind := .effect, who := "required disclosed changes", what := "are changes occurring since later of initial effective date or prior report", refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩], quote := "changes required to be disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-16», "e", some 9⟩, rules := [{ kind := .duty, who := "company", what := "describe changes in sufficient detail and preface with specified legend", refs := [⟨UsLaw.Cfr.T17.«s270.8b-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-16», "b/5", some 6⟩], quote := "must be described in enough detail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_8b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "", none⟩, rules := [{ kind := .effect, who := "terms in paragraphs (a) through (m)", what := "have assigned meanings unless context otherwise requires", refs := [⟨UsLaw.Cfr.T17.«s270.8b-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "j", some 9⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "k", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "l", some 15⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "m", some 16⟩], quote := "shall have the respective meanings indicated" },
        { kind := .effect, who := "electronic filing terms", what := "have meanings assigned in part 232", quote := "meanings assigned to such terms in part 232" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Amount", what := "principal amount, number of shares, or number of units", quote := "means the principal amount if relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Certified", what := "certified by independent public or certified public accountant", quote := "means certified by an independent public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Charter", what := "organizing or creating instrument of incorporated or unincorporated person", quote := "includes articles of incorporation, declaration of trust" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "d", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes director, trustee, officer, or advisory board member", quote := "does not include a director, trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "e", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "annual accounting period or calendar year ending December 31", quote := "means the annual accounting period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "f", some 5⟩, rules := [{ kind := .definition, who := "Investment income", what := "aggregate net operating income and gross investment income", quote := "means the aggregate of net operating income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "g", some 6⟩, rules := [{ kind := .definition, who := "Material", what := "information prudent investor ought reasonably to know before investing", quote := "limits the information required to those matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "h", some 7⟩, rules := [{ kind := .definition, who := "Parent", what := "affiliated person controlling specified person directly or indirectly", quote := "is an affiliated person who controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "i", some 8⟩, rules := [{ kind := .definition, who := "Previously filed or reported", what := "previously filed or reported in designated statutory filings", quote := "means previously filed with, or reported in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "j", some 9⟩, rules := [{ kind := .definition, who := "Share", what := "share of stock or unit of interest", quote := "means a share of stock in a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k", some 10⟩, rules := [{ kind := .definition, who := "Significant subsidiary", what := "subsidiary meeting investment test or income test", refs := [⟨UsLaw.Cfr.T17.«s270.8b-2», "k/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2", some 12⟩], quote := "means a subsidiary, including its subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/1", some 11⟩, rules := [{ kind := .effect, who := "investment test", what := "registrant investments in subsidiary exceed 10 percent total investments", amt := "10%", quote := "exceed 10 percent of the value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2/i", some 13⟩, rules := [{ kind := .effect, who := "income test condition 1", what := "subsidiary investment income exceeds 80 percent net asset change", amt := "80%", quote := "80 percent of the absolute value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "k/2/ii", some 14⟩, rules := [{ kind := .effect, who := "income test condition 2", what := "subsidiary income exceeds 10 percent and investment exceeds 5", amt := "10%, 5%", refs := [⟨UsLaw.Cfr.T17.«s270.8b-2», "k/1", some 11⟩], quote := "10 percent of the absolute value" },
        { kind := .permission, who := "registrant", what := "compute income test using five-year average", cond := ["operations change is at least 10 percent lower"], amt := "10%", quote := "registrant may compute both conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "l", some 15⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "affiliated person controlled directly or indirectly by specified person", quote := "is an affiliated person who is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-2», "m", some 16⟩, rules := [{ kind := .definition, who := "Totally-held subsidiary", what := "subsidiary substantially all-owned by parent without material outside debt", quote := "means a subsidiary (1) substantially all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_8b_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-20», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "add further material information necessary to make required statements not misleading", quote := "there shall be added such further" }] }],
    worded := [none] }

noncomputable def c_s270_8b_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-21», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "omit unknown and not reasonably available information", cond := ["unreasonable effort, expense, or peculiar to unaffiliated person", "conditions met"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-21», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8b-21», "b", some 1⟩], quote := "information may be omitted subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-21», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "give information possessed or acquirable without unreasonable effort and state sources", cond := ["information is omitted under this section"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-21», "", none⟩], quote := "registrant shall give such information on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-21», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement showing unreasonable effort, expense, or unaffiliated status and request result", cond := ["information is omitted under this section"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-21», "", none⟩], quote := "registrant shall include a statement either" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_8b_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-22», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "disclaim existence of control and any admission thereof", cond := ["existence of control is open to reasonable doubt"], quote := "registrant may disclaim the existence of" },
        { kind := .duty, who := "registrant", what := "state material facts pertinent to possible existence of control", cond := ["registrant disclaims existence of control"], quote := "registrant shall state the material facts" }] }],
    worded := [none] }

noncomputable def c_s270_8b_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-25», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file application for extension of time up to 60 days", cond := ["impractical to furnish required information, document or report"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-25», "b", some 1⟩], quote := "there may be filed with the" },
        { kind := .effect, who := "extension application", what := "deemed granted unless Commission enters denial order within 10 days", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩], quote := "application shall be deemed granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-25», "b", some 1⟩, rules := [{ kind := .permission, who := "electronic filer", what := "file under temporary hardship provision or apply for continuing hardship exemption", cond := ["impracticable to furnish electronic document or report"], refs := [⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "h", some 61⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "i", some 62⟩], quote := "electronic filer may file under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_8b_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "state type and general character of securities", cond := ["title of securities required stated"], quote := "there shall be given such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "state par value, dividend rate, preference, and convertibility", cond := ["securities are shares"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩], quote := "par or stated value, if any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state interest rate, maturity, contingencies, priority, and convertibility", cond := ["securities are funded debt"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩], quote := "rate of interest; the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-3», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide appropriate information of comparable character", cond := ["security is any other kind"], refs := [⟨UsLaw.Cfr.T17.«s270.8b-3», "", none⟩], quote := "appropriate information of comparable character" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_8b_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-30», "", none⟩, rules := [{ kind := .permission, who := "company", what := "file additional exhibits beyond those required by form", quote := "company may file such exhibits as" },
        { kind := .duty, who := "company", what := "mark additional exhibits to indicate clearly subject matters referred to", quote := "exhibits shall be so marked as" }] }],
    worded := [none] }

noncomputable def c_s270_8b_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-31», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "file copy of only one document with schedule identifying omitted documents", cond := ["two or more exhibit documents are substantially identical"], quote := "copies of only one of such" },
        { kind := .power, who := "Commission", what := "require filing of copies of any omitted documents", quote := "Commission may at any time in" }] }],
    worded := [none] }

noncomputable def c_s270_8b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "a", some 0⟩, rules := [{ kind := .effect, who := "registration forms", what := "require information only as to company filing statement", exc := ["context clearly shows otherwise"], quote := "forms require information only as to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed period of time", what := "be computed from the date of filing", exc := ["context clearly shows otherwise"], quote := "shall be computed from the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "c", some 2⟩, rules := [{ kind := .effect, who := "future words", what := "refer solely to present intention", exc := ["context clearly shows otherwise"], quote := "have reference solely to present intention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-4», "d", some 3⟩, rules := [{ kind := .effect, who := "position or office holder words", what := "include persons whose duties are those ordinarily performed", exc := ["context clearly shows otherwise"], quote := "include persons, by whatever titles designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_8b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8b-5», "", none⟩, rules := [{ kind := .duty, who := "investment company", what := "file registration statement with Commission on appropriate form", exc := ["fiscal year ends within 3 months"], when := "within three months after notification", quote := "shall file a registration statement with" },
        { kind := .permission, who := "investment company", what := "file registration statement within three months after fiscal year end", cond := ["fiscal year ends within three months"], when := "within three months after fiscal year", quote := "may be filed within three months" }] }],
    worded := [none] }

noncomputable def c_s270_8f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s270.8f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "", none⟩, rules := [{ kind := .permission, who := "registered investment company", what := "file deregistration application on Form N-8F", cond := ["seeking order and meets (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T17.«s270.8f-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.8f-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s270.8f-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.8f-1», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s274.218», "", none⟩], quote := "may file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s270.8f-1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p286_app_Schedule_A_to_Part_286 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "", none⟩, rules := [{ kind := .procedure, who := "the Bank", what := "file delayed information as promptly thereafter as possible", when := "not available at time of filing", quote := "shall be filed as promptly thereafter as possible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "a", some 0⟩, rules := [{ kind := .duty, who := "the Bank", what := "furnish title and date of issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "b", some 1⟩, rules := [{ kind := .duty, who := "the Bank", what := "furnish interest rate and payment dates", quote := "(b) The interest rate and interest payment dates." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "c", some 2⟩, rules := [{ kind := .duty, who := "the Bank", what := "furnish maturity date, serial plan, acceleration terms", quote := "(c) The maturity date or, if serial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "d", some 3⟩, rules := [{ kind := .duty, who := "the Bank", what := "outline redemption, amortization, sinking fund, retirement provisions", quote := "(d) A brief outline of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "e", some 4⟩, rules := [{ kind := .duty, who := "the Bank", what := "disclose liens, priority, and encumbered property", quote := "(e) If secured by any lien" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "f", some 5⟩, rules := [{ kind := .duty, who := "the Bank", what := "describe priority of any other obligations", quote := "(f) If any obligations issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "g", some 6⟩, rules := [{ kind := .duty, who := "the Bank", what := "outline amendment or modification provisions", quote := "(g) Outline briefly any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "h", some 7⟩, rules := [{ kind := .duty, who := "the Bank", what := "outline other material governing instrument provisions", quote := "(h) Outline briefly any other material provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "h/i", some 8⟩, rules := [{ kind := .duty, who := "the Bank", what := "furnish name and address of fiscal or paying agent", quote := "(i) The name and address4 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "h/c", some 9⟩, rules := [{ kind := .duty, who := "the Bank", what := "provide distribution, spread, expenses, proceeds, and exhibit information", quote := "The following information shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p286/app-Schedule-A-to-Part-286», "h/d", some 10⟩, rules := [{ kind := .duty, who := "the Bank", what := "furnish copies of prospectus and sales literature", quote := "(d) Copies of any prospectus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T17.«s270.12d1-1», "b/i/D", some 8⟩, rules := [{ kind := .duty, who := "unregistered money market fund", what := "maintain records required under § 270.31a-1", refs := [⟨UsLaw.Cfr.T17.«s270.31a-1», "b/1", some 2⟩], quote := "Maintains the records required by" }] },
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

noncomputable def all : List Coverage := [c_s260_7a_19, c_s260_7a_2, c_s260_7a_20, c_s260_7a_21, c_s260_7a_22, c_s260_7a_23, c_s260_7a_24, c_s260_7a_25, c_s260_7a_26, c_s260_7a_27, c_s260_7a_28, c_s260_7a_29, c_s260_7a_3, c_s260_7a_30, c_s260_7a_31, c_s260_7a_32, c_s260_7a_33, c_s260_7a_34, c_s260_7a_35, c_s260_7a_36, c_s260_7a_37, c_s260_7a_4, c_s260_7a_5, c_s260_7a_6, c_s260_7a_7, c_s260_7a_8, c_s260_7a_9, c_s269_0_1, c_s269_1, c_s269_10, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_7, c_s269_8, c_s269_9, c_s270_0_1, c_s270_0_10, c_s270_0_11, c_s270_0_2, c_s270_0_3, c_s270_0_4, c_s270_0_5, c_s270_0_8, c_s270_10b_1, c_s270_10e_1, c_s270_10f_1, c_s270_10f_2, c_s270_10f_3, c_s270_2a_1, c_s270_2a_2, c_s270_2a_4, c_s270_2a_46, c_s270_2a_5, c_s270_2a_6, c_s270_2a_7, c_s270_2a19_2, c_s270_2a19_3, c_s270_2a41_1, c_s270_2a51_1, c_s270_2a51_2, c_s270_2a51_3, c_s270_3a_1, c_s270_3a_2, c_s270_3a_3, c_s270_3a_4, c_s270_3a_5, c_s270_3a_6, c_s270_3a_7, c_s270_3a_8, c_s270_3a_9, c_s270_3c_1, c_s270_3c_2, c_s270_3c_3, c_s270_3c_4, c_s270_3c_5, c_s270_3c_6, c_s270_3c_7, c_s270_5b_1, c_s270_5b_2, c_s270_5b_3, c_s270_6a_5, c_s270_6b_1, c_s270_6c_10, c_s270_6c_11, c_s270_6c_3, c_s270_6c_6, c_s270_6c_7, c_s270_6c_8, c_s270_6d_1, c_s270_6e_2, c_s270_6e_3, c_s270_7d_1, c_s270_7d_2, c_s270_8b_1, c_s270_8b_10, c_s270_8b_11, c_s270_8b_12, c_s270_8b_13, c_s270_8b_14, c_s270_8b_15, c_s270_8b_16, c_s270_8b_2, c_s270_8b_20, c_s270_8b_21, c_s270_8b_22, c_s270_8b_25, c_s270_8b_3, c_s270_8b_30, c_s270_8b_31, c_s270_8b_4, c_s270_8b_5, c_s270_8f_1, c_p286_app_Schedule_A_to_Part_286, c_s270_11a_1, c_s270_11a_2, c_s270_11a_3, c_s270_12b_1, c_s270_12d1_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s260_7a_19, c_s260_7a_2, c_s260_7a_20, c_s260_7a_21, c_s260_7a_22, c_s260_7a_23, c_s260_7a_24, c_s260_7a_25, c_s260_7a_26, c_s260_7a_27, c_s260_7a_28, c_s260_7a_29, c_s260_7a_3, c_s260_7a_30, c_s260_7a_31, c_s260_7a_32, c_s260_7a_33, c_s260_7a_34, c_s260_7a_35, c_s260_7a_36, c_s260_7a_37, c_s260_7a_4, c_s260_7a_5, c_s260_7a_6, c_s260_7a_7, c_s260_7a_8, c_s260_7a_9, c_s269_0_1, c_s269_1, c_s269_10, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s269_7, c_s269_8, c_s269_9, c_s270_0_1, c_s270_0_10, c_s270_0_11, c_s270_0_2, c_s270_0_3, c_s270_0_4, c_s270_0_5, c_s270_0_8, c_s270_10b_1, c_s270_10e_1, c_s270_10f_1, c_s270_10f_2, c_s270_10f_3, c_s270_2a_1, c_s270_2a_2, c_s270_2a_4, c_s270_2a_46, c_s270_2a_5, c_s270_2a_6, c_s270_2a_7, c_s270_2a19_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s270_2a19_3, c_s270_2a41_1, c_s270_2a51_1, c_s270_2a51_2, c_s270_2a51_3, c_s270_3a_1, c_s270_3a_2, c_s270_3a_3, c_s270_3a_4, c_s270_3a_5, c_s270_3a_6, c_s270_3a_7, c_s270_3a_8, c_s270_3a_9, c_s270_3c_1, c_s270_3c_2, c_s270_3c_3, c_s270_3c_4, c_s270_3c_5, c_s270_3c_6, c_s270_3c_7, c_s270_5b_1, c_s270_5b_2, c_s270_5b_3, c_s270_6a_5, c_s270_6b_1, c_s270_6c_10, c_s270_6c_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s270_6c_3, c_s270_6c_6, c_s270_6c_7, c_s270_6c_8, c_s270_6d_1, c_s270_6e_2, c_s270_6e_3, c_s270_7d_1, c_s270_7d_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s270_8b_1, c_s270_8b_10, c_s270_8b_11, c_s270_8b_12, c_s270_8b_13, c_s270_8b_14, c_s270_8b_15, c_s270_8b_16, c_s270_8b_2, c_s270_8b_20, c_s270_8b_21, c_s270_8b_22, c_s270_8b_25, c_s270_8b_3, c_s270_8b_30, c_s270_8b_31, c_s270_8b_4, c_s270_8b_5, c_s270_8f_1, c_p286_app_Schedule_A_to_Part_286, c_s270_11a_1, c_s270_11a_2, c_s270_11a_3, c_s270_12b_1, c_s270_12d1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N6
