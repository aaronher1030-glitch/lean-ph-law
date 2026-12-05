import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S33
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N51
open UsLaw

noncomputable def c_s63_5752 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5752», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate weighted-average coating HAP content using equation 1", quote := "Use equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5752», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated person", what := "deemed in compliance with coating emission limit", cond := ["weighted-average organic HAP content <= 1.22 kg/liter"], amt := "1.22 kg/L", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a/2", some 2⟩], quote := "then you are in compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5753 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5753», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate combined organic HAP content using equation 1", refs := [⟨UsLaw.Cfr.T40.«s63.5749», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5752», "", none⟩], quote := "Use equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5753», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated person", what := "deemed in compliance with combined emission limit", cond := ["combined organic HAP content <= 1.55 kg/liter"], amt := "1.55 kg/L", refs := [⟨UsLaw.Cfr.T40.«s63.5743», "a/3", some 3⟩], quote := "then you are in compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "meet requirements of paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s63.5755», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5755», "b", some 1⟩], quote := "meeting the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "demonstrate spray gun cleaning solvents <= 5% HAP", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "", none⟩], quote := "Demonstrate that solvents used to clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "visually inspect enclosed spray gun cleaner monthly", when := "at least once per month", quote := "visually inspect it at least once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "visually inspect all closed solvent containers monthly", when := "at least once per month", quote := "visually inspect all solvent containers at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5755», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep records of monthly inspections and repairs", refs := [⟨UsLaw.Cfr.T40.«s63.5755», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5755», "b/2", some 3⟩], quote := "Keep records of the monthly inspections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_5758 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine material organic HAP content using options (1)-(6)", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "you must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Method 311 for mass fraction of HAP", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/1/ii", some 3⟩], quote := "You may use Method 311" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "include HAP at specified mass thresholds and truncate", quote := "Include in the organic HAP total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "calculate total organic HAP and truncate to three places", quote := "Calculate the total organic HAP content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Method 24 for coating volatile matter fraction", quote := "You may use Method 24 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, rules := [{ kind := .permission, who := "regulated person", what := "use ASTM D1259-85 for volatile matter of resins", quote := "You may use ASTM D1259-85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩, rules := [{ kind := .permission, who := "regulated person", what := "use alternative HAP mass fraction test method", cond := ["prior approval by Administrator obtained"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩], quote := "You may use an alternative test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include HAPs meeting specified threshold mass percentages", quote := "Include in the organic HAP total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "use upper range or measured HAP if higher", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩], quote := "you must use the upper limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "use provided or measured HAP based on discrepancy", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "a/4", some 6⟩], quote := "you may use the provided value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Table 5 or 6 HAP values for blends", exc := ["test results indicate higher values"], refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "you may use the values for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine volume fraction coating solids via (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s63.5758», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5758», "b/3", some 15⟩], quote := "you must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b/1", some 13⟩, rules := [{ kind := .permission, who := "regulated person", what := "use ASTM D2697-86 or D6093-97 for solids fraction", quote := "You may use ASTM Method D2697-86(1998)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b/2", some 14⟩, rules := [{ kind := .permission, who := "regulated person", what := "obtain volume fraction solids from supplier or manufacturer", quote := "You may obtain the volume fraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "b/3", some 15⟩, rules := [{ kind := .permission, who := "regulated person", what := "determine coating solids volume fraction using equation 1", quote := "You may determine it using equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5758», "c", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "determine density from ASTM D1475-90, supplier, or sources", quote := "Determine the density of all aluminum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5761 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5761», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit all applicable Table 7 notifications by dates", quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5761», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit notification changes in writing to Administrator", when := "within 15 calendar days after change", quote := "submit the changes in writing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5764 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit applicable reports specified in paragraphs (b) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩], quote := "You must submit the applicable reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover specified periods in first compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "the first compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit first compliance report within 60 days", when := "no later than 60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "b/1", some 2⟩], quote := "no later than 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover applicable semiannual reporting period in subsequent reports", quote := "Each subsequent compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit subsequent compliance reports within 60 calendar days", when := "no later than 60 calendar days", quote := "Each subsequent compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "b/5", some 6⟩, rules := [{ kind := .permission, who := "affected source", what := "submit reports according to permitting authority dates", refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "b/4", some 5⟩], quote := "you may submit the first and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/1", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include company name and address in compliance report", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/2", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "include responsible official certification statement in compliance report", quote := "A statement by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/3", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "include dates of report and reporting period", quote := "The date of the report and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/4", some 11⟩, rules := [{ kind := .duty, who := "regulated person", what := "include description of manufacturing process changes", quote := "A description of any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/5", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "include statement or table of applicable standards and values", quote := "A statement or table showing, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/6", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "include compliance statement if compliant during period", quote := "you must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/i", some 15⟩, rules := [{ kind := .duty, who := "regulated person", what := "describe operation involved in deviation in report", quote := "A description of the operation involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/ii", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "describe quantity, organic HAP content, and application method", quote := "The quantity, organic HAP content, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/iii", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "describe corrective and preventative actions taken", quote := "A description of any corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "c/7/iv", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "state facility compliance for ending 12-month period", quote := "A statement of whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩, rules := [{ kind := .duty, who := "facility with add-on control", what := "submit semiannual compliance and quarterly excess emission reports", refs := [⟨UsLaw.Cfr.T40.«s63.10», "e", some 55⟩], quote := "you must submit semiannual compliance reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s63_5765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit performance test results per paragraphs a1 through a3", when := "within 60 days after completing performance test", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "a/3", some 3⟩], quote := "you must submit the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit test results to EPA via CEDRI in ERT or XML format", cond := ["methods supported by EPA ERT"], quote := "Submit the results of the performance" },
        { kind := .permission, who := "regulated entity", what := "submit electronic file consistent with ERT XML schema", cond := ["methods supported by EPA ERT"], quote := "you may submit an electronic file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit test results via CEDRI as attachment in ERT or XML", cond := ["methods not supported by EPA ERT"], quote := "The results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit complete file with CBI on electronic medium to EPA", cond := ["claiming submitted info under a1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "you must submit a complete file" },
        { kind := .duty, who := "regulated entity", what := "mail electronic medium marked CBI to specified EPA address", cond := ["claiming submitted info under a1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "Mail the electronic medium to U.S." },
        { kind := .duty, who := "regulated entity", what := "submit same file with CBI omitted to EPA via CDX", cond := ["claiming submitted info under a1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "The same file with the CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit CMS performance evaluation results per paragraphs b1 through b3", when := "within 60 days after completing CMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "b/3", some 7⟩], quote := "you must submit the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit evaluation results to EPA via CEDRI in ERT or XML", cond := ["RATA pollutants supported by EPA ERT"], quote := "Submit the results of the performance" },
        { kind := .permission, who := "regulated entity", what := "submit electronic file consistent with ERT XML schema", cond := ["RATA pollutants supported by EPA ERT"], quote := "you may submit an electronic file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit evaluation results via CEDRI as attachment in ERT or XML", cond := ["RATA pollutants not supported by ERT"], quote := "The results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "b/3", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit complete file with CBI on electronic medium to EPA", cond := ["claiming submitted info under b1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "you must submit a complete file" },
        { kind := .duty, who := "regulated entity", what := "mail electronic medium marked CBI to specified EPA address", cond := ["claiming submitted info under b1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "Mail the electronic medium to U.S." },
        { kind := .duty, who := "regulated entity", what := "submit same file with CBI omitted to EPA via CDX", cond := ["claiming submitted info under b1 is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "a/1", some 1⟩], quote := "The same file with the CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "c", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit semiannual compliance reports of 63.5764c and d to Administrator", cond := ["construction or reconstruction commenced on or before 2019-05-17"], when := "beginning on September 16, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩], quote := "you must submit to the Administrator" },
        { kind := .duty, who := "regulated entity", what := "submit semiannual compliance reports of 63.5764c and d to Administrator", cond := ["construction or reconstruction commenced after 2019-05-17"], when := "beginning March 20, 2020 or startup", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5764», "d", some 19⟩], quote := "you must submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "d", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit subsequent reports to EPA via CEDRI using report template", cond := ["required to submit reports per paragraph d"], when := "beginning on September 16, 2020", quote := "you must submit all subsequent reports" },
        { kind := .duty, who := "regulated entity", what := "submit report by specified deadline regardless of submission method", cond := ["required to submit reports per paragraph d"], quote := "The report must be submitted by" },
        { kind := .duty, who := "regulated entity", what := "submit complete report with CBI on electronic medium to EPA", cond := ["claiming info required via CEDRI is CBI"], quote := "submit a complete report, including information" },
        { kind := .duty, who := "regulated entity", what := "mail electronic medium marked CBI to specified EPA address", cond := ["claiming info required via CEDRI is CBI"], quote := "Mail the electronic medium to U.S." },
        { kind := .duty, who := "regulated entity", what := "submit file with CBI omitted to EPA via CDX", cond := ["claiming info required via CEDRI is CBI"], quote := "The same file with the CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert claim of EPA system outage for late reporting", cond := ["required to submit electronically through CEDRI", "e1 through e7 met"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/6", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "e/7", some 21⟩], quote := "you may assert a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "CEDRI or CDX outage precludes access and submission within prescribed time", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "You must have been or will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "outage must occur within 5 business days prior to deadline", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The outage must have occurred within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "outage may be planned or unplanned", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The outage may be planned or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/4", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification of outage delay to Administrator", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/i", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide written description of outage dates and times system was unavailable", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The date(s) and time(s) when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/ii", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide written rationale attributing reporting delay to EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "A rationale for attributing the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/iii", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide written description of measures taken or planned to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "Measures taken or to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/5/iv", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide proposed report date or date reported in written description", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The date by which you propose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/6", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of EPA system outage and allow extension", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "The decision to accept the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "e/7", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit report electronically as soon as possible after outage resolved", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "e", some 10⟩], quote := "the report must be submitted electronically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert claim of force majeure for late reporting", cond := ["required to submit electronically through CEDRI", "f1 through f5 met"], refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.5765», "f/5", some 31⟩], quote := "you may assert a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/1", some 23⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit claim if force majeure occurs within 5 business days prior", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "You may submit a claim if" },
        { kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing timely electronic submission", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "a force majeure event is defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/2", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification of force majeure delay to Administrator", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/i", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator a written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "A written description of the force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/ii", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator written rationale attributing delay to force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "A rationale for attributing the delay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/iii", some 28⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator description of measures to minimize reporting delay", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "A description of measures taken or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/3/iv", some 29⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide Administrator proposed report date or date reported", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "The date by which you propose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/4", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept claim of force majeure and allow extension", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "The decision to accept the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5765», "f/5", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report as soon as possible after force majeure event occurs", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.5765», "f", some 22⟩], quote := "the reporting must occur as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s63_5767 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records specified in paragraphs a through d and individual sections", refs := [⟨UsLaw.Cfr.T40.«s63.5767», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "d", some 6⟩], quote := "You must keep the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of each submitted notification and report", quote := "You must keep a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all documentation supporting any submitted notification or report", quote := "You must keep all documentation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record monthly resin and gel coat amounts and weighted-average HAP contents", cond := ["facility not controlled by add-on control device"], quote := "The total amounts of open molding" },
        { kind := .duty, who := "regulated entity", what := "record amounts applied by atomized and nonatomized methods", cond := ["facility not controlled by add-on control device"], scope := "open molding production and tooling resin", quote := "you must also record the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record monthly aluminum coating amounts and weighted-average organic HAP content", cond := ["facility not controlled by add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5752», "", none⟩], quote := "The total amount of each aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "c/3", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record monthly aluminum wipedown solvent amounts and weighted-average HAP content", cond := ["facility not controlled by add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5749», "", none⟩], quote := "The total amount of each aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5767», "d", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of standard failures, devices, actions, emissions, tests, and evaluations", cond := ["facility has add-on control device"], quote := "you must keep the records of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records readily available and easily inspectable and reviewable", quote := "Your records must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record for 5 years following generation date", amt := "5 years", quote := "You must keep each record for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record on site for at least 2 years", amt := "2 years", quote := "You must keep each record on" },
        { kind := .permission, who := "regulated entity", what := "keep records offsite for remaining 3 years", amt := "3 years", quote := "You can keep the records offsite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "keep records on paper or alternative media", quote := "You can keep the records on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5770», "e", some 4⟩, rules := [{ kind := .permission, who := "regulated entity", what := "maintain CEDRI-submitted records in electronic format", quote := "may be maintained in electronic format" },
        { kind := .effect, who := "regulated entity", what := "ability to keep electronic copies does not affect evaluation disclosure duties", quote := "does not affect the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_5773 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5773», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions in 40 CFR part 63 subpart A", quote := "You must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "testing facility", what := "determine VSE factor using this appendix", cond := ["facility uses vapor suppressants to reduce emissions"], quote := "vapor suppressant effectiveness factor be determined" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .purpose, who := "person", what := "protocol for using portable EC cells for emissions measurements", quote := "protocol is a procedure for using portable" },
        { kind := .prohibition, who := "person", what := "not apply protocol to other emissions sources", exc := ["specific instruction to that effect"], quote := "must not apply this protocol to other" },
        { kind := .procedure, who := "person", what := "determine analytical range for each gas component", quote := "conforming to this protocol will determine" },
        { kind := .permission, who := "person", what := "use additions to or modifications of measurement systems", quote := "You may use additions to, or modifications" },
        { kind := .prohibition, who := "person", what := "not make changes from as-verified configuration", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Do not make changes to the measurement" },
        { kind := .definition, who := "measurement system", what := "total equipment required for measurement of concentrations", quote := "total equipment required for the measurement" },
        { kind := .definition, who := "data recorder", what := "strip chart recorder, computer or digital recorder", quote := "strip chart recorder, computer or digital recorder" },
        { kind := .permission, who := "person", what := "record measurement data manually or electronically", quote := "You may record measurement data from the" },
        { kind := .definition, who := "electrochemical cell", what := "device sensing analyte and generating proportional electrical current", quote := "device, similar to a fuel cell, used" },
        { kind := .definition, who := "interference gas scrubber", what := "device to remove or neutralize interfering chemical compounds", quote := "device used to remove or neutralize chemical" },
        { kind := .definition, who := "moisture removal system", what := "device reducing moisture concentration to protect cells", quote := "Any device used to reduce the concentration" },
        { kind := .definition, who := "sample interface", what := "system portion for sampling, conditioning, or protecting cell", quote := "portion of the system used for one" },
        { kind := .definition, who := "nominal range", what := "range of analyte concentrations over which cell operates", quote := "range of analyte concentrations over which each" },
        { kind := .definition, who := "calibration gas", what := "vendor certified concentration of analyte in balance gas", quote := "vendor certified concentration of a specific analyte" },
        { kind := .definition, who := "zero calibration error", what := "analyte concentration output exhibited in response to zero gas", quote := "analyte concentration output exhibited by the EC" },
        { kind := .definition, who := "up-scale calibration error", what := "mean difference between exhibited concentration and certified concentration", quote := "mean of the difference between the analyte" },
        { kind := .definition, who := "interference check", what := "procedure quantifying analytical interference from exhaust gas components", quote := "procedure for quantifying analytical interference from components" },
        { kind := .definition, who := "repeatability check", what := "protocol demonstrating stable and consistent response to gas", quote := "protocol for demonstrating that an EC cell" },
        { kind := .definition, who := "sample flow rate", what := "flow rate of gas sample passing through cell", quote := "flow rate of the gas sample as" },
        { kind := .duty, who := "person", what := "monitor and document sample flow rate during sampling run", quote := "flow rate must be monitored and documented" },
        { kind := .definition, who := "sampling run", what := "timed three-phase event with conditioning, measurement, refresh phases", quote := "timed three-phase event whereby an EC" },
        { kind := .definition, who := "sampling day", what := "time not to exceed twelve hours between calibrations", quote := "time not to exceed twelve hours from" },
        { kind := .definition, who := "pre-sampling calibration/post-sampling calibration check", what := "protocols executed at beginning and end of sampling day", quote := "protocols executed at the beginning and end" },
        { kind := .definition, who := "performance-established configuration", what := "configuration existing when initially meeting protocol requirements", quote := "EC cell and sampling system configuration that" },
        { kind := .duty, who := "user", what := "employ and maintain appropriate CO EC cell filter", cond := ["NO and NO2 are present in sufficient concentrations"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "responsibility to employ and properly maintain" },
        { kind := .duty, who := "person", what := "maintain sample to prevent moisture condensation", quote := "system must maintain the gas sample at" },
        { kind := .duty, who := "person", what := "construct probe of glass, stainless steel or non-reactive material", quote := "sample probe must be designed to prevent" },
        { kind := .duty, who := "person", what := "ensure only stack or calibration gas flows in assembly", cond := ["calibration assembly is used"], quote := "assembly must be designed such that only" },
        { kind := .duty, who := "person", what := "fabricate all filters of materials non-reactive to gas", cond := ["particulate filter is used"], quote := "filters must be fabricated of materials that" },
        { kind := .duty, who := "person", what := "construct upstream sample pump of non-reactive material", cond := ["pump located upstream of EC cells"], quote := "pump must be constructed of a material" },
        { kind := .duty, who := "person", what := "construct sample gas manifold of non-reactive material", cond := ["sample gas manifold is used"], quote := "manifold must be constructed of a material" },
        { kind := .duty, who := "person", what := "ensure EC cell meets performance specifications", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "cell(s) must meet the applicable performance" },
        { kind := .duty, who := "person", what := "provide data recorder with specified resolution", quote := "data recorder resolution (i.e., readability) must" },
        { kind := .permission, who := "person", what := "use meter having same resolution to record manually", quote := "you may use a digital or analog" },
        { kind := .duty, who := "person", what := "continue using specific interference filters from established configuration", quote := "filters or scrubbers used in the performance-established" },
        { kind := .duty, who := "person", what := "provide filter with means determining removal agent exhaustion", quote := "filter or scrubber must have a means" },
        { kind := .duty, who := "person", what := "replace or replenish filter per manufacturer recommendations", quote := "Periodically replace or replenish it in accordance" },
        { kind := .duty, who := "person", what := "use CO calibration gases in specified gas mixtures", quote := "calibration gases for the EC cell must" },
        { kind := .duty, who := "person", what := "use certified CO calibration gases within ±5 percent", quote := "concentration values certified by the manufacturer to" },
        { kind := .permission, who := "person", what := "use dry ambient air for O2 cell calibration", quote := "ambient air (20.9 percent O2) is acceptable" },
        { kind := .duty, who := "person", what := "use O2 in nitrogen for lower percentage calibration", cond := ["lower percentage O2 calibration gas needed"], quote := "calibration gas must be a mixture of" },
        { kind := .duty, who := "person", what := "choose up-scale CO gas concentration within specified criteria", quote := "Choose one or more up-scale gas concentrations" },
        { kind := .duty, who := "person", what := "discard and repeat stack gas sampling run", cond := ["measured gas value exceeds 150 percent up-scale CO"], quote := "run must be discarded and repeated" },
        { kind := .duty, who := "person", what := "select O2 concentration differing by less than 15 percent", quote := "gas concentration and the average stack gas" },
        { kind := .permission, who := "person", what := "use dry ambient air for up-scale O2 gas", cond := ["average exhaust gas O2 readings exceed 6 percent"], quote := "you may use dry ambient air (20.9" },
        { kind := .duty, who := "person", what := "use zero gas containing under 0.25 percent CO", quote := "gas that contains less than 0.25" },
        { kind := .permission, who := "person", what := "use dry air free from ambient CO and CO2", quote := "may use dry air that is free" },
        { kind := .duty, who := "person", what := "use single sampling extraction point near duct center", exc := ["instructed otherwise"], scope := "control device inlet", quote := "single sampling extraction point near the center" },
        { kind := .duty, who := "person", what := "select sampling site at specified stack diameters", scope := "exhaust gas outlet", quote := "site located at least two stack diameters" },
        { kind := .duty, who := "person", what := "use single sampling extraction point near duct center", exc := ["instructed otherwise"], scope := "exhaust gas outlet", quote := "single sampling extraction point near the center" },
        { kind := .duty, who := "person", what := "conduct pre-sampling calibration prior to first run", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "conduct that the pre-sampling calibration in" },
        { kind := .duty, who := "person", what := "record stack gas collection data on Figure 1", quote := "Figure 1 to record all data" },
        { kind := .duty, who := "person", what := "zero analyzer and verify scrubber media color", quote := "Zero the analyzer with zero gas" },
        { kind := .duty, who := "person", what := "record start time and sample conditioning phase responses", quote := "begin the sampling run at the same" },
        { kind := .duty, who := "person", what := "record measurement phase readings for two minutes", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "record readings every 15 seconds for" },
        { kind := .duty, who := "person", what := "perform refresh phase with dry air", quote := "" },
        { kind := .duty, who := "person", what := "calculate average stack gas concentrations from measurement readings", quote := "calculate the average stack gas CO and" },
        { kind := .duty, who := "person", what := "maintain sample flow rate within ±10 percent", quote := "flow rate so that it does not" },
        { kind := .permission, who := "person", what := "maintain sample flow rate within manufacturer tolerance range", quote := "flow rate can be maintained within a" },
        { kind := .duty, who := "person", what := "conduct pre-sampling calibration once per nominal range", when := "before sampling run on field sampling day", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Conduct the following protocol once for each" },
        { kind := .duty, who := "person", what := "repeat pre-sampling calibration if EC cell replaced", quote := "Repeat the calibration if you replace an" },
        { kind := .duty, who := "person", what := "complete measurement data phase during calibration", quote := "each cell must complete the measurement data" },
        { kind := .duty, who := "person", what := "assemble system following manufacturer recommended protocols", quote := "Assemble the measurement system by following the" },
        { kind := .duty, who := "person", what := "verify measurement system has no leaks and unexhausted scrubber", quote := "Assure the measurement system has no leaks" },
        { kind := .duty, who := "person", what := "conduct zero calibration and repeat at least once", quote := "Introduce zero gas to the measurement system" },
        { kind := .duty, who := "person", what := "ensure zero level output meets specified tolerances", quote := "zero level output must be less than" },
        { kind := .duty, who := "person", what := "introduce calibration gas and conduct up-scale calibration", quote := "Individually introduce each calibration gas to the" },
        { kind := .duty, who := "person", what := "ensure up-scale calibration error meets specified tolerances", quote := "difference of the “measurement data phase” readings" },
        { kind := .duty, who := "person", what := "conduct post-sampling calibration check within 12 hours", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "within 12 hours of the initial calibration" },
        { kind := .prohibition, who := "person", what := "make no changes to system until checks recorded", quote := "Make no changes to the sampling system" },
        { kind := .effect, who := "data", what := "invalidate data and require recalibration and resampling", cond := ["zero or up-scale calibration error exceeds specification"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "previous successful calibrations are invalid and re-calibration" },
        { kind := .duty, who := "person", what := "repeat calibration check before next sampling run", cond := ["sampling system disassembled or EC cell adjusted"], quote := "repeat the calibration check before conducting the" },
        { kind := .duty, who := "person", what := "calculate mean gas concentrations of measurement data", quote := "calculating the mean gas concentrations of the" },
        { kind := .duty, who := "person", what := "ensure maximum allowable deviation does not exceed limits", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "maximum allowable deviation from the mean for" },
        { kind := .duty, who := "person", what := "challenge scrubber with NO and NO2 standards semi-annually", when := "before initial use and semi-annually thereafter", quote := "semi-annually thereafter, challenge the interference gas" },
        { kind := .duty, who := "person", what := "conduct repeatability check for each nominal range", when := "within 5 days prior to sampling", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Conduct the following check once for each" },
        { kind := .duty, who := "person", what := "repeat repeatability check every 5 days", cond := ["sampling program lasts longer than 5 days"], quote := "repeat this check every 5 days" },
        { kind := .duty, who := "person", what := "repeat repeatability check immediately", cond := ["cell replaced or exposed to over 150 percent up-scale"], quote := "Immediately repeat the check if the EC" },
        { kind := .duty, who := "person", what := "execute four repeatability check runs per procedure", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "", none⟩], quote := "Repeat the run three times for a" },
        { kind := .duty, who := "person", what := "ensure repeatability difference does not exceed specified limit", quote := "maximum and minimum average values recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-ZZZZ-of-Part-63», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p63_app_Table_1_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission limit in Table 1", exc := ["kilns and coolers during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7090», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_BBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BBBBB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with performance test requirements in table", refs := [⟨UsLaw.Cfr.T40.«s63.7187», "", none⟩], quote := "you must comply with the requirements for" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_CCCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCCC-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with applicable NESHAP General Provisions as shown in table", refs := [⟨UsLaw.Cfr.T40.«s63.7350», "", none⟩], quote := "you must comply with each applicable requirement" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable emission limits", exc := ["during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing major source boat manufacturing facility", what := "comply with subpart requirements", when := "by August 23, 2004", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "An existing source Is a" },
        { kind := .duty, who := "area source boat manufacturing facility becoming major source", what := "comply with subpart requirements", when := "1 year after major or August 22, 2002", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "An existing or new area" },
        { kind := .duty, who := "new major source boat manufacturing facility", what := "comply with subpart requirements", when := "upon startup or August 22, 2001", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "A new source Is a" },
        { kind := .definition, who := "major source", what := "stationary source emitting at least 9.1 Mg single or 22.7 Mg combined HAP", amt := "9.1 Mg/yr single HAP, 22.7 Mg/yr combined HAP", quote := "facility is a major source" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "emit at most 1,000 g HAP per Mg cements and solvents", cond := ["Table 16 HAP", "option 1 selected"], amt := "1000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Emissions of each HAP in table 16" },
        { kind := .duty, who := "tire production affected source", what := "emit at most 10,000 g HAP per Mg cements and solvents", cond := ["not Table 16 HAP", "option 1 selected"], amt := "10000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Emissions of each HAP not in table" },
        { kind := .duty, who := "tire production affected source", what := "emit at most 0.024 g HAP per Mg rubber used", cond := ["option 2 selected"], amt := "0.024 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Emissions of HAP must not exceed 0.024" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit formaldehyde concentration to 91 ppbvd at 15-percent O2", exc := ["during turbine startup"], amt := "91 ppbvd", refs := [⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6175», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements specified in table", quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine data per table for percent reduction limit", refs := [⟨UsLaw.Cfr.T40.«s63.5865», "a", some 0⟩], quote := "you must determine the data in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "show continuous compliance with tire production emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.6004», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "dioxin and furan compounds", what := "assigns specified 2005 toxicity equivalence factors", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Dioxin/Furan 2005 TEFs 1 2,3,7,8-TCDD" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine data per table for averaging basis limits", refs := [⟨UsLaw.Cfr.T40.«s63.5865», "", none⟩], quote := "you must determine the data in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "maintain minimum data for tire cord production continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s63.6005», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩], quote := "you must maintain minimum data to show" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine data per table for lbs per ton limit", refs := [⟨UsLaw.Cfr.T40.«s63.5865», "b", some 1⟩], quote := "you must determine the data in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "show continuous compliance with tire cord emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.6006», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_13_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and submit applicable notifications by table dates", refs := [⟨UsLaw.Cfr.T40.«s63.5905», "a", some 0⟩], quote := "you must determine the applicable notifications" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_13_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "maintain minimum data for puncture sealant application continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s63.6007», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "you must maintain minimum data to show" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_14_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports on the schedule shown in table", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "g", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "h", some 26⟩], quote := "you must submit reports on the schedule" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_14_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "show continuous compliance with puncture sealant application emission limitations", refs := [⟨UsLaw.Cfr.T40.«s63.6008», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_15_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A of 40 CFR part 63", what := "apply to subpart WWWW as specified", refs := [⟨UsLaw.Cfr.T40.«s63.5925», "", none⟩], quote := "parts of the General Provisions which apply to you" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_15_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "submit each report that applies according to the table", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5990», "f/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "you must submit each report that applies" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_16_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "use listed information to determine applicable HAP constituent emission limit", quote := "You must use the information listed in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_17_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions according to tables", refs := [⟨UsLaw.Cfr.T40.«s63.6013», "", none⟩], quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1a_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1a-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1a-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce formaldehyde emissions 76% or limit exhaust to 350 ppbvd", exc := ["during periods of startup"], refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following" },
        { kind := .duty, who := "owner or operator", what := "minimize idle and startup time not exceeding 30 minutes", when := "during periods of startup", quote := "Minimize the engine's time spent at" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator pursuant to 40 CFR 63.6(g) for alternative work practices", quote := "Sources can petition the Administrator pursuant" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1b_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1b-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1b-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain catalyst pressure drop within 2 inches water and temp 750-1250 F", cond := ["using NSCR"], exc := ["during periods of startup"], refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6630», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "maintain your catalyst so that the" },
        { kind := .duty, who := "owner or operator", what := "comply with operating limitations approved by Administrator", exc := ["using NSCR", "during periods of startup"], quote := "Comply with any operating limitations approved" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator under 40 CFR 63.8(f) for different temperature range", quote := "Sources can petition the Administrator pursuant" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable startup and shutdown emission limit in Table 2", when := "on and after compliance date in § 63.7083(g)", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7090», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "g/2", some 46⟩], quote := "you must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_BBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BBBBB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions according to table", refs := [⟨UsLaw.Cfr.T40.«s63.7193», "", none⟩], quote := "you must comply with the applicable General" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 28 percent weighted-average organic HAP content", cond := ["atomized production resin operations"], amt := "28 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Production resin operations Atomized (spray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 35 percent weighted-average organic HAP content", cond := ["nonatomized production resin operations"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Production resin operations Nonatomized (nonspray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 33 percent weighted-average organic HAP content", cond := ["pigmented gel coat operations"], amt := "33 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Pigmented gel coat operations Any" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 48 percent weighted-average organic HAP content", cond := ["clear gel coat operations"], amt := "48 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Clear gel coat operations Any" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 30 percent weighted-average organic HAP content", cond := ["atomized tooling resin operations"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Tooling resin operations Atomized (spray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 39 percent weighted-average organic HAP content", cond := ["nonatomized tooling resin operations"], amt := "39 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Tooling resin operations Nonatomized (nonspray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 40 percent weighted-average organic HAP content", cond := ["tooling gel coat operations"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Tooling gel coat operations Any" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate compliance with standards by specified dates", scope := "/us/cfr/t40/p63/spWWWW", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5840», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "you must demonstrate compliance with the standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing tire cord production affected source", what := "emit at most 280 g HAP per Mg fabric processed", cond := ["option 1.a selected"], amt := "280 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions must not exceed 280 grams" },
        { kind := .duty, who := "new or reconstructed tire cord production affected source", what := "emit at most 220 g HAP per Mg fabric processed", cond := ["option 1.b selected"], amt := "220 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions must not exceed 220 grams" },
        { kind := .duty, who := "tire cord production affected source", what := "emit at most 1,000 g HAP per Mg total coatings", cond := ["Table 16 HAP", "option 2 selected"], amt := "1000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions of each HAP in table 16" },
        { kind := .duty, who := "tire cord production affected source", what := "emit at most 10,000 g HAP per Mg total coatings", cond := ["not Table 16 HAP", "option 2 selected"], amt := "10000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions of each HAP not in table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 4-hour rolling average catalyst inlet temperature in range", cond := ["required to comply with formaldehyde limit and using oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "maintain operating limitations approved by Administrator", cond := ["required to comply with formaldehyde limit and not using oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2a_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2a-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2a-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce CO emissions or limit formaldehyde concentration by specified standards", exc := ["during periods of startup"], refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following" },
        { kind := .duty, who := "owner or operator", what := "minimize idle and startup time not exceeding 30 minutes", when := "during periods of startup", quote := "Minimize the engine's time spent at" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator pursuant to 40 CFR 63.6(g) for alternative work practices", quote := "Sources can petition the Administrator pursuant" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2b_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with operating limitations in table 2b", refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6601», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6630», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following operating limitations" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2c_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2c-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2c-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with requirements in table 2c", refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6602», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2d_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2d-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2d-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with requirements in table 2d", refs := [⟨UsLaw.Cfr.T40.«s63.6603», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable operating limit in Table 3", exc := ["kilns and coolers during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7090», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "f", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "g", some 44⟩], quote := "you must meet each operating limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate point value = 0.014 * (Resin HAP%)^2.425", cond := ["atomized production or tooling resin"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.014 × (Resin HAP%)2.425" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.01185 * (Resin HAP%)^2.425", cond := ["atomized resin plus vacuum bagging with rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.01185 × (Resin HAP%)2.425" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.00945 * (Resin HAP%)^2.425", cond := ["atomized resin plus vacuum bagging without rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.00945 × (Resin HAP%)2.425" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.014 * (Resin HAP%)^2.275", cond := ["nonatomized production or tooling resin"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.014 × (Resin HAP%)2.275" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.0110 * (Resin HAP%)^2.275", cond := ["nonatomized resin plus vacuum bagging with rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.0110 × (Resin HAP%)2.275" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.0076 * (Resin HAP%)^2.275", cond := ["nonatomized resin plus vacuum bagging without rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.0076 × (Resin HAP%)2.275" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.445 * (Gel coat HAP%)^1.675", cond := ["pigmented, clear, or tooling gel coat"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.445 × (Gel coat HAP%)1.675" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet applicable organic HAP emissions limits", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you must meet the following organic HAP emissions limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing puncture sealant spray booth", what := "reduce spray booth HAP emissions by at least 86 percent", cond := ["option 1.a selected"], amt := "86%", refs := [⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Reduce spray booth HAP (measured as volatile" },
        { kind := .duty, who := "new or reconstructed puncture sealant spray booth", what := "reduce spray booth HAP emissions by at least 95 percent", cond := ["option 1.b selected"], amt := "95%", refs := [⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Reduce spray booth HAP (measured as VOC)" },
        { kind := .duty, who := "puncture sealant affected source", what := "emit at most 1,000 g HAP per Mg puncture sealants", cond := ["Table 16 HAP", "option 2 selected"], amt := "1000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Emissions of each HAP in table 16" },
        { kind := .duty, who := "puncture sealant affected source", what := "emit at most 10,000 g HAP per Mg puncture sealants", cond := ["not Table 16 HAP", "option 2 selected"], amt := "10000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Emissions of each HAP not in table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate formaldehyde compliance initially and annually by performance test", refs := [⟨UsLaw.Cfr.T40.«s63.6120», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "select sampling port location and traverse points per Method 1 or 1A", quote := "" },
        { kind := .duty, who := "owner or operator", what := "determine O2 concentration at sampling port location", quote := "" },
        { kind := .duty, who := "owner or operator", what := "determine moisture content at sampling port location", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with subsequent performance test requirements in table 3", refs := [⟨UsLaw.Cfr.T40.«s63.6615», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6620», "", none⟩], quote := "you must comply with the following subsequent performance test requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "demonstrate initial compliance with each applicable emission limitation", refs := [⟨UsLaw.Cfr.T40.«s63.7114», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "", none⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using thermal oxidizer", what := "maintain 3-hour average combustion temperature at or above established limit", refs := [⟨UsLaw.Cfr.T40.«s63.5715», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "d", some 17⟩], quote := "average combustion temperature in any" },
        { kind := .duty, who := "owner or operator using other control devices", what := "maintain monitoring parameters within limits approved by Administrator", quote := "operating limit approved by the" },
        { kind := .duty, who := "owner or operator using PTE capture system", what := "ensure inward airflow and meet face velocity or pressure drop limits", refs := [⟨UsLaw.Cfr.T40.«s63.5719», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "f/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "f/4", some 40⟩], quote := "direction of the air flow" },
        { kind := .duty, who := "owner or operator using non-PTE capture system", what := "maintain duct flow rate/static pressure and enclosure pressure drop", refs := [⟨UsLaw.Cfr.T40.«s63.5719», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "f/5", some 48⟩], quote := "average gas volumetric flow rate" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet applicable work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you must meet the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain daily average firebox secondary chamber temperature within established range", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the daily average firebox secondary" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain regeneration mass, volumetric flow, and carbon bed temperature in range", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the total regeneration mass, volumetric" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "reestablish carbon bed temperature to established levels within 15 minutes", exc := ["meeting option 2 limits in Table 3"], when := "within 15 minutes of each cooling cycle", refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Reestablish the carbon bed temperature to" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain operating parameters within established ranges and monitoring plan", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain your operating parameter(s) within the" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain face velocity across any NDO at established levels", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the face velocity across any" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain size, number, and proximity of NDO consistent with parameters", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the size of NDO, the" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain capture system operating parameters within range and monitoring plan", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the operating parameters within the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "initial compliance demonstrated when average formaldehyde meets Table 1 limits", refs := [⟨UsLaw.Cfr.T40.«s63.6110», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6130», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct each applicable performance test in the table", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "", none⟩], quote := "you must conduct each performance test" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use default table values for solvent blend organic HAP contents", cond := ["detailed HAP content data are unavailable"], refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "may use the values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated source", what := "meet alternative organic HAP emissions limits", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you may meet the appropriate organic HAP emissions limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using thermal oxidizer", what := "measure HAP emissions, determine destruction efficiency, and establish temperature limit", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Measure total HAP emissions, determine destruction" },
        { kind := .permission, who := "owner or operator using thermal oxidizer", what := "use Method 25A", cond := ["exhaust VOMC 50 ppmv or less"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "You may use Method 25A (40" },
        { kind := .duty, who := "owner or operator using thermal oxidizer", what := "collect temperature data every 15 minutes and determine 3-hour average", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Collect firebox secondary chamber temperature data" },
        { kind := .duty, who := "owner or operator using carbon adsorber", what := "measure HAP emissions and establish regeneration flow and bed temperature", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Measure total organic HAP emissions, establish" },
        { kind := .permission, who := "owner or operator using carbon adsorber", what := "use Method 25A", cond := ["exhaust VOMC 50 ppmv or less"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "You may use Method 25A, if" },
        { kind := .duty, who := "owner or operator using other control device", what := "conduct performance test according to site-specific plan submitted under § 63.7(c)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct the performance test according to" },
        { kind := .duty, who := "owner or operator using control device", what := "locate sampling sites at inlet and outlet prior to atmospheric releases", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Locate sampling sites at the inlet" },
        { kind := .effect, who := "owner or operator using permanent total enclosure", what := "capture efficiency is assumed 100 percent", cond := ["Method 204 criteria are met"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Capture efficiency is assumed to be" },
        { kind := .procedure, who := "owner or operator using temporary total enclosure", what := "construct temporary enclosure to determine capture efficiency and operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Construct a temporarily installed enclosure that" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor catalyst inlet temperature and maintain 4-hour rolling average within range", cond := ["complying with formaldehyde emission limitation", "turbine uses oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6135», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "continuously monitoring the inlet temperature to" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor operating limitations approved in petition to Administrator", cond := ["complying with formaldehyde emission limitation", "turbine does not use oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6135», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "continuously monitoring the operating limitations that" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with applicable operating limits", quote := "you must demonstrate continuous compliance with each operating limit" },
        { kind := .duty, who := "owner or operator of wet scrubber-controlled lime kiln", what := "collect operating data, reduce per 63.7113(a), maintain pressure drop and liquid flow", quote := "Collecting the wet scrubber operating data according to all applicable" },
        { kind := .duty, who := "owner or operator of kiln or cooler with FF or ESP", what := "operate so alarm condition not active over 5 percent total operating time", quote := "Maintain and operate the FF or ESP such that" },
        { kind := .duty, who := "owner or operator of PSH operation with wet scrubber", what := "collect operating data, reduce per 63.7113(a), maintain pressure drop and flow", quote := "Maintaining the 3-hour block average exhaust gas stream pressure" },
        { kind := .duty, who := "owner or operator using COMS", what := "install, maintain, calibrate, operate COMS, collect data every 15 seconds, limit opacity", amt := "<=15%", quote := "Maintain and operate the FF or ESP such that the average opacity" },
        { kind := .duty, who := "owner or operator of kiln with DSI", what := "collect data, reduce per 63.7113(a), maintain injection flow rate above limit", quote := "Maintain the 3-hour block dry sorbent and/or activated carbon" },
        { kind := .duty, who := "owner or operator of kiln with thermal oxidizer", what := "collect data, reduce per 63.7113(a), maintain combustion chamber temperature above limit", quote := "Maintain the 3-hour block average combustion chamber temperature" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use default petroleum solvent group organic HAP contents", cond := ["detailed HAP content data are unavailable"], refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "may use the values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source using add-on controls", what := "conduct performance and design evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "you must conduct performance tests, performance evaluations, and design evaluation" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "demonstrate initial compliance under purchase compliance alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate for each monthly period" },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance without control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 1, determined according to the applicable procedures in § 63.5994(a) and (b)(2)." },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance using control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 1, determined according to the applicable procedures in § 63.5994(a), (b)(3) and (4), and (d) through (f)." },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance without control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 2, determined according to the applicable procedures in § 63.5994(c)(1) through (3)." },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance using control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 2, determined according to the applicable procedures in § 63.5994(c)(1) and (2), (4) and (5), and (d) through (f)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report compliance status semiannually according to § 63.6150", cond := ["turbine must comply with formaldehyde emission limitation"], refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "report your compliance status semiannually, according" },
        { kind := .duty, who := "owner or operator", what := "report fuel flow rate, heating values, limits, deviations, and meter problems annually", cond := ["turbine fires landfill, digester gas, or gasified MSW >= 10 percent gross heat"], refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "report (1) the fuel flow rate" },
        { kind := .duty, who := "owner or operator", what := "report distillate oil hours, permit limits, deviations, and meter problems annually", cond := ["lean premix or diffusion flame turbine", "distillate oil fired at major source"], refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "report (1) the number of hours" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "continuously comply with emissions, operating limitations, and practices", refs := [⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must continuously comply with the emissions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "periodically demonstrate compliance with applicable opacity and VE limits", quote := "you must periodically demonstrate compliance with each opacity" },
        { kind := .duty, who := "owner or operator of PSH operation subject to opacity limit", what := "conduct monthly 1-minute VE check under 63.7121(e) while source operating", quote := "Conducting a monthly 1-minute VE check of each emission" },
        { kind := .permission, who := "owner or operator of PSH operation subject to opacity limit", what := "decrease VE check frequency to semiannually or annually", cond := ["no VE observed in required consecutive checks"], quote := "you may decrease the frequency of VE checking" },
        { kind := .duty, who := "owner or operator of PSH operation subject to opacity limit", what := "conduct 6-minute Method 9 opacity test within 1 hour if VE observed", when := "within 1 hour of VE observation", quote := "you must conduct a 6-minute test of opacity" },
        { kind := .duty, who := "owner or operator of building subject to VE limit", what := "conduct monthly 5-minute VE check under 63.7112(k) while enclosed operations operate", quote := "Conducting a monthly VE check of the building" },
        { kind := .permission, who := "owner or operator of building subject to VE limit", what := "decrease VE checking frequency to semiannually or annually", cond := ["no VE observed in required consecutive checks"], quote := "you may decrease the frequency of checking" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "facility subject to this subpart", what := "submit notifications according to Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.5761», "a", some 0⟩], quote := "you must submit notifications according to" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated source", what := "use resins meeting HAP content limits", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "you may use any resin(s) with an organic HAP content" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance without control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 2 to this subpart, option 1, determined according to the procedures in § 63.5997(a), (b)(1) and (2)." },
        { kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance using control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 2 to this subpart, option 1, determined according to the procedures in § 63.5997(a), (b)(1) and (3) through (4), and (d) through (f)." },
        { kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance without control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the HAP constituent emission limits in table 2 to this subpart, option 2, determined according to the applicable procedures in § 63.5997(a) and (c)(1) and (2)." },
        { kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance using control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the HAP constituent emission limits in table 2 to this subpart, option 2, determined according to the applicable procedures in § 63.5997(c)(1) and (3) through (4), and (d) through (f)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements in Table 7", quote := "comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with the requirements for reports", refs := [⟨UsLaw.Cfr.T40.«s63.6650», "", none⟩], quote := "you must comply with the following requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit applicable reports semi-annually, immediately, or per test schedule", quote := "you must submit each report in this table" },
        { kind := .duty, who := "owner or operator", what := "submit semiannual compliance report containing statements, deviations, CMS information, SSM information", quote := "Compliance report a. If there are no deviations" },
        { kind := .duty, who := "owner or operator", what := "submit immediate SSM report by fax or phone within 2 working days", when := "within 2 working days after starting actions", quote := "By fax or telephone within 2 working days" },
        { kind := .duty, who := "owner or operator", what := "submit immediate SSM report by letter within 7 working days after event", exc := ["alternative arrangements made with permitting authority"], when := "within 7 working days after end of event", quote := "By letter within 7 working days after the end" },
        { kind := .duty, who := "owner or operator", what := "submit performance test report containing 63.7(g) and 63.7112(h) information", quote := "Performance Test Report The information required in § 63.7(g)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "facility subject to this subpart", what := "comply with applicable General Provisions requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5773», "", none⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "demonstrate initial compliance with emissions limits", refs := [⟨UsLaw.Cfr.T40.«s63.5860», "a", some 0⟩], quote := "you must demonstrate initial compliance with organic HAP emissions limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "puncture sealant application affected source", what := "demonstrate initial compliance under overall control efficiency alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6002», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that you conducted the performance tests, determined the overall efficiency" },
        { kind := .duty, who := "puncture sealant application affected source", what := "demonstrate initial compliance under PTE and control efficiency alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6002», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that you conducted the performance tests, determined the individual efficiencies" },
        { kind := .duty, who := "puncture sealant application affected source", what := "demonstrate initial compliance without control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6002», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the HAP constituent emission limits in table 3 to this subpart, option 2, determined according to the applicable procedures in § 63.6000(c) and (d)(1)." },
        { kind := .duty, who := "puncture sealant application affected source", what := "demonstrate initial compliance using control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6002», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the HAP constituent emission limits in table 3 to this subpart, option 2, determined according to the applicable procedures in § 63.6000(c), (d)(2) and (3), and (e) through (f)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "general provisions of part 63", what := "apply to subpart ZZZZ as specified in table", refs := [⟨UsLaw.Cfr.T40.«s63.6665», "", none⟩], quote := "you must comply with the following applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using emissions averaging", what := "meet applicable emissions averaging emission limit in table", quote := "you must meet each emission limit in the following table" },
        { kind := .prohibition, who := "owner or operator of existing straight rotary kiln producing dolomitic quicklime", what := "emit HCl exceeding 2.1 lb/ton of lime produced", amt := "2.1 lb/ton", quote := "HCl emissions must not exceed 2.1 lb/ton" },
        { kind := .prohibition, who := "owner or operator of existing straight rotary kiln producing high-calcium quicklime", what := "emit HCl exceeding 0.047 lb/ton of lime produced", amt := "0.047 lb/ton", quote := "HCl emissions must not exceed 0.047 lb/ton" },
        { kind := .prohibition, who := "owner or operator of existing preheater rotary kiln producing dolomitic quicklime", what := "emit HCl exceeding 0.36 lb/ton of lime produced", amt := "0.36 lb/ton", quote := "HCl emissions must not exceed 0.36 lb/ton of lime produced." },
        { kind := .prohibition, who := "owner or operator of existing preheater rotary kiln producing high-calcium quicklime", what := "emit HCl exceeding 0.087 lb/ton of lime produced", amt := "0.087 lb/ton", quote := "HCl emissions must not exceed 0.087 lb/ton of lime produced." },
        { kind := .prohibition, who := "owner or operator of vertical lime kiln producing dolomitic quicklime", what := "emit HCl exceeding 0.36 lb/ton of lime produced", amt := "0.36 lb/ton", quote := "HCl emissions must not exceed 0.36 lb/ton of lime produced. 6." },
        { kind := .prohibition, who := "owner or operator of vertical lime kiln producing high-calcium quicklime", what := "emit HCl exceeding 0.019 lb/ton of lime produced", amt := "0.019 lb/ton", quote := "HCl emissions must not exceed 0.019 lb/ton of lime produced." },
        { kind := .prohibition, who := "owner or operator of existing lime kiln and cooler", what := "emit mercury exceeding 31 lb/MMton of lime produced", amt := "31 lb/MMton", quote := "Mercury emissions must not exceed 31 lb/MMton" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with work practice standards per table", refs := [⟨UsLaw.Cfr.T40.«s63.5860», "a", some 0⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "maintain minimum data to show continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s63.6003», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩], quote := "you must maintain minimum data to show" }] }],
    worded := [none] }

noncomputable def c_s63_5776 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "a", some 0⟩, rules := [{ kind := .power, who := "State or local agency", what := "implement and enforce this subpart", cond := ["Administrator delegated authority"], quote := "the State or local agency has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.6g to approve alternatives to specified standards", refs := [⟨UsLaw.Cfr.T40.«s63.5776», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vii", some 9⟩], quote := "the authority to approve alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.7e2ii and f to approve test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iv", some 14⟩], quote := "the authority to approve alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/3", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.8f to approve major monitoring alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.5725», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "the authority to approve major alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5776», "b/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "retain undelegated authority under 63.10f to approve major reporting alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.5764», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5767», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5770», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "the authority to approve major alternatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5779 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "", none⟩, rules := [{ kind := .definition, who := "add-on control", what := "air pollution control device reducing pollution before atmospheric discharge", quote := "Add-on control means an air" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or an authorized representative", quote := "Administrator means the Administrator" },
        { kind := .definition, who := "aluminum recreational boat", what := "boat whose hull or deck is primarily aluminum", quote := "Aluminum recreational boat means any" },
        { kind := .definition, who := "recreational boat", what := "pleasure vessel built indoors and not on dry dock", quote := "recreational boat is a vessel" },
        { kind := .definition, who := "aluminum recreational boat surface coating operation", what := "application of primers, top coats, or clear coats", quote := "Aluminum recreational boat surface coating" },
        { kind := .definition, who := "aluminum coating spray gun cleaning", what := "flushing or removing coatings from aluminum spray gun", quote := "Aluminum coating spray gun cleaning" },
        { kind := .definition, who := "aluminum wipedown solvents", what := "solvents used to clean boat aluminum surfaces before painting", quote := "Aluminum wipedown solvents means solvents" },
        { kind := .definition, who := "antifoulant coating", what := "underwater coating preventing biological organisms registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Antifoulant coating means any coating" },
        { kind := .definition, who := "assembly adhesive", what := "chemical material joining parts to form a bonded assembly", quote := "Assembly adhesive means any chemical" },
        { kind := .definition, who := "atomized resin application", what := "resin application technology where resin leaves equipment as droplets", quote := "Atomized resin application means a" },
        { kind := .definition, who := "boat", what := "any vessel other than a seaplane for water transportation", quote := "Boat means any type of" },
        { kind := .definition, who := "boat manufacturing facility", what := "facility manufacturing or assembling boat hulls, decks, or molds", quote := "Boat manufacturing facility means a" },
        { kind := .definition, who := "carpet and fabric adhesive", what := "chemical material permanently attaching carpet, fabric, or upholstery", quote := "Carpet and fabric adhesive means" },
        { kind := .definition, who := "clear gel coat", what := "clear or translucent gel coats making underlying colors visible", quote := "Clear gel coat means gel" },
        { kind := .definition, who := "closed molding", what := "molding process using pressure to distribute resin between molds", quote := "Closed molding means any molding" },
        { kind := .definition, who := "cured resin and gel coat", what := "resin or gel coat polymerized from liquid to solid", quote := "Cured resin and gel coat" },
        { kind := .definition, who := "deviation after September 16, 2020", what := "instance affected source or owner/operator fails to meet requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5779», "2", some 1⟩], quote := "Deviation after September 16, 2020," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "1", some 0⟩, rules := [{ kind := .effect, who := "deviation after September 16, 2020", what := "failure to meet any subpart requirement or obligation", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "", none⟩], quote := "Fails to meet any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "2", some 1⟩, rules := [{ kind := .effect, who := "deviation after September 16, 2020", what := "failure to meet any operating permit term implementing subpart", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "", none⟩], quote := "Fails to meet any term" },
        { kind := .definition, who := "deviation before September 17, 2020", what := "instance failing requirement, permit term, or during SSM", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "3", some 2⟩], quote := "Deviation before September 17, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5779», "3", some 2⟩, rules := [{ kind := .effect, who := "deviation before September 17, 2020", what := "failure to meet limit or standard during startup, shutdown, malfunction", refs := [⟨UsLaw.Cfr.T40.«s63.5779», "2", some 1⟩], quote := "Fails to meet any emission" },
        { kind := .definition, who := "enclosure", what := "structure surrounding emissions and directing them to add-on control", quote := "Enclosure means a structure, such" },
        { kind := .definition, who := "fiberglass boat", what := "vessel with hull or deck built from fiber-reinforced composite", quote := "Fiberglass boat means a vessel" },
        { kind := .definition, who := "fiberglass hull and deck coatings", what := "coatings applied to fiberglass boat hulls and decks", quote := "Fiberglass hull and deck coatings" },
        { kind := .definition, who := "filled resin", what := "resin with inert material added altering physical properties", quote := "Filled resin means a resin" },
        { kind := .definition, who := "gel coat", what := "thermosetting resin surface coating containing styrene or methyl methacrylate", quote := "Gel coat means a thermosetting" },
        { kind := .definition, who := "hazardous air pollutant or HAP", what := "air pollutant listed in or pursuant to CAA section 112(b)", refs := [⟨UsLaw.Usc.T42.«s7412», "b", some 12⟩], quote := "Hazardous air pollutant or HAP" },
        { kind := .definition, who := "hazardous air pollutant content or HAP content", what := "amount of HAP contained in regulated material at application", quote := "Hazardous air pollutant content or" },
        { kind := .definition, who := "hazardous air pollutant data sheet (HDS)", what := "documentation from supplier or lab providing organic HAP content", quote := "Hazardous air pollutant data sheet" },
        { kind := .definition, who := "maximum achievable control technology (MACT) model point value", what := "calculated surrogate number for emissions from open molding operations", quote := "Maximum achievable control technology (MACT)" },
        { kind := .definition, who := "manufacturer's certification", what := "documentation furnished by material supplier showing HAP content including HDS", quote := "Manufacturer's certification means documentation" },
        { kind := .definition, who := "mold", what := "cavity or surface on which resin and fibers form parts", quote := "Mold means the cavity or" },
        { kind := .definition, who := "mold sealing and release agents", what := "materials applied to mold to seal, polish, and prevent sticking", quote := "Mold sealing and release agents" },
        { kind := .definition, who := "mold stripping and cleaning solvents", what := "materials used to remove sealing/release agents during mold maintenance", quote := "Mold stripping and cleaning solvents" },
        { kind := .definition, who := "month", what := "a calendar month", quote := "Month means a calendar month." },
        { kind := .definition, who := "neat resin", what := "resin to which no filler has been added", quote := "Neat resin means a resin" },
        { kind := .definition, who := "nonatomized resin application", what := "application technology where resin is not broken into droplets", quote := "Nonatomized resin application means" },
        { kind := .definition, who := "open molding resin and gel coat operation", what := "process where fibers and resin in mold are open to air", quote := "Open molding resin and gel" },
        { kind := .definition, who := "pigmented gel coat", what := "opaque gel coats used to manufacture parts for sale", quote := "Pigmented gel coat means opaque" },
        { kind := .definition, who := "production resin", what := "resin used to manufacture parts for sale", quote := "Production resin means any resin" },
        { kind := .definition, who := "recycled resin and gel coat application equipment cleaning solvent", what := "cleaning solvents recycled on-site or returned to remove residues", quote := "Recycled resin and gel coat" },
        { kind := .definition, who := "research and development activities", what := "specified laboratory testing, process development, and research facility activities", quote := "Research and development activities means:" },
        { kind := .definition, who := "resin", what := "thermosetting resin containing styrene or MMA binding reinforcement fibers", quote := "Resin means any thermosetting resin" },
        { kind := .definition, who := "resin and gel coat application equipment cleaning", what := "flushing or removing resins and gel coats from application equipment", quote := "Resin and gel coat application" },
        { kind := .definition, who := "resin and gel coat mixing operation", what := "operation combining resin or gel coat with additives", quote := "Resin and gel coat mixing" },
        { kind := .definition, who := "roll-out", what := "compacting resin-saturated materials with tools to remove air or resin", quote := "Roll-out means the process" },
        { kind := .definition, who := "shutdown after September 16, 2020", what := "cessation of operation of the add-on control devices", quote := "Shutdown after September 16, 2020," },
        { kind := .definition, who := "skin coat", what := "layer of resin and fibers protecting gel coat from deformation", quote := "Skin coat is a layer" },
        { kind := .definition, who := "startup after September 17, 2020", what := "setting in operation of the add-on control devices", quote := "Startup after September 17, 2020," },
        { kind := .definition, who := "tooling resin", what := "resin used to build or repair molds or prototypes", quote := "Tooling resin means the resin" },
        { kind := .definition, who := "tooling gel coat", what := "gel coat used to build or repair molds or prototypes", quote := "Tooling gel coat means the" },
        { kind := .definition, who := "vacuum bagging", what := "molding technique compressing saturated fabric under flexible sheet via vacuum", quote := "Vacuum bagging means any molding" },
        { kind := .definition, who := "vinylester resin", what := "thermosetting resin containing acrylic/methacrylic esters with terminal reaction sites", quote := "Vinylester resin means a thermosetting" },
        { kind := .definition, who := "volume fraction of coating solids", what := "ratio of coating solids volume to total coating volume", quote := "Volume fraction of coating solids" },
        { kind := .definition, who := "wood coatings", what := "coatings applied to wooden parts and surfaces of boats", quote := "Wood coatings means coatings applied" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5780», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish NESHAP for reinforced plastic composites", quote := "This subpart establishes national emissions standards" }] }],
    worded := [none] }

noncomputable def c_s63_5785 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to reinforced plastic composites production NESHAP", cond := ["located at major source of HAP"], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "reinforced plastic composites production NESHAP", cond := ["facility only repairs reinforced plastic composites"], refs := [⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩], quote := "You are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "c", some 2⟩, rules := [{ kind := .exemption, who := "facility", what := "reinforced plastic composites production NESHAP", cond := ["research and development facility under CAA 112(c)(7)"], quote := "You are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5785», "d", some 3⟩, rules := [{ kind := .exemption, who := "facility", what := "reinforced plastic composites production NESHAP", cond := ["composites operations use under 1.2 tpy resins and gel coats"], amt := "< 1.2 tpy", quote := "You are not subject to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5787 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "a", some 0⟩, rules := [{ kind := .effect, who := "source", what := "subject to this subpart", cond := ["meets applicability criteria in § 63.5785", "not subject to subpart VVVV"], refs := [⟨UsLaw.Cfr.T40.«s63.5785», "", none⟩], quote := "you are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "b", some 1⟩, rules := [{ kind := .exemption, who := "source", what := "this subpart", cond := ["subject to subpart VVVV", "composites manufactured are used in manufacturing boats"], quote := "you are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "c", some 2⟩, rules := [{ kind := .effect, who := "operations associated with parts not used in boat manufacture", what := "subject to this subpart", cond := ["subject to subpart VVVV", "meets § 63.5785", "produces parts not used in boats"], exc := ["elected coverage under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s63.5785», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5787», "d", some 3⟩], quote := "are subject to this subpart, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5787», "d", some 3⟩, rules := [{ kind := .permission, who := "facility potentially subject to both subparts", what := "elect coverage under subpart VVVV for paragraph (c) operations", cond := ["demonstrates no resulting organic HAP emissions increase"], refs := [⟨UsLaw.Cfr.T40.«s63.5787», "c", some 2⟩], quote := "may elect to have the operations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "a", some 0⟩, rules := [{ kind := .effect, who := "affected source", what := "subpart applies to new or existing affected source", quote := "This subpart applies to each new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "b", some 1⟩, rules := [{ kind := .definition, who := "affected source", what := "parts of facility engaged in listed composites manufacturing operations", quote := "The affected source consists of all parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "c", some 2⟩, rules := [{ kind := .exemption, who := "listed operations", what := "excluded from any requirements in this subpart", refs := [⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩], quote := "The following operations are specifically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5790», "d", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "meet organic HAP limit in military specifications", cond := ["production resins must meet military specifications", "certifies specifications", "uses nonatomizing resin application"], quote := "are allowed to meet the organic" },
        { kind := .duty, who := "facility using military specification exemption", what := "keep record of resins using this exemption", cond := ["using military specification exemption"], quote := "You must keep a record of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "a", some 0⟩, rules := [{ kind := .definition, who := "new affected source", what := "reinforced plastic composites production facility meeting criteria (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s63.5795», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5795», "a/2", some 2⟩], quote := "A reinforced plastic composites production facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5795», "b", some 3⟩, rules := [{ kind := .definition, who := "existing affected source", what := "any affected source that is not new", refs := [⟨UsLaw.Cfr.T40.«s63.5795», "a", some 0⟩], quote := "an existing affected source is any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5796 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5796»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5796», "", none⟩, rules := [{ kind := .permission, who := "facility", what := "use Table 1 equations to calculate emissions factors", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-WWWW-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "You may use the equations in" },
        { kind := .permission, who := "facility", what := "use site-specific organic HAP emissions factors to demonstrate compliance", cond := ["incorporated in air permit", "based on actual facility test data"], quote := "you can elect to use site-specific" }] }],
    worded := [none] }

noncomputable def c_s63_5797 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "", none⟩, rules := [{ kind := .permission, who := "facility", what := "rely on manufacturer information to determine organic HAP content", refs := [⟨UsLaw.Cfr.T40.«s63.5797», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5797», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5797», "c", some 2⟩], quote := "you may rely on information provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "include organic HAP present at specified mass thresholds", amt := ">= 0.1 percent, >= 1.0 percent", quote := "Include in the organic HAP total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "use upper limit of range or measured HAP content", cond := ["organic HAP content provided as range"], quote := "you must use the upper limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5797», "c", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "use single provided value to determine compliance", cond := ["organic HAP content provided as single value"], exc := ["separate measurement exceeds value by 2 percentage points"], amt := "2 percentage points", quote := "you may use that value to" },
        { kind := .duty, who := "facility", what := "use measured organic HAP content to determine compliance", cond := ["measured content exceeds provided value by 2+ points"], amt := ">= 2 percentage points", quote := "you must use the measured organic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5798 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5798»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5798», "", none⟩, rules := [{ kind := .permission, who := "facility", what := "use paragraph (a) or (b) procedures for emissions factor", cond := ["application technology not represented in Table 1"], refs := [⟨UsLaw.Cfr.T40.«s63.5798», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5798», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "you may use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5798», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "perform organic HAP emissions test using § 63.5850 procedures", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Perform an organic HAP emissions test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5798», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "submit petition to Administrator for administrative review", quote := "Submit a petition to the Administrator" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_5799 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use paragraph (a) or (b) to calculate HAP emissions", exc := ["existing or new facility without listed operations"], refs := [⟨UsLaw.Cfr.T40.«s63.5799», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5799», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you must use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "a", some 0⟩, rules := [{ kind := .duty, who := "new facility prior to startup", what := "calculate weighted average emissions factor and multiply by projected use", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "calculate a weighted average organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "existing facility or new facility after startup", what := "calculate weighted average emissions factor from prior 12 months", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "Calculate a weighted average organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "existing facility or new facility after startup", what := "conduct annual performance testing and report calculations", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Conduct performance testing using the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5799», "c", some 4⟩, rules := [{ kind := .duty, who := "existing and new facilities", what := "recalculate organic HAP emissions over designated 12-month periods", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩], quote := "recalculate organic HAP emissions over the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_5800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "comply with standards by dates in Table 2", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-WWWW-of-Part-63», "", none⟩], quote := "You must comply with the standards" },
        { kind := .duty, who := "facility meeting 12-month rolling average standard", what := "begin collecting data on compliance date", quote := "must begin collecting data on the" }] }],
    worded := [none] }

noncomputable def c_s63_5805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet applicable standards in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "h", some 17⟩], quote := "You must meet the requirements" },
        { kind := .permission, who := "regulated entity", what := "elect compliance options under referenced sections", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "", none⟩], quote := "You may elect to comply" },
        { kind := .duty, who := "regulated entity", what := "use § 63.5799 procedures to determine 100 tpy threshold", refs := [⟨UsLaw.Cfr.T40.«s63.5799», "", none⟩], quote := "Use the procedures in § 63.5799" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility with casting or lamination", what := "reduce total organic HAP emissions by 95 percent", cond := ["combined casting and lamination operations emit >= 100 tpy HAP"], exc := ["open molding application techniques onto open mold"], amt := "95 percent", quote := "you must reduce the total organic" },
        { kind := .permission, who := "centrifugal casting operations", what := "meet Table 5 organic HAP emissions limits", cond := ["combined casting and lamination operations emit >= 100 tpy HAP"], quote := "centrifugal casting operations may meet the" },
        { kind := .permission, who := "continuous lamination/casting operations", what := "meet limit of 1.47 lbs/ton resin/gel coat", cond := ["combined casting and lamination operations emit >= 100 tpy HAP"], amt := "1.47 lbs/ton", quote := "continuous lamination/casting operations may meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "casting and continuous lamination operations", what := "meet appropriate requirements in Table 3", cond := ["combined casting and lamination operations emit < 100 tpy HAP"], quote := "must meet the appropriate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "b", some 3⟩, rules := [{ kind := .duty, who := "facility with non-paragraph (a) operations", what := "meet Table 3 HAP limits and Table 4 standards", quote := "must meet the organic HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, rules := [{ kind := .duty, who := "new facility emitting < 100 tpy HAP", what := "meet Table 3 HAP limits and Table 4 standards", cond := ["combination of listed operations emits < 100 tpy HAP"], quote := "you must meet the organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩, rules := [{ kind := .duty, who := "new facility emitting >= 100 tpy HAP", what := "reduce total organic HAP by 95 percent and meet Table 4", exc := ["paragraph (d)(2) applies"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "d/2/i", some 8⟩], quote := "you must reduce the total organic" },
        { kind := .permission, who := "new facility emitting >= 100 tpy HAP", what := "meet organic HAP emissions limits in Table 5", quote := "you may meet the organic HAP" },
        { kind := .permission, who := "continuous lamination/casting operations at new facility", what := "meet limit of 1.47 lbs/ton resin/gel coat", amt := "1.47 lbs/ton", quote := "may alternatively meet an organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/2/i", some 8⟩, rules := [{ kind := .exemption, who := "large part open molding and pultrusion operations", what := "reduce HAP emissions by 95 weight percent", cond := ["new facility manufactures large reinforced plastic composite parts"], quote := "not required to reduce HAP emissions" },
        { kind := .duty, who := "large part open molding and pultrusion operations", what := "meet emission limits in Table 3", cond := ["new facility manufactures large reinforced plastic composite parts"], quote := "must meet the emission limits in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "large open molding part", what := "part fitting in box over 250 cu ft or side over 50 sq ft", amt := "250 cubic feet, 50 square feet", quote := "A large open molding part is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "large pultruded part", what := "part exceeding 24 inches outside perimeter or > 350 reinforcements", amt := "24 inches, 350 reinforcements", quote := "A large pultruded part is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩, rules := [{ kind := .duty, who := "facility exceeding 100 tpy threshold", what := "notify permitting authority in compliance report", cond := ["subject to (a)(2) or (c) initially and subsequently meets/exceeds 100 tpy"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩], quote := "you must notify your permitting authority" },
        { kind := .permission, who := "facility exceeding 100 tpy threshold", what := "request one-time exemption from (a)(1) or (d) in compliance report", cond := ["demonstrating conditions in (e)(1) through (3)"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e/3", some 14⟩], quote := "You may at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "f", some 15⟩, rules := [{ kind := .duty, who := "facility granted exemption under paragraph (e)", what := "notify permitting authority in semiannual report", cond := ["HAP emission threshold exceeded over next 12 months"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩], quote := "you must notify the permitting authority" },
        { kind := .effect, who := "exemption under paragraph (e)", what := "exemption removed", cond := ["HAP emission threshold exceeded over next 12 months"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩], quote := "the exemption is removed" },
        { kind := .duty, who := "facility with removed exemption", what := "comply with (a)(1) or (d) within 3 years", cond := ["HAP emission threshold exceeded over next 12 months"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩], quote := "your facility must comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "g", some 16⟩, rules := [{ kind := .duty, who := "repair operations", what := "meet requirements in Tables 3 and 4", refs := [⟨UsLaw.Cfr.T40.«s63.5785», "", none⟩], quote := "these repair operations must meet the" },
        { kind := .exemption, who := "repair operations", what := "meeting 95 percent organic HAP emissions reduction requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d/1", some 6⟩], quote := "are not required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5805», "h", some 17⟩, rules := [{ kind := .duty, who := "facility using add-on control device", what := "meet all requirements in 40 CFR part 63 subpart SS", quote := "you must meet all requirements contained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s63_5810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "", none⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "use one method in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "You must use one of the" },
        { kind := .permission, who := "open molding or centrifugal casting operations", what := "use any control method reducing organic HAP emissions", quote := "You may use any control method" },
        { kind := .permission, who := "open molding or centrifugal casting operations", what := "use different compliance options for different operations", quote := "You may use different compliance options" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "complete necessary calculations within 30 days after month end", when := "within 30 days after month end", quote := "The necessary calculations must be completed" },
        { kind := .permission, who := "open molding or centrifugal casting operations", what := "switch between compliance options in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "You may switch between the compliance" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "base average on previous 12 months of calculated data", exc := ["previous option did not require use records"], when := "changing to 12-month rolling average option", quote := "you must base the average on" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "collect resin/gel coat data immediately and demonstrate compliance after 12 months", when := "changing to rolling average from record-exempt option", amt := "12 months", quote := "you must immediately begin collecting resin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "process stream", what := "individual combination of resin/gel coat, application, and control", quote := "A process stream is defined as" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "calculate actual organic HAP emissions factor for each process stream", refs := [⟨UsLaw.Cfr.T40.«s63.5796», "", none⟩], quote := "Calculate your actual organic HAP emissions" },
        { kind := .duty, who := "facility using vapor suppressants", what := "determine VSE by testing per appendix A to subpart WWWW", quote := "you must determine the vapor suppressant" },
        { kind := .duty, who := "facility using add-on control device", what := "determine add-on control factor by testing per § 63.5850", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "you must determine the add-on" },
        { kind := .procedure, who := "facility using add-on control device", what := "calculate post-control factor using add-on factor and Equation 1", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "process stream", what := "complies with emission limit in Table 3", cond := ["calculated emission factor <= appropriate emission limit"], quote := "you have demonstrated that this process" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "include all process streams using resin/gel coat in averaging", cond := ["any process stream using resin/gel coat used in averaging"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "all process streams using that individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "demonstrate meeting individual organic HAP limits on average", quote := "Demonstrate that, on average, you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "open molding or centrifugal casting operations", what := "calculate weighted average emission factor using Equation 2", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩], quote := "calculate a weighted average emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "open molding or centrifugal casting operations", what := "include compliant process streams in averaging under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "a/2", some 2⟩], quote := "You may, but are not" },
        { kind := .prohibition, who := "open molding or centrifugal casting operations", what := "include process streams demonstrating compliance under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "you are not required to and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "b/2", some 7⟩, rules := [{ kind := .effect, who := "open molding or centrifugal casting operations", what := "in compliance with Table 3 or 5", cond := ["all calculated emissions factors <= corresponding emission limits"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩], quote := "you are in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "demonstrate monthly meeting weighted average of HAP emissions limits", when := "monthly", quote := "Demonstrate each month that you" },
        { kind := .duty, who := "open molding or centrifugal casting operations", what := "demonstrate compliance separately for open molding and centrifugal casting", quote := "separately demonstrate compliance with the" },
        { kind := .prohibition, who := "open molding or centrifugal casting operations", what := "average open molding operations with centrifugal casting operations", quote := "may not be averaged with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c/1", some 9⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "calculate monthly weighted average organic HAP limit using Equation 3", when := "monthly", quote := "Each month calculate the weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c/2", some 10⟩, rules := [{ kind := .duty, who := "open molding or centrifugal casting operations", what := "calculate monthly weighted average emissions factor using Equation 4", when := "monthly", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩], quote := "Each month calculate your weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "c/3", some 11⟩, rules := [{ kind := .effect, who := "open molding or centrifugal casting operations", what := "in compliance with subpart", cond := ["12-month rolling average factor <= 12-month rolling average limit"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c/2", some 10⟩], quote := "you are in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩, rules := [{ kind := .permission, who := "facility using qualifying resin types", what := "meet organic HAP limit for one method using same resin", quote := "Meet the organic HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩, rules := [{ kind := .permission, who := "facility combining listed application methods", what := "elect limit for one method and use same resin across methods", quote := "you may elect to meet the" },
        { kind := .effect, who := "resin", what := "in compliance", cond := ["organic HAP content is below applicable Table 7 value"], quote := "the resin is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/2", some 14⟩, rules := [{ kind := .permission, who := "facility using paragraph (d)(1) option", what := "use monthly weighted average organic HAP content via Equation 2", when := "monthly", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩], quote := "You may also use a weighted" },
        { kind := .effect, who := "facility using paragraph (d)(1) option", what := "in compliance", cond := ["12-month weighted average HAP content <= Table 7 content"], amt := "12 months", quote := "You are in compliance if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/3", some 15⟩, rules := [{ kind := .permission, who := "facility using paragraph (d) option", what := "use averaging under (b) or (c) for non-included operations", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/2", some 14⟩], quote := "You may simultaneously use the" },
        { kind := .prohibition, who := "facility using paragraph (d) option", what := "include paragraph (d)(1) and (2) resins in (b) or (c) averaging", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5810», "d/2", some 14⟩], quote := "may not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5810», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "facility using paragraph (d)(1) option", what := "keeping records of resin use for individual resins", exc := ["resin included in (d)(2) averaging calculations"], refs := [⟨UsLaw.Cfr.T40.«s63.5810», "d/1", some 13⟩], quote := "You do not have to keep" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "", none⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use one or more options in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5865», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5890», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "d", some 3⟩], quote := "You must use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "a", some 0⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "demonstrate each line complies with applicable standard", quote := "Demonstrate that each continuous lamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "b", some 1⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "demonstrate all combined lines comply with applicable standard", quote := "Demonstrate that all continuous lamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "c", some 2⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "demonstrate 95 percent reduction of all wet-out area emissions", cond := ["required to meet 58.5 weight percent reduction limit"], amt := "95 percent", quote := "you have the option of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5820», "d", some 3⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "use combinations of options in paragraphs (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T40.«s63.5820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5820», "c", some 2⟩], quote := "Use any combination of options" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "", none⟩, rules := [{ kind := .duty, who := "pultrusion operations", what := "use one or more options in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "e", some 20⟩], quote := "You must use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "capture emissions and vent to control devices achieving 60% reduction", amt := "60 weight percent", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Achieve an overall reduction in" },
        { kind := .duty, who := "pultrusion operations using control devices", what := "conduct testing per § 63.5850 to determine percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "Conduct capture and destruction efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "operate wet area enclosures and drip systems meeting (b)(1)-(10)", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/8", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/9", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/10", some 14⟩], quote := "Design, install, and operate wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wet area enclosure on pultrusion machine", what := "cover and enclose open resin bath and forming area", quote := "The enclosure must cover and" },
        { kind := .duty, who := "wet area enclosure surfaces", what := "remain closed except for entry and exit openings", quote := "surfaces of the enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/2", some 3⟩, rules := [{ kind := .duty, who := "open bath pultrusion enclosure with pre-heat", what := "extend from resin bath to within 12.5 inches of pre-heat unit", amt := "12.5 inches", quote := "enclosure must extend from the" },
        { kind := .duty, who := "pultrusion machine stock", what := "be enclosed if dripping within 12.5 inches of pre-heat unit", amt := "12.5 inches", quote := "it must be enclosed" },
        { kind := .exemption, who := "stock exiting radio frequency pre-heat unit", what := "enclosure requirement", cond := ["stock has no drip within 0.5 inches of die"], amt := "0.5 inches", quote := "not required to be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/3", some 4⟩, rules := [{ kind := .duty, who := "open bath pultrusion enclosure without pre-heat", what := "extend from resin bath to within 0.5 inches of die", amt := "0.5 inches", quote := "enclosure must extend from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "pultrusion lines with pre-wet area", what := "open wet stock exceeding 12.5 inches before die", amt := "12.5 inches", quote := "no more than 12.5 inches" },
        { kind := .duty, who := "pultrusion lines with pre-wet area", what := "enclose pre-wet stock that has drip", quote := "pre-wet stock has any drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "wet area enclosure on pultrusion machine", what := "total open area exceeding twice puller window cross-sectional area", amt := "2 times", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/iii", some 9⟩], quote := "total open area of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "wet area enclosure on pultrusion machine", what := "include all open areas except access panels, doors, and hatches", quote := "All areas that are open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "displaced area by reinforcement or product", what := "considered open", quote := "displaced by entering reinforcement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/5/iii", some 9⟩, rules := [{ kind := .effect, who := "area covered by brush covers", what := "considered closed", quote := "covered by brush covers are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "open area for clearance on pultrusion enclosure", what := "clearance exceeding 1.0 inch", amt := "1.0 inch", quote := "have no more than 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/7", some 11⟩, rules := [{ kind := .duty, who := "access panels, doors, and hatches of enclosure", what := "close tightly", quote := "enclosure must close tightly" },
        { kind := .duty, who := "pultrusion facility", what := "replace damaged access panels, doors, and hatches", quote := "tightly must be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "pultrusion facility", what := "remove enclosure or open panels while resin is in bath", exc := ["allowed under paragraph (b)(9)"], refs := [⟨UsLaw.Cfr.T40.«s63.5830», "b/9", some 13⟩], quote := "enclosure may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/9", some 13⟩, rules := [{ kind := .duty, who := "pultrusion facility", what := "limit open enclosure time to 30 min/8hr, 45 min/12hr, 90 min/day", exc := ["open doors/panels do not exceed 2x puller window area"], amt := "30 minutes, 45 minutes, 90 minutes", quote := "maximum length of time the" },
        { kind := .permission, who := "pultrusion facility", what := "average open times across lines operated for entire period", quote := "Facilities may average the times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "pultrusion facility", what := "allow fans, blowers, or air lines within enclosure", quote := "No fans, blowers, and/or air" },
        { kind := .prohibition, who := "pultrusion facility", what := "ventilate the enclosure", quote := "enclosure must not be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "use direct die injection machines meeting (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c/3", some 18⟩], quote := "Use direct die injection pultrusion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c/1", some 16⟩, rules := [{ kind := .duty, who := "direct die injection pultrusion machine", what := "deliver all resin applied to reinforcement directly to die", quote := "All the resin that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "direct die injection pultrusion machine", what := "exposed resin present anywhere except at die face", quote := "No exposed resin is present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "c/3", some 18⟩, rules := [{ kind := .duty, who := "direct die injection pultrusion machine", what := "capture resin drip in closed system and recycle to process", quote := "Resin drip is captured in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "use preform injection system defined in § 63.5935", refs := [⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩], quote := "Use a preform injection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "e/1", some 21⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "comply via combined options with each machine meeting 60% reduction", amt := "60 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩], quote := "Each individual pultrusion machine meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5830», "e/2", some 22⟩, rules := [{ kind := .permission, who := "pultrusion operations", what := "comply via combined options with weighted average reduction of 60%", amt := "60 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5830», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5830», "d", some 19⟩], quote := "weighted average reduction based on" },
        { kind := .effect, who := "pultrusion machines", what := "credit wet enclosure 60%, direct/preform injection 90% reduction", amt := "60 percent, 90 percent", quote := "enclosures reduce organic HAP emissions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_5835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5835», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity without add-on controls", what := "comply at all times with applicable Tables 3, 4, 5, or 7", when := "at all times", quote := "You must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5835», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity using add-on controls", what := "comply at all times with subpart organic HAP emissions limits", when := "at all times", quote := "You must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5835», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate and maintain affected source per § 63.6(e)(1)(i) at all times", when := "always", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩], quote := "You must always operate and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_5840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5840», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct compliance demonstrations by Table 2 date", exc := ["open molding 12-month rolling average", "new sources using add-on controls"], quote := "You must conduct performance tests" },
        { kind := .duty, who := "open molding and centrifugal casting operations", what := "collect data on compliance date and demonstrate compliance in 1 year", cond := ["electing 12-month rolling average"], when := "on compliance date and 1 year after", quote := "Open molding and centrifugal casting operations" },
        { kind := .duty, who := "new sources using add-on controls", what := "demonstrate compliance within 180 days after compliance date", when := "within 180 days after compliance date", quote := "New sources that use add-on controls" }] }],
    worded := [none] }

noncomputable def c_s63_5845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5845», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct performance test every 5 years following initial test", cond := ["meeting standard with add-on control device"], when := "every 5 years following initial test", quote := "You must conduct a performance test" }] }],
    worded := [none] }

noncomputable def c_s63_5850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct subpart SS tests and evaluations", cond := ["using add-on controls"], quote := "you must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct performance test per § 63.7(e)(1) and subpart SS", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct performance evaluation per § 63.8(e) and subpart SS", quote := "Each performance evaluation must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated source", what := "conduct tests or evaluations during startup, shutdown, or malfunction", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "You may not conduct performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated source", what := "select sampling sites using Method 1 or 1A", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Use either Method 1 or 1A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated source", what := "measure gas volumetric flow rate using specified Method 2 series", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Use Method 2, 2A, 2C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/3", some 7⟩, rules := [{ kind := .duty, who := "regulated source", what := "measure emissions using Method 18 or Method 25A", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Use Method 18 of appendix A" },
        { kind := .duty, who := "regulated source", what := "assume gaseous organic emissions as carbon are organic HAP emissions", cond := ["using Method 25A"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "assume that all gaseous organic emissions" },
        { kind := .duty, who := "regulated source", what := "use multiple columns and techniques for 90 percent total mass", cond := ["using Method 18 and organic HAP exceeds five"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "take into account the use of" },
        { kind := .prohibition, who := "regulated source", what := "use Method 18 for combustion device", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e", some 4⟩], quote := "Do not use Method 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩, rules := [{ kind := .permission, who := "regulated source", what := "use ASTM D6420-99 in lieu of Method 18", cond := ["conditions in (e)(4)(i) through (iii) met"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/iii", some 11⟩], quote := "You may use American Society for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/i", some 9⟩, rules := [{ kind := .effect, who := "regulated source", what := "satisfy condition for ASTM D6420-99 use", cond := ["target compound listed and concentration 150 ppbv to 100 ppmv"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩], quote := "If the target compound(s) is listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet, document, and submit continuing calibration check after each run", cond := ["compound not listed in Section 1.1"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩], quote := "an additional system continuing calibration check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/4/iii", some 11⟩, rules := [{ kind := .effect, who := "regulated source", what := "satisfy condition for ASTM D6420-99 use", cond := ["minimum one sample/analysis cycle completed every 15 minutes"], refs := [⟨UsLaw.Cfr.T40.«s63.5850», "e/4", some 8⟩], quote := "If a minimum of one sample/analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "e/5", some 12⟩, rules := [{ kind := .duty, who := "regulated source", what := "determine oxygen correction factor using EPA Method 3B or ASME PTC", cond := ["required by § 63.997(e)(2)(iii)(C)"], refs := [⟨UsLaw.Cfr.T40.«s63.997», "e/2/iii/C", some 59⟩], quote := "Use the procedures in EPA Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "f", some 13⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct three runs lasting at least 1 hour under specified conditions", quote := "The control device performance test must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "g", some 14⟩, rules := [{ kind := .duty, who := "regulated source", what := "test concentrator/oxidizer flows to determine overall control device efficiency", cond := ["using concentrator/oxidizer control device"], quote := "you must test the combined flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5850», "h", some 15⟩, rules := [{ kind := .duty, who := "regulated source", what := "monitor and record separately resin and gel coat amounts applied", when := "during the test", quote := "you must also monitor and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s63_5855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5855», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "monitor and operate add-on controls according to subpart SS", quote := "You must monitor and operate all" }] }],
    worded := [none] }

noncomputable def c_s63_5860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5860», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "demonstrate initial compliance using Tables 8 and 9 procedures", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "You demonstrate initial compliance with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5860», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "establish each applicable operating limit in subpart SS", cond := ["using add-on control device"], quote := "you must also establish each control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5865», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting affected sources", what := "generate data in Tables 10 and 11", cond := ["complying with percent reduction requirement"], quote := "you must generate the data identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5865», "b", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting affected sources", what := "generate data in Tables 11 and 12", cond := ["complying with lbs/ton limit"], quote := "you must generate the data identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "", none⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "develop equations or factors and assign to formulas", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "you must develop uncontrolled and controlled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/1", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "identify end products and separate into groupings", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "Identify each end product and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/2", some 2⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "identify and rank formula amounts per end product/thickness", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "Identify each formula used on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/3", some 3⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "select highest usage formula for testing", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "select the formula with the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/4", some 4⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "select worst-case formula for testing", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "select the worst-case formula" },
        { kind := .permission, who := "continuous lamination/casting operations", what := "use worst-case formula test results for all formulae", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "You may use the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/5", some 5⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "conduct test of three runs and track parameters", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "conduct at least one test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "a/6", some 6⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "develop emission estimation equations or factors from test results", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "a", some 0⟩], quote := "develop uncontrolled and controlled organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "b/1", some 8⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "use previously established approved emissions equations or factors", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩], quote := "you may use previously established, facility-specific" },
        { kind := .duty, who := "continuous lamination/casting operations", what := "develop corresponding equation or factor for other source", cond := ["previously established equation is for one source only"], refs := [⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩], quote := "you must develop the corresponding uncontrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "b/2", some 9⟩, rules := [{ kind := .permission, who := "continuous lamination/casting operations", what := "calculate emissions using other estimate and simultaneous destruction efficiency", refs := [⟨UsLaw.Cfr.T40.«s63.5870», "b", some 7⟩], quote := "you may use controlled (uncontrolled) organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "c", some 10⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "assign emissions equation or factor to each formula", quote := "Assign to each formula an uncontrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual uncontrolled emissions from uncaptured/vented wet-out areas", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual uncontrolled emissions escaping from wet-out enclosure", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual uncontrolled oven emissions", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "continuous lamination/casting operations", what := "calculate annual controlled emissions", quote := "multiply each formula's annual usage by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5870», "e", some 16⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "test same formulae and develop equations from same tests", cond := ["calculating both uncontrolled and controlled equations"], quote := "you must test the same formulae" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_5875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5875», "a", some 0⟩, rules := [{ kind := .effect, who := "wet-out area enclosure", what := "capture efficiency is 100 percent", cond := ["enclosure meets Method 204 PTE requirements"], quote := "capture efficiency of a wet-out area" },
        { kind := .duty, who := "continuous lamination/casting operations", what := "construct temporary total enclosure and conduct capture efficiency testing", cond := ["permanent total enclosure does not exist"], quote := "a temporary total enclosure must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5875», "b", some 1⟩, rules := [{ kind := .effect, who := "oven", what := "capture efficiency is 100 percent", cond := ["operated under negative pressure"], quote := "capture efficiency of an oven is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "track formula usage by end product/thickness combinations", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Track formula usage by end product/thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "b", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use in-house automated or manual records to show usage", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Use in-house records to show usage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "c", some 2⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "record daily formula/end product usage at shift and run ends", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Record daily the usage of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5880», "d", some 3⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "sum daily records to calculate annual usage by line", refs := [⟨UsLaw.Cfr.T40.«s63.5880», "", none⟩], quote := "Sum the amounts from the daily" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 1 or Equation 2 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩], quote := "use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "b", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 3 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩], quote := "Use Equation 3 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "c", some 2⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 1 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩], quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5885», "d", some 3⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equations 1 through 3 to calculate percent reduction", refs := [⟨UsLaw.Cfr.T40.«s63.5885», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5885», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5885», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5885», "c", some 2⟩], quote := "Use Equations 1 through 3 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5890», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equation 1 or Equation 2 to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s63.5890», "c", some 1⟩], quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5890», "c", some 1⟩, rules := [{ kind := .duty, who := "continuous lamination/casting operations", what := "use Equations 1 and 2 to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s63.5890», "a", some 0⟩], quote := "Use Equations 1 and 2 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "collect and keep data per subpart SS", cond := ["using add-on control device"], when := "during production", quote := "you must collect and keep a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct continuous monitoring while affected source is operating", exc := ["monitoring malfunctions, associated repairs, or required QA/QC"], when := "at all times affected source operating", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "you must conduct all monitoring in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "regulated source", what := "use malfunction or repair or QA/QC data for compliance", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "You may not use data recorded" },
        { kind := .duty, who := "regulated source", what := "use all valid data to assess control system operation", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "You must use all the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated source", what := "maintain necessary parts for routine repairs", when := "at all times", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "you must maintain necessary parts for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "b/4", some 5⟩, rules := [{ kind := .definition, who := "monitoring malfunction", what := "sudden, infrequent, not reasonably preventable failure of monitoring equipment", refs := [⟨UsLaw.Cfr.T40.«s63.5895», "b", some 1⟩], quote := "A monitoring malfunction is any sudden" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "c", some 6⟩, rules := [{ kind := .duty, who := "regulated source", what := "collect and keep resin and gel coat records", cond := ["meeting Table 3, 5, or 7 limits"], quote := "You must collect and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "d", some 7⟩, rules := [{ kind := .exemption, who := "individual compliant resins and gel coats", what := "resin and gel coat use records not required", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a", some 0⟩], quote := "Resin and gel coat use records" },
        { kind := .duty, who := "regulated source", what := "retain HAP records and report resin list and methods", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a", some 0⟩], quote := "you must retain the records of" },
        { kind := .duty, who := "regulated source", what := "redemonstrate compliance or collect use records if changes occur", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "a", some 0⟩], quote := "you again must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5895», "e", some 8⟩, rules := [{ kind := .duty, who := "pultrusion facility", what := "record all open enclosure door/cover times when resin present", scope := "each pultrusion machine", quote := "you must record all times that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_5900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "sources using add-on control devices", what := "demonstrate compliance following subpart SS or continuous monitors", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "Compliance with organic HAP emissions limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "regulated source", what := "demonstrate compliance by 12-month rolling average or compliance report statement", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5895», "d", some 7⟩], quote := "Compliance with organic HAP emissions limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "regulated source", what := "demonstrate compliance by average organic HAP content or compliance report statement", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5895», "d", some 7⟩], quote := "Compliance with organic HAP content limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "regulated source", what := "demonstrate compliance by performing required work practice", refs := [⟨UsLaw.Cfr.T40.«s63.5900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "Compliance with the work practice standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated source", what := "report each deviation from § 63.5805 per § 63.5910", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "", none⟩], quote := "You must report each deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5900», "c", some 6⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet applicable emissions limits and work practice standards", when := "at all times", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "You must meet the organic HAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5905», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit all applicable Table 13 notifications by specified dates", quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5905», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit notification changes in writing within 15 calendar days", when := "within 15 calendar days after change", quote := "you must submit the changes in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each applicable report in Table 14", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "b", some 1⟩], quote := "submit each report in Table 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each report by specified date", exc := ["Administrator approved different schedule under § 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/5", some 6⟩], quote := "submit each report by the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "first compliance report", what := "cover period from compliance date through first applicable calendar half", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩], quote := "first compliance report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "postmark or deliver first compliance report by July 31 or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩], quote := "must be postmarked or delivered no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "subsequent compliance report", what := "cover semiannual period Jan 1-Jun 30 or Jul 1-Dec 31", quote := "cover the semiannual reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "postmark or deliver subsequent compliance report by July 31 or January 31", quote := "postmarked or delivered no later than July 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "b/5", some 6⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit compliance reports according to permitting authority dates", cond := ["subject to part 70 or 71 permitting", "permitting authority established semiannual report dates"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b/4", some 5⟩], quote := "you may submit the first and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain company name and address", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain responsible official certification statement with name, title, and signature", quote := "Statement by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain report date and reporting period beginning and ending dates", quote := "Date of the report and beginning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain statement of no deviations", cond := ["no emissions limitation or work practice standard deviations"], refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩], quote := "a statement that there were no deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain statement that CMS was not out of control", cond := ["no periods CMS was out of control"], quote := "a statement that there were no periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "d", some 14⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain required information for deviations when not using CMS", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "d/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "d/2", some 16⟩], quote := "compliance report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain total operating time of each affected source during period", quote := "total operating time of each affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain info on number, duration, cause of deviations, and corrective action", quote := "Information on the number, duration, and cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include required information for deviations when using CMS", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e/6", some 23⟩], quote := "you must include the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date and time each malfunction started and stopped", quote := "date and time that each malfunction started" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date and time each CMS was inoperative", exc := ["zero and high-level checks"], quote := "date and time that each CMS was inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date, time, and duration CMS out of control", quote := "date, time, and duration that each CMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain date and time each deviation started and stopped", quote := "date and time that each deviation started" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/5", some 22⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain summary of deviation duration and percentage of source operating time", quote := "summary of the total duration of the deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "e/6", some 23⟩, rules := [{ kind := .procedure, who := "compliance report", what := "contain breakdown of total deviation duration by cause", quote := "breakdown of the total duration of the deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "f", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report exceeding 100 tpy organic HAP emissions threshold", cond := ["exceedance makes facility subject to § 63.5805(a)(1) or (d)"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "f", some 15⟩], quote := "You must report if you have exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "g", some 25⟩, rules := [{ kind := .duty, who := "affected source", what := "report all deviations in title V semiannual monitoring report", refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "must report all deviations as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "h", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit compliance reports based on §§ 63.5910, 63.5912, and Table 14", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.999», "", none⟩], quote := "Submit compliance reports based on the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5910», "h/i", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state in next compliance report if compliance options changed", cond := ["multiple compliance options are available"], quote := "you must state in your next compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s63_5912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit performance test results within 60 days after completion", refs := [⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "a/3", some 3⟩], quote := "you must submit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit supported test method results via CEDRI in ERT or XML", quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit unsupported test method results as attachment via CEDRI", quote := "The results of the performance test must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit CBI complete file on electronic medium by mail and non-CBI via CDX", cond := ["claiming submitted performance test info as CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩], quote := "you must submit a complete file, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit CMS performance evaluation results within 60 days after completion", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "b/3", some 7⟩], quote := "you must submit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit supported CMS evaluation results via CEDRI in ERT or XML", quote := "Submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit unsupported CMS evaluation results as attachment via CEDRI", quote := "results of the performance evaluation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit CBI CMS evaluation on electronic medium by mail and non-CBI via CDX", cond := ["claiming CMS evaluation info as CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "a/1", some 1⟩], quote := "you must submit a complete file, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "c", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit semiannual compliance reports of § 63.5910(c)-(f),(i) information to Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "h/i", some 27⟩], quote := "you must submit to the Administrator semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "d", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit reports via CEDRI using appropriate template and mail CBI", when := "beginning September 17, 2020", quote := "you must submit all subsequent reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e", some 10⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert EPA system outage claim for failure to timely report", cond := ["requirements in paragraphs (e)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/6", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "e/7", some 21⟩], quote := "you may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "have been precluded from accessing CEDRI and submitting report", quote := "You must have been or will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "experience outage within 5 business days prior to submission deadline", quote := "outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/3", some 13⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", quote := "outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/4", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification to Administrator as soon as possible", quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/i", some 16⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "identify CDX or CEDRI access dates and times when unavailable", quote := "date(s) and time(s) when CDX or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/ii", some 17⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide rationale attributing reporting delay to EPA system outage", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/iii", some 18⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide measures taken or to be taken to minimize delay", quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/5/iv", some 19⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide proposed reporting date or actual report date", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/6", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to accept system outage claim and grant extension", quote := "decision to accept the claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "e/7", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit report electronically as soon as possible after outage resolved", quote := "report must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f", some 22⟩, rules := [{ kind := .permission, who := "regulated entity", what := "assert force majeure claim for failure to timely report", cond := ["requirements in paragraphs (f)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T40.«s63.5912», "f/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.5912», "f/5", some 31⟩], quote := "you may assert a claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/1", some 23⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing electronic reporting", quote := "a force majeure event is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/2", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written notification to Administrator as soon as possible", quote := "You must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/i", some 26⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide written description of force majeure event", quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide rationale attributing delay to force majeure event", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/iii", some 28⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide description of measures taken to minimize delay", quote := "description of measures taken or to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/3/iv", some 29⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide proposed reporting date or actual report date", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/4", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to accept force majeure claim and grant extension", quote := "decision to accept the claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5912», "f/5", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit report as soon as possible after force majeure occurs", quote := "reporting must occur as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s63_5915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of each submitted notification, report, and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of performance tests, design, and performance evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2", some 12⟩], quote := "Records of performance tests, design, and performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all records required in part 63 subpart SS", cond := ["using add-on control device"], quote := "you must keep all records required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all data, assumptions, and calculations for emission factors", quote := "You must keep all data, assumptions, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "d", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep certified statement of compliance with work practice requirements", quote := "You must keep a certified statement that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/1", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all data, assumptions, and calculations for reduction or lbs/ton", cond := ["complying with continuous lamination/casting operations requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep all data, assumptions, and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/2", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep brief description of rationale for formula equation or factor", cond := ["complying with continuous lamination/casting operations requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep a brief description of the rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/3", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep derivation data and worst-case rationale for facility estimation equations", cond := ["using facility-specific estimation equations or factors"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep all data, assumptions, and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5915», "e/4", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep documentation of permitting authority approval of estimation equations and factors", cond := ["complying with continuous lamination/casting operations requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.5805», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "keep documentation that the appropriate permitting authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_5920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records readily accessible and suitable for inspection", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "maintain all applicable records in such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record for 5 years following occurrence", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record onsite for at least 2 years", amt := "2 years onsite; 3 years offsite", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record onsite for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "keep records in hard copy or computer readable form", quote := "You may keep records in hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5920», "e", some 4⟩, rules := [{ kind := .permission, who := "regulated entity", what := "maintain records submitted via CEDRI in electronic format", quote := "submitted electronically via the EPA's CEDRI may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s63_5752, c_s63_5753, c_s63_5755, c_s63_5758, c_s63_5761, c_s63_5764, c_s63_5765, c_s63_5767, c_s63_5770, c_s63_5773, c_p63_app_Appendix_A_to_Subpart_WWWW_of_Part_63, c_p63_app_Appendix_A_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_1_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_1_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_1_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_1_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_10_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_10_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_10_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_11_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_11_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_11_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_12_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_12_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_13_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_13_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_14_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_14_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_15_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_15_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_16_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_17_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_1b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_2_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_2_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_2_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_2_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_2_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_2a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2c_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2d_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_3_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_3_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_3_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_3_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_4_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_4_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_4_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_4_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_5_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_5_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_5_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_5_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_5_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_5_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_6_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_6_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_6_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_6_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_6_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_6_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_7_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_7_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_7_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_7_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_7_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_7_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_8_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_8_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_8_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_8_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_8_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_9_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_9_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_9_to_Subpart_XXXX_of_Part_63, c_s63_5776, c_s63_5779, c_s63_5780, c_s63_5785, c_s63_5787, c_s63_5790, c_s63_5795, c_s63_5796, c_s63_5797, c_s63_5798, c_s63_5799, c_s63_5800, c_s63_5805, c_s63_5810, c_s63_5820, c_s63_5830, c_s63_5835, c_s63_5840, c_s63_5845, c_s63_5850, c_s63_5855, c_s63_5860, c_s63_5865, c_s63_5870, c_s63_5875, c_s63_5880, c_s63_5885, c_s63_5890, c_s63_5895, c_s63_5900, c_s63_5905, c_s63_5910, c_s63_5912, c_s63_5915, c_s63_5920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_5752, c_s63_5753, c_s63_5755, c_s63_5758, c_s63_5761, c_s63_5764, c_s63_5765, c_s63_5767, c_s63_5770, c_s63_5773, c_p63_app_Appendix_A_to_Subpart_WWWW_of_Part_63, c_p63_app_Appendix_A_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_1_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_1_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_1_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_1_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_10_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_10_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_10_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_11_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_11_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_11_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_12_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_12_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_13_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_13_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_14_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_14_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_15_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_15_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_16_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_17_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_1b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_2_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_2_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_2_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_2_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_2_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_2a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2c_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2d_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_3_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_3_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_3_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_3_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_4_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_4_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_4_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_4_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_5_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_5_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_5_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_5_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_5_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_5_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_6_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_6_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_6_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_6_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_6_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_6_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_7_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_7_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_7_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_7_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_7_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_7_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_8_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_8_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_8_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_8_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_8_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_9_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_9_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_9_to_Subpart_XXXX_of_Part_63, c_s63_5776, c_s63_5779, c_s63_5780, c_s63_5785, c_s63_5787, c_s63_5790, c_s63_5795, c_s63_5796, c_s63_5797, c_s63_5798, c_s63_5799, c_s63_5800, c_s63_5805, c_s63_5810, c_s63_5820, c_s63_5830, c_s63_5835, c_s63_5840, c_s63_5845, c_s63_5850].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_5855, c_s63_5860, c_s63_5865, c_s63_5870, c_s63_5875, c_s63_5880, c_s63_5885, c_s63_5890, c_s63_5895, c_s63_5900, c_s63_5905, c_s63_5910, c_s63_5912, c_s63_5915, c_s63_5920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N51
