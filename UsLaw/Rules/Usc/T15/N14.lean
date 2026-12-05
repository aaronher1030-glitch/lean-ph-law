import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Usc.T15.N14
open UsLaw

noncomputable def c_s689k : Coverage :=
  { sec := UsLaw.Usc.T15.«s689k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689k», "a", some 0⟩, rules := [{ kind := .duty, who := "New Markets Venture Capital company", what := "undergo examinations directed by Investment Division", quote := "shall be subject to examinations made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "b", some 1⟩, rules := [{ kind := .permission, who := "Investment Division", what := "conduct examinations with private sector entity assistance", quote := "Examinations under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "assess cost of examinations against company examined", quote := "Administrator may assess the cost" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "company examined", what := "pay assessed examination costs", refs := [⟨UsLaw.Usc.T15.«s689k», "c/1/A", some 4⟩], quote := "shall pay such costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "d", some 6⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "deposit collected funds into salaries and expenses account", quote := "Funds collected under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s689l : Coverage :=
  { sec := UsLaw.Usc.T15.«s689l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689l», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "apply for injunction or compliance order against violator", quote := "Administrator may make application to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "take exclusive jurisdiction of company and appoint trustee", refs := [⟨UsLaw.Usc.T15.«s689l», "a", some 0⟩], quote := "court as a court of equity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "act as trustee or receiver", quote := "Administrator may act as trustee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "c/2", some 4⟩, rules := [{ kind := .power, who := "court", what := "appoint Administrator as trustee or receiver", exc := ["appointment deemed inequitable or inappropriate"], quote := "court may appoint the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s689m : Coverage :=
  { sec := UsLaw.Usc.T15.«s689m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "void participation agreement upon violation or noncompliance", quote := "Administrator may in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "cause company to forfeit chapter rights and privileges", quote := "cause the company to forfeit all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court of the United States", what := "find violation before Administrator causes forfeiture", refs := [⟨UsLaw.Usc.T15.«s689m», "a/2", some 2⟩], quote := "must find that the company committed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Attorney General", what := "bring causes of action under subsection", refs := [⟨UsLaw.Usc.T15.«s689m», "b/1", some 4⟩], quote := "Each cause of action brought by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s689n : Coverage :=
  { sec := UsLaw.Usc.T15.«s689n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689n», "a", some 0⟩, rules := [{ kind := .effect, who := "authorizing or participating person", what := "deemed to commit violation and unlawful act", quote := "such violation shall also be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, director, employee, or agent", what := "breach fiduciary duty causing or risking damage", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "convicted felon or fraudster", what := "take office or participate in company management", exc := ["written consent of Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person civilly liable or enjoined for fraud", what := "take office or participate in company management", exc := ["written consent of Administrator"], quote := "has been found civilly liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "person convicted of felony or fraud offense", what := "continue serving in specified company management capacities", exc := ["written consent of Administrator"], refs := [⟨UsLaw.Usc.T15.«s689n», "c/1", some 3⟩], quote := "continue to serve in any of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "person found civilly liable or enjoined", what := "continue serving in specified company management capacities", exc := ["written consent of Administrator"], refs := [⟨UsLaw.Usc.T15.«s689n», "c/1", some 3⟩], quote := "person is found civilly liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s689o : Coverage :=
  { sec := UsLaw.Usc.T15.«s689o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689o», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "remove or suspend director or officer of company", refs := [⟨UsLaw.Usc.T15.«s687e», "", none⟩], quote := "Administrator may remove or suspend any" }] }],
    worded := [none] }

noncomputable def c_s689p : Coverage :=
  { sec := UsLaw.Usc.T15.«s689p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689p», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations to carry out this part", quote := "Administrator may issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s689q : Coverage :=
  { sec := UsLaw.Usc.T15.«s689q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689q», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "subsidy budget authority to guarantee $150,000,000 debentures", amt := "$150,000,000", quote := "Such subsidy budget authority as may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689q», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$30,000,000 for grants under this part", amt := "$30,000,000", quote := "$30,000,000 to make grants under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689q», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "examination funds authorized only for examinations and oversight", refs := [⟨UsLaw.Usc.T15.«s689k», "d", some 6⟩, ⟨UsLaw.Usc.T15.«s689k», "", none⟩], quote := "Funds deposited under section 689k(c)(2) of this title are authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68a : Coverage :=
  { sec := UsLaw.Usc.T15.«s68a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce, manufacture, sell, transport, or distribute misbranded wool products", exc := ["common carrier in ordinary course", "branded for export per purchaser specifications"], scope := "in commerce", refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "is unlawful and shall be an unfair" },
        { kind := .effect, who := "any person", what := "guilty of unfair method of competition under FTC Act", cond := ["manufactures, delivers, ships, sells misbranded wool products"], exc := ["common carrier in ordinary course", "branded for export per purchaser specifications"], scope := "in commerce", refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "guilty of an unfair method of competition" },
        { kind := .exemption, who := "common or contract carrier", what := "section does not apply to wool product in ordinary course", quote := "To any common carrier or contract carrier" },
        { kind := .exemption, who := "exporter", what := "section does not apply to products branded per foreign laws", quote := "To any person manufacturing, delivering for shipment" }] }],
    worded := [none] }

noncomputable def c_s68b : Coverage :=
  { sec := UsLaw.Usc.T15.«s68b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["falsely or deceptively stamped, tagged, labeled, or identified"], quote := "falsely or deceptively stamped, tagged, labeled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows fiber weight percentages per statutory categories", "deviation unavoidable despite due care"], refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "the percentage of the total fiber weight" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows maximum percentage of nonfibrous loading matter"], refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "the maximum percentage of the total weight" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows name of manufacturer or subject person"], refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩], quote := "the name of the manufacturer of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label shows country where processed or manufactured"], refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "the name of the country where processed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/3", some 7⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["fiber other than wool present and wool percentages not legible"], quote := "percentages by weight of the wool contents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/4", some 8⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["represented as wool but not 100 percent or illegible"], quote := "represented as wool, if the percentages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "adopt standards or deviations for average fiber diameter by regulation", quote := "average fiber diameter of such wool product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/A", some 10⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 80s and fiber exceeds 19.75 microns"], quote := "does not average 19.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/B", some 11⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 90s and fiber exceeds 19.25 microns"], quote := "does not average 19.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/C", some 12⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 100s and fiber exceeds 18.75 microns"], quote := "does not average 18.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/D", some 13⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 110s and fiber exceeds 18.25 microns"], quote := "does not average 18.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/E", some 14⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 120s and fiber exceeds 17.75 microns"], quote := "does not average 17.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/F", some 15⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 130s and fiber exceeds 17.25 microns"], quote := "does not average 17.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/G", some 16⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 140s and fiber exceeds 16.75 microns"], quote := "does not average 16.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/H", some 17⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 150s and fiber exceeds 16.25 microns"], quote := "does not average 16.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/I", some 18⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 160s and fiber exceeds 15.75 microns"], quote := "does not average 15.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/J", some 19⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 170s and fiber exceeds 15.25 microns"], quote := "does not average 15.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/K", some 20⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 180s and fiber exceeds 14.75 microns"], quote := "does not average 14.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/L", some 21⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 190s and fiber exceeds 14.25 microns"], quote := "does not average 14.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/M", some 22⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 200s and fiber exceeds 13.75 microns"], quote := "does not average 13.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/N", some 23⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 210s and fiber exceeds 13.25 microns"], quote := "does not average 13.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/O", some 24⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 220s and fiber exceeds 12.75 microns"], quote := "does not average 12.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/P", some 25⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 230s and fiber exceeds 12.25 microns"], quote := "does not average 12.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/Q", some 26⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 240s and fiber exceeds 11.75 microns"], quote := "does not average 11.75 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/5/R", some 27⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as Super 250s and fiber exceeds 11.25 microns"], quote := "does not average 11.25 microns or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6", some 28⟩, rules := [{ kind := .effect, who := "wool product identified as cashmere", what := "average fiber diameter coefficient of variation shall not exceed 24 percent", quote := "coefficient of variation around the mean" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6/A", some 29⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as cashmere but not undercoat of cashmere goat"], quote := "not the fine (dehaired) undercoat fibers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6/B", some 30⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["identified as cashmere and average diameter exceeds 19 microns"], quote := "average diameter of the fiber of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "a/6/C", some 31⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", cond := ["cashmere fibers over 30 microns exceed 3 percent weight"], quote := "contains more than 3 percent (by weight)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "b", some 32⟩, rules := [{ kind := .permission, who := "person identifying wool product", what := "include other nonviolating information on identification or substitute", refs := [⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "may contain other information not violating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "c", some 33⟩, rules := [{ kind := .permission, who := "person subject to section 68a", what := "replace nonconforming identification with substitute containing required info", cond := ["reasonable cause to believe identification nonconforming"], refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩, ⟨UsLaw.Usc.T15.«s68c», "", none⟩], quote := "may replace same with a substitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "d", some 34⟩, rules := [{ kind := .exemption, who := "apparel linings, paddings, trimmings", what := "section does not require fiber content designation", exc := ["customarily represented", "product purports to contain wool"], quote := "This section shall not be construed as" },
        { kind := .power, who := "Commission", what := "determine apparel classes customarily represented or with insignificant textile content", quote := "may determine and publicly announce the classes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "e", some 35⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed falsely advertised in mail order promotions", exc := ["promotional material clearly states domestic, imported, or both"], quote := "considered to be falsely or deceptively advertised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68b», "f", some 36⟩, rules := [{ kind := .effect, who := "wool product", what := "deemed misbranded", exc := ["label placed on neck center or inner side conspicuous place"], quote := "misbranded if a stamp, tag, label" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s68c : Coverage :=
  { sec := UsLaw.Usc.T15.«s68c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68c», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or first introducer", what := "affix required identification to wool product until sold to consumer", refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "shall affix thereto the stamp, tag" },
        { kind := .exemption, who := "substitute label affixer", what := "manufacturer name need not appear if substitute affixer name appears", quote := "Provided, That the name of the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cause or participate in removal or mutilation of identification", quote := "Any person who shall cause or participate" },
        { kind := .effect, who := "violator", what := "guilty of unfair method of competition under FTC Act", cond := ["removes or mutilates identification with intent to violate subchapter"], quote := "guilty of an unfair method of competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68c», "c", some 2⟩, rules := [{ kind := .effect, who := "package of wool products", what := "deemed wool product and must bear required identification", exc := ["package transparent", "or packaged hosiery meets packaging disclosure conditions"], refs := [⟨UsLaw.Usc.T15.«s68b», "", none⟩], quote := "package of wool products intended for sale" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68d : Coverage :=
  { sec := UsLaw.Usc.T15.«s68d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68d», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "enforce subchapter under FTC Act rules, regulations, and procedure", quote := "shall be enforced by the Federal Trade" },
        { kind := .power, who := "Commission", what := "prevent violations, make disclosure rules, cause inspections, and cooperate", quote := "authorized and directed to prevent any person" },
        { kind := .penalty, who := "violator", what := "subject to FTC Act penalties, privileges, and immunities", quote := "subject to the penalties and entitled to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68d», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of wool products", what := "maintain proper fiber content records and preserve for three years", quote := "shall maintain proper records showing the fiber" },
        { kind := .penalty, who := "manufacturer of wool products", what := "forfeit $100 per day of failure to maintain or preserve", amt := "$100 per day", quote := "shall forfeit to the United States the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68e : Coverage :=
  { sec := UsLaw.Usc.T15.«s68e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68e», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliant wool products", what := "liable to condemnation and seizure by process of libel", quote := "liable to be proceeded against in the" },
        { kind := .power, who := "Commission", what := "bring libel cases conforming to suits in rem in admiralty", quote := "may be brought by the Commission" },
        { kind := .power, who := "court", what := "dispose of condemned wool products by destruction, sale, or delivery", quote := "disposed of, in the discretion of" },
        { kind := .duty, who := "court", what := "pay sale proceeds less costs into United States Treasury", quote := "proceeds, less legal costs and charges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68e», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "sue in federal district or territorial court to enjoin violations", refs := [⟨UsLaw.Usc.T15.«s68e», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s68e», "b/2", some 3⟩], quote := "may bring suit in the district court" },
        { kind := .duty, who := "court", what := "grant temporary injunction or restraining order without bond upon proper showing", quote := "temporary injunction or restraining order shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s68e», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68f : Coverage :=
  { sec := UsLaw.Usc.T15.«s68f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68f», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "identify imported wool products and include required information in invoices", exc := ["made more than twenty years prior to importation"], refs := [⟨UsLaw.Usc.T19.«s1481», "", none⟩], quote := "All wool products imported into the United" },
        { kind := .effect, who := "violator", what := "guilty of unfair method of competition under FTC Act", cond := ["falsifies or fails to set forth information in invoices"], quote := "shall be an unfair method of competition" },
        { kind := .power, who := "Commission", what := "prohibit person falsifying invoices or declarations from importing wool products", exc := ["bond filed with Secretary of Treasury"], quote := "may thenceforth be prohibited by the Commission" },
        { kind := .power, who := "Secretary of the Treasury", what := "require verified statement of fiber content under prescribed regulations", quote := "may be required under regulations prescribed by" }] }],
    worded := [none] }

noncomputable def c_s68g : Coverage :=
  { sec := UsLaw.Usc.T15.«s68g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68g», "a", some 0⟩, rules := [{ kind := .right, who := "person charged under section 68a", what := "avoid liability by establishing good-faith guaranty that product not misbranded", refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩], quote := "No person shall be guilty under" },
        { kind := .effect, who := "guaranty", what := "must be separate guaranty or continuing guaranty filed with Commission", quote := "Said guaranty shall be either" }] },
      { loc := ⟨UsLaw.Usc.T15.«s68g», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not furnish false guaranty with reason to believe product introduced", exc := ["good-faith reliance on domestic supplier guaranty"], quote := "Any person who furnishes a false guaranty" },
        { kind := .effect, who := "person furnishing false guaranty", what := "guilty of unfair method of competition under FTC Act", quote := "guilty of an unfair method of competition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68h : Coverage :=
  { sec := UsLaw.Usc.T15.«s68h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68h», "", none⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fined up to $5,000, imprisoned up to one year, or both", amt := "$5000 max, 1 year max", refs := [⟨UsLaw.Usc.T15.«s68a», "", none⟩, ⟨UsLaw.Usc.T15.«s68c», "", none⟩, ⟨UsLaw.Usc.T15.«s68f», "", none⟩, ⟨UsLaw.Usc.T15.«s68g», "b", some 1⟩], quote := "fined not more than $5,000, or" },
        { kind := .duty, who := "Commission", what := "certify pertinent facts to Attorney General upon reasonable belief of violation", quote := "certify all pertinent facts to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "cause appropriate enforcement proceedings to be brought", quote := "duty it shall be to cause appropriate" }] }],
    worded := [none] }

noncomputable def c_s68i : Coverage :=
  { sec := UsLaw.Usc.T15.«s68i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68i», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply in addition to and not in limitation of other Acts", quote := "in addition to, and not in substitution" }] }],
    worded := [none] }

noncomputable def c_s68j : Coverage :=
  { sec := UsLaw.Usc.T15.«s68j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s68j», "", none⟩, rules := [{ kind := .exemption, who := "carpets, rugs, mats, upholsteries", what := "subchapter does not apply to manufacture, shipment, sale, or dealers", quote := "None of the provisions of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s69 : Coverage :=
  { sec := UsLaw.Usc.T15.«s69»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, business trust, or organized group", quote := "The term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "b", some 1⟩, rules := [{ kind := .definition, who := "fur", what := "animal skin with attached hair, raw or processed, excluding leather", quote := "The term “fur” means any animal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "c", some 2⟩, rules := [{ kind := .definition, who := "used fur", what := "fur worn or used by an ultimate consumer", quote := "The term “used fur” means fur" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "d", some 3⟩, rules := [{ kind := .definition, who := "fur product", what := "wearing apparel made in whole or part of fur", quote := "The term “fur product” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "e", some 4⟩, rules := [{ kind := .definition, who := "waste fur", what := "severed pelt ears, throats, or scrap pieces, including mats", quote := "The term “waste fur” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "f", some 5⟩, rules := [{ kind := .definition, who := "invoice", what := "written account, list, or catalog issued in commercial fur dealing", quote := "The term “invoice” means a written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "g", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal Trade Commission Act", what := "Act approved September 26, 1914, as amended", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The term “Federal Trade Commission Act”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "i", some 8⟩, rules := [{ kind := .definition, who := "Fur Products Name Guide", what := "register issued by the Commission pursuant to section 69e", refs := [⟨UsLaw.Usc.T15.«s69e», "", none⟩], quote := "The term “Fur Products Name Guide”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "j", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate, territorial, or foreign commerce described", quote := "The term “commerce” means commerce between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69», "k", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and Territories and possessions", quote := "The term “United States” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s690 : Coverage :=
  { sec := UsLaw.Usc.T15.«s690»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "1", some 0⟩, rules := [{ kind := .definition, who := "operational assistance", what := "technical assistance assisting small business concern with development", quote := "operational assistance” means management, marketing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "2/A", some 2⟩, rules := [{ kind := .definition, who := "participation agreement", what := "agreement detailing company operating plan and investment criteria", refs := [⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩], quote := "details the operating plan and investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "2/B", some 3⟩, rules := [{ kind := .definition, who := "participation agreement", what := "agreement requiring investment in renewable energy smaller enterprises", refs := [⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩], quote := "requires the company to make investments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "3", some 4⟩, rules := [{ kind := .definition, who := "renewable energy", what := "energy from regenerative or undepletable resources", quote := "renewable energy” means energy derived" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/A/i", some 7⟩, rules := [{ kind := .definition, who := "Renewable Fuel Capital Investment company", what := "company granted final approval by Administrator", refs := [⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩], quote := "granted final approval by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/A/ii", some 8⟩, rules := [{ kind := .definition, who := "Renewable Fuel Capital Investment company", what := "company having entered participation agreement with Administrator", quote := "entered into a participation agreement with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/B", some 9⟩, rules := [{ kind := .definition, who := "Renewable Fuel Capital Investment company", what := "company having received conditional approval", refs := [⟨UsLaw.Usc.T15.«s690c», "c", some 13⟩], quote := "received conditional approval under section 690c(c) of this title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "5", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, territories, possessions, and specified entities", quote := "State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "6", some 11⟩, rules := [{ kind := .definition, who := "venture capital", what := "capital in form of equity capital investments", refs := [⟨UsLaw.Usc.T15.«s683», "g/4", some 44⟩], quote := "venture capital” means capital in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s690a : Coverage :=
  { sec := UsLaw.Usc.T15.«s690a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "1", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "encourage venture capital investments in renewable energy enterprises", quote := "to promote the research, development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Administrator", what := "enter into participation agreements with designated companies", quote := "to enter into participation agreements with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Administrator", what := "guarantee debentures for venture capital renewable energy investments", quote := "to guarantee debentures of Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Administrator", what := "make operational assistance grants to designated entities", quote := "to make grants to Renewable Fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s690b : Coverage :=
  { sec := UsLaw.Usc.T15.«s690b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690b», "", none⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Renewable Fuel Capital Investment Program", quote := "Administrator shall establish a Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690b», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into participation agreements", refs := [⟨UsLaw.Usc.T15.«s690a», "2/A", some 2⟩], quote := "enter into participation agreements for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690b», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee debentures issued by designated companies", refs := [⟨UsLaw.Usc.T15.«s690d», "", none⟩], quote := "guarantee the debentures issued by Renewable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s690c : Coverage :=
  { sec := UsLaw.Usc.T15.«s690c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a", some 0⟩, rules := [{ kind := .right, who := "company", what := "eligible to apply as Renewable Fuel Capital Investment company", cond := ["satisfying criteria in a/1 through a/3"], refs := [⟨UsLaw.Usc.T15.«s690c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s690c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s690c», "a/3", some 3⟩], quote := "company is eligible to apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant company", what := "submit application with required business plan and data", refs := [⟨UsLaw.Usc.T15.«s690c», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s690c», "b/2", some 6⟩, ⟨UsLaw.Usc.T15.«s690c», "b/3", some 7⟩, ⟨UsLaw.Usc.T15.«s690c», "b/4", some 8⟩, ⟨UsLaw.Usc.T15.«s690c», "b/5", some 9⟩, ⟨UsLaw.Usc.T15.«s690c», "b/6", some 10⟩, ⟨UsLaw.Usc.T15.«s690c», "b/7", some 11⟩, ⟨UsLaw.Usc.T15.«s690c», "b/8", some 12⟩], quote := "company desiring to be designated as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "conditionally approve companies from among applicants", refs := [⟨UsLaw.Usc.T15.«s690c», "b", some 4⟩], quote := "Administrator shall conditionally approve companies to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified criteria in conditional approvals", refs := [⟨UsLaw.Usc.T15.«s690c», "c/1", some 14⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/D", some 19⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/E", some 20⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/F", some 21⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/G", some 22⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/H", some 23⟩], quote := "Administrator shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve at least one company per geographic region", quote := "approve at least one company from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant conditionally approved company 2 years to satisfy requirements", refs := [⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩], quote := "Administrator shall grant each conditionally approved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/2", some 27⟩, rules := [{ kind := .duty, who := "conditionally approved company", what := "raise at least $3,000,000 non-Federal private capital", amt := ">= $3,000,000", quote := "shall raise not less than $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/A", some 29⟩, rules := [{ kind := .duty, who := "conditionally approved company", what := "have binding nonadministration operational assistance commitments", refs := [⟨UsLaw.Usc.T15.«s690c», "d/3/A/i", some 30⟩, ⟨UsLaw.Usc.T15.«s690c», "d/3/A/ii", some 31⟩], quote := "shall have binding commitments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/B", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "consider subparagraph (A) satisfied based on plan and commitments", cond := ["special circumstances and good cause shown"], refs := [⟨UsLaw.Usc.T15.«s690c», "d/3/A", some 29⟩, ⟨UsLaw.Usc.T15.«s690c», "d/3/B/i", some 33⟩, ⟨UsLaw.Usc.T15.«s690c», "d/3/B/ii", some 34⟩], quote := "Administrator may, in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/C", some 35⟩, rules := [{ kind := .prohibition, who := "company", what := "provide in-kind contributions exceeding 50 percent total contributions", amt := "<= 50%", quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant final approval and designate company", cond := ["subsection (d) satisfied and participation agreement executed"], refs := [⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩, ⟨UsLaw.Usc.T15.«s690c», "e/1/A", some 38⟩, ⟨UsLaw.Usc.T15.«s690c», "e/1/B", some 39⟩], quote := "grant final approval to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/1/A", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant final approval and designate applicant", cond := ["applicant satisfies requirements on or before expiration"], refs := [⟨UsLaw.Usc.T15.«s690c», "e/1", some 37⟩, ⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩], quote := "satisfies the requirements of subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/1/B", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant final approval and designate applicant", cond := ["applicant enters into participation agreement"], refs := [⟨UsLaw.Usc.T15.«s690c», "e/1", some 37⟩], quote := "enters into a participation agreement with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "revoke conditional approval", cond := ["applicant fails subsection (d) requirements within time"], refs := [⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩, ⟨UsLaw.Usc.T15.«s690c», "d/1", some 26⟩], quote := "revoke the conditional approval granted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s690d : Coverage :=
  { sec := UsLaw.Usc.T15.«s690d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690d», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee debentures issued by Renewable Fuel Capital Investment company", quote := "Administrator may guarantee the timely payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee debenture exceeding 15-year term", amt := "<= 15 years", quote := "shall not exceed 15 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee debenture carrying front-end or annual fees", quote := "shall carry no front-end or annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "company issuing debenture", what := "issue guaranteed debenture at a discount", quote := "shall be issued at a discount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "holder of debenture", what := "require interest payments during initial 5-year period", when := "first 5 years", quote := "shall require no interest payments during" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/D", some 7⟩, rules := [{ kind := .right, who := "issuing company", what := "prepay debenture without penalty after 1 year", when := "after 1 year", quote := "shall be prepayable without penalty after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "issuing company", what := "make semiannual interest payments after 5-year period", refs := [⟨UsLaw.Usc.T15.«s690d», "b/2/C", some 6⟩], quote := "shall require semiannual interest payments after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "c", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to pay guarantees", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee debentures exceeding 150 percent company private capital", amt := "<= 150%", quote := "does not exceed 150 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "d/2", some 12⟩, rules := [{ kind := .effect, who := "private capital", what := "includes qualifying Federal funds contributed by non-Federal entities", refs := [⟨UsLaw.Usc.T15.«s690d», "d/1", some 11⟩], quote := "private capital shall include capital that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s690e : Coverage :=
  { sec := UsLaw.Usc.T15.«s690e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690e», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue trust certificates representing ownership of debentures", cond := ["based on approved trust of guaranteed debentures"], quote := "may issue trust certificates representing ownership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee timely payment on trust certificates", quote := "guarantee the timely payment of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b/2", some 3⟩, rules := [{ kind := .effect, who := "guarantee", what := "limited to principal and interest on debentures", quote := "limited to the extent of principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b/3", some 4⟩, rules := [{ kind := .effect, who := "guarantee", what := "reduced proportionally upon prepayment or default", cond := ["debenture is prepaid or defaulted"], quote := "guarantee of timely payment of principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "c", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to pay guarantees", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "collect fee for trust certificate guarantee", quote := "shall not collect a fee for" },
        { kind := .permission, who := "agent of Administrator", what := "collect approved fee for subsection (f)(2) functions", refs := [⟨UsLaw.Usc.T15.«s690e», "f/2", some 12⟩], quote := "may collect a fee approved by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "subrogated fully to rights satisfied by payment", cond := ["Administrator pays claim under guarantee"], quote := "shall be subrogated fully to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local law", what := "preclude or limit exercise of ownership rights", quote := "No Federal, State, or local law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for central registration of trust certificates", quote := "provide for a central registration of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/A", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with agents for pooling and registration functions", quote := "may contract with an agent or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "agent", what := "maintain commercial bank accounts or investments", quote := "maintenance, on behalf of and under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "agent", what := "issue trust certificates to facilitate pools", quote := "issuance of trust certificates to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/B", some 16⟩, rules := [{ kind := .duty, who := "agent", what := "provide fidelity bond or insurance", quote := "shall provide a fidelity bond or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/3", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "regulate brokers and dealers in trust certificates", quote := "may regulate brokers and dealers in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/4", some 18⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not prohibit book-entry or electronic registration", refs := [⟨UsLaw.Usc.T15.«s690e», "f", some 10⟩], quote := "Nothing in this subsection may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s690f : Coverage :=
  { sec := UsLaw.Usc.T15.«s690f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690f», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "charge fees with respect to guarantees or grants", quote := "may charge such fees as it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690f», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "offset fees charged and collected under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s690f», "a", some 0⟩], quote := "offset fees charged and collected under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690g : Coverage :=
  { sec := UsLaw.Usc.T15.«s690g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690g», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "contribute to fees paid by companies", cond := ["amounts are made available"], quote := "shall contribute to fees paid by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690g», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust fee contribution annually based on commitments and projections", quote := "Each fee contribution under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690h : Coverage :=
  { sec := UsLaw.Usc.T15.«s690h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to provide operational assistance", quote := "may make grants to Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make grant over multiyear period not exceeding 10 years", quote := "shall be made over a multiyear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "grant amount", what := "equal lesser of 10 percent of resources raised", amt := "<= 10%", quote := "10 percent of the resources (in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "equal lesser of $1,000,000", amt := "<= $1,000,000", quote := "$1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make pro rata reductions in grant amounts", cond := ["amount made available is insufficient"], quote := "shall make pro rata reductions in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grant to conditionally approved company", when := "upon request", refs := [⟨UsLaw.Usc.T15.«s690h», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T15.«s690h», "a/5/C", some 10⟩], quote := "shall make a grant to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "company", what := "repay grant amount to Administrator", cond := ["company does not enter participation agreement"], quote := "shall, subject to controlling Federal law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/C", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct grant amount from total operational assistance grant", cond := ["company receives final approval"], quote := "shall deduct the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/D", some 11⟩, rules := [{ kind := .prohibition, who := "company", what := "receive grant exceeding $100,000", amt := "<= $100,000", quote := "No company may receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "b/1", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "make supplemental grants to provide operational assistance", quote := "may make supplemental grants to Renewable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "b/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "require matching contribution equal to supplemental grant", quote := "require, as a condition of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "c", some 15⟩, rules := [{ kind := .prohibition, who := "company", what := "use assistance for overhead or general expenses", quote := "None of the assistance made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s690i : Coverage :=
  { sec := UsLaw.Usc.T15.«s690i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690i», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "invest in company or dedicated entity", exc := ["prohibited by subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s690i», "b", some 1⟩], quote := "may invest in any Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "make investments exceeding 5 percent of capital and surplus", amt := "<= 5%", refs := [⟨UsLaw.Usc.T15.«s690i», "a", some 0⟩], quote := "greater than 5 percent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690j : Coverage :=
  { sec := UsLaw.Usc.T15.«s690j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690j», "", none⟩, rules := [{ kind := .permission, who := "Federal Financing Bank", what := "acquire debenture issued by company under this part", quote := "Federal Financing Bank may acquire a" }] }],
    worded := [none] }

noncomputable def c_s690k : Coverage :=
  { sec := UsLaw.Usc.T15.«s690k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690k», "1", some 0⟩, rules := [{ kind := .duty, who := "Renewable Fuel Capital Investment company", what := "provide measurement criteria information", quote := "information related to the measurement criteria" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690k», "2", some 1⟩, rules := [{ kind := .duty, who := "Renewable Fuel Capital Investment company", what := "report nature, origin, and revenues of non-energy business", quote := "a report on the nature, origin" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s690l : Coverage :=
  { sec := UsLaw.Usc.T15.«s690l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690l», "a", some 0⟩, rules := [{ kind := .duty, who := "Renewable Fuel Capital Investment company", what := "be subject to examinations directed by Investment Division", quote := "shall be subject to examinations made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "b", some 1⟩, rules := [{ kind := .permission, who := "Investment Division", what := "conduct examinations with assistance of private sector entity", quote := "may be conducted with the assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "assess cost of examinations against company examined", quote := "may assess the cost of examinations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "company examined", what := "pay assessed costs", quote := "shall pay such costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit collected funds in salaries and expenses account", quote := "Funds collected under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s690m : Coverage :=
  { sec := UsLaw.Usc.T15.«s690m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690m», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "take enforcement and regulatory actions under specified sections", quote := "Administrator may take such action as" },
        { kind := .duty, who := "participant in company", what := "comply with requirements of specified sections", quote := "participant in the management or conduct" }] }],
    worded := [none] }

noncomputable def c_s690n : Coverage :=
  { sec := UsLaw.Usc.T15.«s690n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690n», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "remove or suspend director or officer of company", quote := "may remove or suspend any director" }] }],
    worded := [none] }

noncomputable def c_s690o : Coverage :=
  { sec := UsLaw.Usc.T15.«s690o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690o», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations to carry out this part", quote := "may issue such regulations as the" }] }],
    worded := [none] }

noncomputable def c_s690p : Coverage :=
  { sec := UsLaw.Usc.T15.«s690p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690p», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "make operational assistance grants for fiscal years 2008-2009", amt := "$15,000,000", quote := "authorized to make $15,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690p», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "appropriate deposited funds for examinations and oversight", quote := "authorized to be appropriated only for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690q : Coverage :=
  { sec := UsLaw.Usc.T15.«s690q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690q», "", none⟩, rules := [{ kind := .effect, who := "program under this part", what := "terminate at end of second full fiscal year", quote := "program under this part shall terminate" }] }],
    worded := [none] }

noncomputable def c_s69a : Coverage :=
  { sec := UsLaw.Usc.T15.«s69a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce, sell, advertise, transport, or distribute misbranded fur product in commerce", quote := "is unlawful and shall be an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, sell, advertise, transport, or distribute misbranded fur product made from commerce fur", quote := "is unlawful and shall be an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce, sell, advertise, transport, or distribute falsely advertised or invoiced fur", quote := "is unlawful and shall be an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not remove or mutilate required fur product label prior to delivery", exc := ["provided in subsection (e) of this section"], quote := "unlawful to remove or mutilate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "e", some 4⟩, rules := [{ kind := .permission, who := "any person introducing, selling, or processing fur product", what := "substitute conforming label showing substitute identifier", refs := [⟨UsLaw.Usc.T15.«s69a», "d", some 3⟩], quote := "may substitute for the label affixed" },
        { kind := .duty, who := "any person substituting a label", what := "keep and preserve substitution records for at least three years", quote := "shall keep such records" },
        { kind := .penalty, who := "any person substituting a label", what := "forfeit $100 per day for failure to maintain records", amt := "$100 per day", quote := "shall forfeit to the United States" },
        { kind := .effect, who := "any person substituting a label", what := "committing record failure or misbranding is unfair method of competition", quote := "shall be guilty of an unfair method" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "f", some 5⟩, rules := [{ kind := .exemption, who := "common carrier, contract carrier, or freight forwarder", what := "subsections (a), (b), and (c) do not apply", when := "ordinary course of business", refs := [⟨UsLaw.Usc.T15.«s69a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s69a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s69a», "c", some 2⟩], quote := "shall not apply to any common carrier" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "g", some 6⟩, rules := [{ kind := .exemption, who := "fur product", what := "subchapter does not apply", cond := ["fur obtained by trapping or hunting", "sold face to face by trapper", "apparel sales not primary income"], refs := [⟨UsLaw.Usc.T15.«s69a», "g/1", some 7⟩, ⟨UsLaw.Usc.T15.«s69a», "g/2", some 8⟩], quote := "No provision of this subchapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69a», "g/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69b : Coverage :=
  { sec := UsLaw.Usc.T15.«s69b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69b», "", none⟩, rules := [{ kind := .effect, who := "fur product", what := "deemed misbranded if false label, missing required items, or wrong animal name", refs := [⟨UsLaw.Usc.T15.«s69b», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s69b», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s69b», "3", some 8⟩], quote := "shall be considered to be misbranded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69b», "3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69c : Coverage :=
  { sec := UsLaw.Usc.T15.«s69c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a", some 0⟩, rules := [{ kind := .effect, who := "fur product or fur", what := "deemed falsely or deceptively advertised", refs := [⟨UsLaw.Usc.T15.«s69c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s69c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s69c», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s69c», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s69c», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s69c», "a/6", some 6⟩], quote := "considered to be falsely or deceptively advertised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b", some 7⟩, rules := [{ kind := .effect, who := "fur product or fur", what := "deemed falsely or deceptively invoiced", refs := [⟨UsLaw.Usc.T15.«s69c», "b/1", some 8⟩, ⟨UsLaw.Usc.T15.«s69c», "b/2", some 15⟩], quote := "considered to be falsely or deceptively invoiced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69c», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s69d : Coverage :=
  { sec := UsLaw.Usc.T15.«s69d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69d», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label imported fur products and include required information in invoices", quote := "Fur products imported into the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69d», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "invoice falsification or omission is unfair method of competition", quote := "shall be an unfair method of competition" },
        { kind := .power, who := "Commission", what := "prohibit importation of fur products or furs except upon double bond", quote := "may thenceforth be prohibited by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations requiring verified statement of compliance for imports", quote := "may be required under regulations prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69e : Coverage :=
  { sec := UsLaw.Usc.T15.«s69e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69e», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Fur Products Name Guide register after public hearings", when := "within six months after August 8, 1951", quote := "issue, after holding public hearings, a register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69e», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "add to or delete from register after public hearings", quote := "may, from time to time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69e», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require qualifying statements when animal name connotes geographic origin", quote := "may require whenever such name is used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69f : Coverage :=
  { sec := UsLaw.Usc.T15.«s69f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce designated sections under Federal Trade Commission Act rules", refs := [⟨UsLaw.Usc.T15.«s69a», "", none⟩, ⟨UsLaw.Usc.T15.«s69d», "", none⟩, ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩], quote := "shall be enforced by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prevent violations of designated sections under FTCA jurisdiction", refs := [⟨UsLaw.Usc.T15.«s69a», "", none⟩, ⟨UsLaw.Usc.T15.«s69d», "", none⟩, ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩], quote := "authorized and directed to prevent any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules governing disclosure of information and administration", quote := "authorized and directed to prescribe rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "inspect, test fur products, and cooperate with other government agencies", quote := "authorized (1) to cause inspections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or dealer in fur products or furs", what := "maintain and preserve required records for at least three years", quote := "shall maintain proper records showing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69f», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "manufacturer or dealer in fur products or furs", what := "forfeit $100 per day for neglect or refusal to maintain records", amt := "$100 per day", quote := "forfeit to the United States the sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69g : Coverage :=
  { sec := UsLaw.Usc.T15.«s69g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fur product or fur", what := "liable to condemnation and seizure upon reasonable cause of violation", quote := "liable to be proceeded against" },
        { kind := .power, who := "Commission", what := "bring libel proceedings in rem in district court", quote := "may be brought by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "a/2", some 2⟩, rules := [{ kind := .power, who := "district court", what := "dispose of condemned fur products by destruction, sale, release, or charity", quote := "disposed of, in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "bring suit for temporary injunction or restraining order", refs := [⟨UsLaw.Usc.T15.«s69g», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s69g», "b/2", some 5⟩], quote := "Commission may bring suit" },
        { kind := .right, who := "Commission", what := "obtain temporary injunction or restraining order without bond upon proper showing", refs := [⟨UsLaw.Usc.T15.«s69g», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s69g», "b/2", some 5⟩], quote := "temporary injunction or restraining order shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s69g», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69h : Coverage :=
  { sec := UsLaw.Usc.T15.«s69h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69h», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "avoid liability under section 69a by establishing good faith guaranty", quote := "No person shall be guilty under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not furnish false guaranty with reason to believe commerce involvement", exc := ["relying upon good faith guaranty"], quote := "unlawful for any person to furnish" },
        { kind := .effect, who := "any person", what := "furnishing false guaranty is unfair method of competition under FTCA", quote := "guilty of an unfair method of competition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69i : Coverage :=
  { sec := UsLaw.Usc.T15.«s69i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69i», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person willfully violating designated sections", what := "misdemeanor, fine up to $5,000, imprisonment up to one year, or both", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T15.«s69a», "", none⟩, ⟨UsLaw.Usc.T15.«s69d», "", none⟩, ⟨UsLaw.Usc.T15.«s69h», "b", some 1⟩], quote := "guilty of a misdemeanor and upon conviction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s69i», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "certify pertinent facts to Attorney General upon belief of misdemeanor", quote := "shall certify all pertinent facts" },
        { kind := .duty, who := "Attorney General", what := "cause appropriate proceedings to be brought", quote := "whose duty it shall be to cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69j : Coverage :=
  { sec := UsLaw.Usc.T15.«s69j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s69j», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "are in addition to and not in limitation of other Acts", quote := "held to be in addition to" }] }],
    worded := [none] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "3", some 2⟩, rules := [{ kind := .definition, who := "capacity building services", what := "services to enhance ability to provide training and services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "4", some 3⟩, rules := [{ kind := .definition, who := "collaborative", what := "2 or more nonprofit entities acting jointly", refs := [⟨UsLaw.Usc.T15.«s6901», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5/A", some 5⟩, rules := [{ kind := .definition, who := "disadvantaged entrepreneur", what := "microentrepreneur who is a low-income person", refs := [⟨UsLaw.Usc.T15.«s6901», "8", some 10⟩], quote := "a low-income person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5/B", some 6⟩, rules := [{ kind := .definition, who := "disadvantaged entrepreneur", what := "microentrepreneur who is a very low-income person", refs := [⟨UsLaw.Usc.T15.«s6901», "13", some 17⟩], quote := "a very low-income person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "5/C", some 7⟩, rules := [{ kind := .definition, who := "disadvantaged entrepreneur", what := "microentrepreneur lacking capital access or economically disadvantaged", quote := "lacks adequate access to capital" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "6", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "as defined in referenced section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "7", some 9⟩, rules := [{ kind := .definition, who := "intermediary", what := "private nonprofit serving microenterprise development organizations and programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "8", some 10⟩, rules := [{ kind := .definition, who := "low-income person", what := "as defined in referenced section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "9", some 11⟩, rules := [{ kind := .definition, who := "microentrepreneur", what := "owner or developer of a microenterprise", refs := [⟨UsLaw.Usc.T15.«s6901», "10", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "10", some 12⟩, rules := [{ kind := .definition, who := "microenterprise", what := "entity with fewer than 5 employees lacking banking access", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "10/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "10/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩, rules := [{ kind := .definition, who := "microenterprise development organization or program", what := "nonprofit entity or program providing services to disadvantaged entrepreneurs", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "12", some 16⟩, rules := [{ kind := .definition, who := "training and technical assistance", what := "services and support provided to disadvantaged entrepreneurs", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6901», "13", some 17⟩, rules := [{ kind := .definition, who := "very low-income person", what := "income not over 150 percent of poverty line", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6902», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish microenterprise technical assistance and capacity building grant program", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "Administrator shall establish a microenterprise technical" }] }],
    worded := [none] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "1", some 0⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants to provide training and technical assistance", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s6901», "12", some 16⟩], quote := "provide training and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "2", some 1⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants for training and capacity building services", refs := [⟨UsLaw.Usc.T15.«s6901», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩], quote := "provide training and capacity building services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "3", some 2⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants to aid research on best practices", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩], quote := "aid in researching and developing the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6903», "4", some 3⟩, rules := [{ kind := .duty, who := "qualified organization", what := "use grants for other activities determined by Administrator", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "for such other activities as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6904 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6904»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "1", some 0⟩, rules := [{ kind := .definition, who := "qualified organization", what := "nonprofit microenterprise organization delivering services to disadvantaged entrepreneurs", refs := [⟨UsLaw.Usc.T15.«s6901», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩], quote := "a nonprofit microenterprise development organization or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "2", some 1⟩, rules := [{ kind := .definition, who := "qualified organization", what := "intermediary", refs := [⟨UsLaw.Usc.T15.«s6901», "7", some 9⟩], quote := "an intermediary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "3", some 2⟩, rules := [{ kind := .definition, who := "qualified organization", what := "accountable microenterprise organization working with government or tribe", refs := [⟨UsLaw.Usc.T15.«s6901», "6", some 8⟩, ⟨UsLaw.Usc.T15.«s6901», "11", some 15⟩], quote := "accountable to a local community, working" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6904», "4", some 3⟩, rules := [{ kind := .definition, who := "qualified organization", what := "Indian tribe certifying no private microenterprise organization exists", refs := [⟨UsLaw.Usc.T15.«s6901», "6", some 8⟩], quote := "Indian tribe acting on its own" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6905 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6905»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate at least 75 percent for referenced activities", amt := ">= 75%", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "funded using not less than 75" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate at least 15 percent for referenced activities", amt := ">= 15%", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "funded using not less than 15" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "single person", what := "receive over 10 percent of appropriated funds", amt := "<= 10%", quote := "No single person may receive more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure at least 50 percent benefits very low-income persons", amt := ">= 50%", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6901», "13", some 17⟩], quote := "ensure that not less than 50" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "c/1", some 7⟩, rules := [{ kind := .permission, who := "qualified organization", what := "provide subgrants to qualified small emerging microenterprise organizations", refs := [⟨UsLaw.Usc.T15.«s6904», "", none⟩], quote := "may provide grants using that assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "qualified organization", what := "use over 7.5 percent for administrative expenses", amt := "<= 7.5%", refs := [⟨UsLaw.Usc.T15.«s6905», "c/1", some 7⟩], quote := "Not more than 7.5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure grant recipients include diverse large and small organizations", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "ensure that grant recipients include both" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6905», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure no preferential consideration for certain SBA program participants", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "ensure that any application made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6906 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6906»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6906», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "match financial assistance with non-Federal funds at 50 percent", amt := ">= 50%", quote := "shall be matched with funds from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use fees, grants, gifts, loans, and in-kind resources", refs := [⟨UsLaw.Usc.T15.«s6906», "a", some 0⟩], quote := "may be used to comply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or eliminate matching requirements for severely constrained applicants", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6906», "a", some 0⟩], quote := "Administrator may reduce or eliminate the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6906», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "except more than 10 percent of funds from matching", amt := "<= 10%", refs := [⟨UsLaw.Usc.T15.«s6906», "c/1", some 3⟩], quote := "Not more than 10 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6907 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6907»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6907», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in form and procedures established by Administrator", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "application for assistance under this chapter" }] }],
    worded := [none] }

noncomputable def c_s6908 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6908»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6908», "", none⟩, rules := [{ kind := .effect, who := "qualified organization", what := "subject to referenced recordkeeping requirements", refs := [⟨UsLaw.Usc.T15.«s6904», "", none⟩], quote := "requirements of section 4714 of title 12 shall apply to" }] }],
    worded := [none] }

noncomputable def c_s6909 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6909»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2000", when := "fiscal year 2000", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2001", when := "fiscal year 2001", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2002", when := "fiscal year 2002", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6909», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized appropriation for fiscal year 2003", when := "fiscal year 2003", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2003" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6910 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6910»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6910», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish requirements by regulation to carry out chapter", refs := [⟨UsLaw.Usc.T15.«s6901», "2", some 1⟩], quote := "Administrator shall, by regulation, establish" }] }],
    worded := [none] }

noncomputable def c_s692 : Coverage :=
  { sec := UsLaw.Usc.T15.«s692»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s692», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee rental payments under commercial leases", quote := "may, whenever it determines such action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue lease guarantee", cond := ["guarantee otherwise available", "reasonable performance expectation lacking"], quote := "No guarantee shall be issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "exercise powers in cooperation with qualified companies", quote := "shall, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "b", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "fix uniform annual fee up to 2.5 percent", amt := "<= 2.5%", quote := "Administration shall fix a uniform annual" },
        { kind := .power, who := "Administration", what := "fix uniform processing fees for guarantee applications", quote := "Administration may also fix such uniform" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessee escrow payment up to one-fourth annual rental", amt := "<= 25%", quote := "that the lessee pay an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessor to exhaust escrow before making claim", quote := "that upon occurrence of a default" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require guarantor to succeed lessor for collecting arrears", quote := "that any guarantor of the lease" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/4", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require other provisions minimizing financial risk", quote := "such other provisions, not inconsistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s693 : Coverage :=
  { sec := UsLaw.Usc.T15.«s693»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s693», "", none⟩, rules := [{ kind := .power, who := "Administrator and Administration", what := "exercise loan authority and execute leases to liquidate obligations", quote := "have, in the performance of and" }] }],
    worded := [none] }

noncomputable def c_s694_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s694–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pollution control facilities", what := "property helping prevent or treat pollution or solid/liquid waste", quote := "“pollution control facilities” means such property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "person", what := "includes corporations, associations, firms, partnerships, governments, and individuals", quote := "“person” includes corporations, companies, associations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualified contract", what := "lease, sublease, loan, or installment contract with small business", quote := "“qualified contract” means a lease, sublease" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b", some 4⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee rental payments due under qualified contracts", quote := "guarantee the payment of rentals or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "issue guarantee for property acquired with tax-exempt bonds", quote := "guarantee authorized in the case of" },
        { kind := .prohibition, who := "Administration", what := "deny guarantee due to tax-exempt bond financing", quote := "expressly prohibited from denying such guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "guarantee", what := "for full payment amount and full faith and credit obligation", quote := "shall be for the full amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee unless reasonable performance expectation exists", quote := "No guarantee shall be issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "c", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "fix uniform annual fee between 1 and 3.5 percent", amt := "1% to 3.5%", quote := "Administration shall fix a uniform annual" },
        { kind := .power, who := "Administration", what := "fix uniform processing fees for guarantee applications", quote := "Administration may also fix such uniform" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessee escrow payment up to one-fourth average annual payments", amt := "<= 25%", quote := "lessee pay an amount, not to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessor to exhaust escrow before making claim", quote := "lessor shall, as a condition precedent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "require guarantor to succeed lessor for collecting arrears", quote := "any guarantor of the qualified contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/4", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "require other provisions minimizing financial risk", quote := "such other provisions, not inconsistent with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "e", some 14⟩, rules := [{ kind := .permission, who := "person due payments", what := "assign guarantee with Administration permission", quote := "guarantee issued under this section may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "f", some 15⟩, rules := [{ kind := .effect, who := "section 693 of this title", what := "apply to administration of this section", refs := [⟨UsLaw.Usc.T15.«s693», "", none⟩], quote := "shall apply to the administration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s694_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s694–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694–2», "", none⟩, rules := [{ kind := .establishment, who := "Treasury", what := "separate revolving fund for qualified contract guarantees", quote := "There is created within the Treasury" },
        { kind := .duty, who := "Administrator", what := "deposit all operational receipts into the revolving fund", quote := "deposited in the fund" },
        { kind := .duty, who := "Administrator", what := "pay non-administrative expenses and payments from the fund", quote := "shall be paid from the fund" },
        { kind := .permission, who := "Administrator", what := "invest excess fund moneys in United States obligations", exc := ["moneys provided as capital for fund"], quote := "Moneys in the fund not needed" }] }],
    worded := [none] }

noncomputable def c_s694a : Coverage :=
  { sec := UsLaw.Usc.T15.«s694a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "1", some 0⟩, rules := [{ kind := .definition, who := "“bid bond”", what := "bond conditioned upon bidder entering contract and furnishing bonds", quote := "The term “bid bond” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "2", some 1⟩, rules := [{ kind := .definition, who := "“payment bond”", what := "bond conditioned upon payment by principal to contractees", quote := "The term “payment bond” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "3", some 2⟩, rules := [{ kind := .definition, who := "“performance bond”", what := "bond conditioned upon completion of contract by principal", quote := "The term “performance bond” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "4", some 3⟩, rules := [{ kind := .definition, who := "“surety”", what := "person undertaking bond obligations or agent empowered for person", quote := "The term “surety” means the person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "5", some 4⟩, rules := [{ kind := .definition, who := "“obligee”", what := "person requesting bids or contracted with principal", quote := "The term “obligee” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "6", some 5⟩, rules := [{ kind := .definition, who := "“principal”", what := "bidder or person primarily liable to complete or pay", quote := "The term “principal” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "7", some 6⟩, rules := [{ kind := .definition, who := "“prime contractor”", what := "person with whom obligee has contracted", quote := "The term “prime contractor” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "8", some 7⟩, rules := [{ kind := .definition, who := "“subcontractor”", what := "person contracted with prime contractor or subcontractor", quote := "The term “subcontractor” means a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "9", some 8⟩, rules := [{ kind := .definition, who := "“small business concern”", what := "business concern meeting primary industry size standard", quote := "the term “small business concern” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s694b : Coverage :=
  { sec := UsLaw.Usc.T15.«s694b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee surety against loss from principal’s breach", cond := ["contract amount does not exceed $6,500,000"], amt := "$6,500,000", quote := "guarantee and enter into commitments to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee surety under subparagraph (A) up to $10,000,000", cond := ["Federal agency contracting officer certifies guarantee necessary"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T15.«s694b», "a/1/A", some 2⟩], quote := "Administrator may guarantee a surety under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Administration", what := "guarantee terms and conditions may vary based on experience", quote := "may vary from surety to surety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "authorize surety to issue, monitor, and service bonds", quote := "authorize any surety, without further administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/A", some 7⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["principal is a small business concern"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "person who would be principal under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/B", some 8⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["bond required to bid or serve"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "bond is required in order for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/C", some 9⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["person unable to obtain bond without guarantee"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "not able to obtain such bond" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/D", some 10⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["reasonable expectation of performance and reasonable terms"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "reasonable expectation that such principal will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/5/A", some 12⟩, rules := [{ kind := .duty, who := "Administration", what := "promptly act upon surety's application to Preferred Program", refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s694b», "d", some 25⟩], quote := "Administration shall promptly act upon an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/5/B", some 13⟩, rules := [{ kind := .power, who := "Administration", what := "reduce allotment or terminate surety participation based on participation", quote := "reduce the allotment of bond guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩, rules := [{ kind := .power, who := "Administration", what := "agree to indemnify surety against loss avoiding breach", amt := "guaranteed share of bond available", refs := [⟨UsLaw.Usc.T15.«s694b», "a", some 0⟩], quote := "agree to indemnify such surety against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Administration", what := "determine breach of bond terms was imminent", when := "prior to making payment under subsection", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩], quote := "determine that a breach of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b/2", some 16⟩, rules := [{ kind := .duty, who := "surety", what := "obtain Administration approval prior to payments", exc := ["participating under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩], quote := "must obtain approval from the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "Administration", what := "pay more than 10 percent of contract price", exc := ["Administrator finds loss necessary and reasonable"], amt := "10% of contract price", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩], quote := "no payment by the Administration pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation limited to 90 percent of loss incurred", amt := "90%", scope := "authorized under subsection (a)(3)", refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩], quote := "not to exceed 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/2", some 20⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation limited to 90 percent without duplicate payment", amt := "90%", scope := "requiring specific approval", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩, ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩], quote := "not to exceed 90 per centum of the loss incurred and paid in the case of a surety requiring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/3", some 21⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation equals 90 percent of loss incurred", cond := ["contract is $100,000 or less", "or issued to disadvantaged/HUBZone concern"], amt := "90%", scope := "requiring specific approval", refs := [⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s694b», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T15.«s694b», "c/3/B", some 23⟩], quote := "equal to 90 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/4", some 24⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation determined pursuant to subsection (b) if applicable", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩, ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩], quote := "determined pursuant to subsection (b), if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "d", some 25⟩, rules := [{ kind := .power, who := "Administration", what := "establish and periodically review regulations for participating sureties", quote := "establish and periodically review regulations for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "reimburse surety pursuant to guarantee or agreement", exc := ["relieved of liability under paragraphs (1)–(4)"], refs := [⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s694b», "e/1", some 27⟩, ⟨UsLaw.Usc.T15.«s694b», "e/2", some 28⟩, ⟨UsLaw.Usc.T15.«s694b», "e/3", some 29⟩, ⟨UsLaw.Usc.T15.«s694b», "e/4", some 30⟩], quote := "Administration shall reimburse the surety, as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/1", some 27⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["surety obtained guarantee or reimbursement by fraud"], refs := [⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "obtained such guarantee or agreement, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["total contract amount exceeds $6,500,000"], amt := "$6,500,000", refs := [⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "contract amount at the time of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/3", some 29⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["surety breached material term of guarantee agreement"], refs := [⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "breached a material term or condition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/4", some 30⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["surety substantially violated regulations under subsection (d)"], refs := [⟨UsLaw.Usc.T15.«s694b», "d", some 25⟩, ⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "substantially violated the regulations promulgated by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "f", some 31⟩, rules := [{ kind := .power, who := "Administration", what := "adopt procedure for reimbursing paid losses billed monthly", quote := "adopt a procedure for reimbursing a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g/1", some 33⟩, rules := [{ kind := .duty, who := "participating surety", what := "make reports to Administration as required", quote := "Each participating surety shall make reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g/2", some 34⟩, rules := [{ kind := .power, who := "Administration", what := "audit surety documents, files, books, and records", quote := "audit, in the offices of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g/3", some 35⟩, rules := [{ kind := .duty, who := "Administration", what := "audit sureties under subsection (a)(3) every three years", when := "at least once every three years", refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩], quote := "Each surety participating under the authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "h", some 36⟩, rules := [{ kind := .duty, who := "Administration", what := "administer part prudently and establish reasonable fees and premiums", quote := "administer this part on a prudent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "i", some 37⟩, rules := [{ kind := .effect, who := "Administration", what := "specified loan provisions apply in administration of section", quote := "provisions of section 693 of this title shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "j", some 38⟩, rules := [{ kind := .prohibition, who := "Administration", what := "deny liability based upon material information provided in application", scope := "prior approval bonds", quote := "shall not deny liability to a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s694c : Coverage :=
  { sec := UsLaw.Usc.T15.«s694c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694c», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund for guarantees", what := "revolving fund in Treasury for Administrator's part operations", quote := "created within the Treasury a separate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694c», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations without fiscal year limitation to Fund", quote := "sums as may be appropriated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s695 : Coverage :=
  { sec := UsLaw.Usc.T15.«s695»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s695», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster economic development and create or preserve jobs", quote := "Congress hereby finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "make loans to State development companies for chapter purposes", quote := "authorized to make loans to State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administration", what := "purchase obligations exceeding total borrowed from other sources", amt := "total amount borrowed from all other sources", quote := "shall not exceed the total amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d", some 3⟩, rules := [{ kind := .duty, who := "development company", what := "demonstrate project directed toward at least one economic objective", exc := ["eligibility based on (2) or (3) and portfolio meets criteria"], refs := [⟨UsLaw.Usc.T15.«s695», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s695», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s695», "d/3", some 6⟩], quote := "development company must demonstrate that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/1", some 4⟩, rules := [{ kind := .other, who := "development company", what := "economic objective: creation or retention of jobs", refs := [⟨UsLaw.Usc.T15.«s695», "d", some 3⟩], quote := "creation of job opportunities within two" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/2", some 5⟩, rules := [{ kind := .other, who := "development company", what := "economic objective: improving locality economy", refs := [⟨UsLaw.Usc.T15.«s695», "d", some 3⟩], quote := "improving the economy of the locality," }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3", some 6⟩, rules := [{ kind := .other, who := "development company", what := "economic objective: achievement of specified public policy goals", refs := [⟨UsLaw.Usc.T15.«s695», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/A", some 7⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/B", some 8⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/C", some 9⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/D", some 10⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/E", some 11⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/F", some 12⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/G", some 13⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/H", some 14⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/I", some 15⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/J", some 16⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/K", some 17⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/L", some 18⟩], quote := "achievement of one or more of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/1", some 20⟩, rules := [{ kind := .effect, who := "project", what := "creates or retains job per $65,000 guaranteed ($100,000 manufacturer)", amt := "$65,000 or $100,000", refs := [⟨UsLaw.Usc.T15.«s695», "d/1", some 4⟩], quote := "creates or retains one job for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "project", what := "paragraph (1) exempt if portfolio creates job per $65,000", cond := ["eligibility based on (d)(2) or (d)(3)"], amt := "$65,000", refs := [⟨UsLaw.Usc.T15.«s695», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s695», "d/3", some 6⟩, ⟨UsLaw.Usc.T15.«s695», "e/1", some 20⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/3", some 22⟩, rules := [{ kind := .effect, who := "development company", what := "portfolio may average not more than $75,000 per job", amt := "$75,000", scope := "Alaska, Hawaii, enterprise zones, labor surplus", quote := "portfolio may average not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/4", some 23⟩, rules := [{ kind := .effect, who := "development company", what := "small manufacturer loans excluded from paragraph (2) or (3)", refs := [⟨UsLaw.Usc.T15.«s695», "e/2", some 21⟩, ⟨UsLaw.Usc.T15.«s695», "e/3", some 22⟩], quote := "Loans for projects of small manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/5", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements of subsection by regulation or case-by-case", exc := ["adopting dollar amount lower than statutory amounts"], refs := [⟨UsLaw.Usc.T15.«s695», "e/1", some 20⟩, ⟨UsLaw.Usc.T15.«s695», "e/2", some 21⟩, ⟨UsLaw.Usc.T15.«s695», "e/3", some 22⟩, ⟨UsLaw.Usc.T15.«s695», "e/4", some 23⟩], quote := "Administrator may waive, on a case-by-case" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/6/A", some 26⟩, rules := [{ kind := .definition, who := "“small manufacturer”", what := "small business concern classified in sector 31, 32, or 33", refs := [⟨UsLaw.Usc.T15.«s695», "e/6", some 25⟩], quote := "primary business of which is classified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/6/B", some 27⟩, rules := [{ kind := .definition, who := "“small manufacturer”", what := "small business concern with all production facilities in US", refs := [⟨UsLaw.Usc.T15.«s695», "e/6", some 25⟩], quote := "all of the production facilities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s696 : Coverage :=
  { sec := UsLaw.Usc.T15.«s696»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s696», "", none⟩, rules := [{ kind := .permission, who := "Administration", what := "make plant loans to development companies", quote := "make loans for plant acquisition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "1", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use proceeds solely for small business purpose", quote := "used solely by the borrower to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/i", some 3⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,000,000", exc := ["directed toward goal in clauses ii-v"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T15.«s696», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s696», "2/A/iii", some 5⟩, ⟨UsLaw.Usc.T15.«s696», "2/A/iv", some 6⟩, ⟨UsLaw.Usc.T15.«s696», "2/A/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/ii", some 4⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,000,000", cond := ["directed toward specified public policy goals"], amt := "$5,000,000", quote := "$5,000,000 for each small business concern if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/iii", some 5⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,500,000", cond := ["project of small manufacturer"], amt := "$5,500,000", quote := "$5,500,000 for each project of a small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/iv", some 6⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,500,000", cond := ["project reduces energy consumption by 10 percent"], amt := "$5,500,000", quote := "$5,500,000 for each project that reduces" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/v", some 7⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,500,000", cond := ["project generates renewable energy or fuels"], amt := "$5,500,000", quote := "$5,500,000 for each project that generates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/B", some 8⟩, rules := [{ kind := .definition, who := "small manufacturer", what := "small business concern meeting classification and facility location criteria", refs := [⟨UsLaw.Usc.T15.«s696», "2/B/i", some 9⟩, ⟨UsLaw.Usc.T15.«s696», "2/B/ii", some 10⟩], quote := "“small manufacturer” means a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/A", some 12⟩, rules := [{ kind := .duty, who := "development company", what := "meet criteria established by Administration", quote := "must meet the criteria established by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i", some 14⟩, rules := [{ kind := .permission, who := "development company", what := "derive community injection funds from specified sources", refs := [⟨UsLaw.Usc.T15.«s696», "3/B/i/I", some 15⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/II", some 16⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/III", some 17⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/IV", some 18⟩], quote := "Community injection funds may be derived" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/IV", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/ii", some 19⟩, rules := [{ kind := .duty, who := "institutions", what := "provide at least 50 percent of project cost", amt := "50%", refs := [⟨UsLaw.Usc.T15.«s696», "3/B/i/I", some 15⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/II", some 16⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/III", some 17⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/i", some 21⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/ii", some 22⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/iii", some 23⟩], quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/i", some 21⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 15 percent of project cost", cond := ["in operation for 2 years or less"], amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/ii", some 22⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 15 percent of project cost", cond := ["project involves limited/single purpose building"], amt := "15%", quote := "at least 15 percent of the total cost of the project financed if the project involves" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/iii", some 23⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 20 percent of project cost", cond := ["conditions of clauses (i) and (ii) apply"], amt := "20%", refs := [⟨UsLaw.Usc.T15.«s696», "3/C/i", some 21⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/ii", some 22⟩], quote := "at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/iv", some 24⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 10 percent of project cost", cond := ["in all other circumstances"], amt := "10%", quote := "at least 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/D", some 25⟩, rules := [{ kind := .permission, who := "development company", what := "use seller-provided financing to meet requirements", cond := ["seller subordinates interest in property to debenture"], refs := [⟨UsLaw.Usc.T15.«s696», "3/B", some 13⟩], quote := "Seller-provided financing may be used to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/i", some 27⟩, rules := [{ kind := .effect, who := "collateral", what := "include subordinate lien position on property", quote := "generally include a subordinate lien position" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/I/aa", some 30⟩, rules := [{ kind := .duty, who := "Administration", what := "require appraisal before loan disbursement", cond := ["estimated value exceeds banking regulator threshold"], refs := [⟨UsLaw.Usc.T15.«s696», "3/E/ii/II", some 32⟩], quote := "shall be required by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/I/bb", some 31⟩, rules := [{ kind := .permission, who := "Administration or lender", what := "require appraisal before loan disbursement", cond := ["value at or below threshold and necessary"], refs := [⟨UsLaw.Usc.T15.«s696», "3/E/ii/II", some 32⟩], quote := "may be required by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/II", some 32⟩, rules := [{ kind := .definition, who := "Federal banking regulator appraisal threshold", what := "lesser of appraisal threshold amounts set by named regulators", quote := "“Federal banking regulator appraisal threshold” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "4", some 33⟩, rules := [{ kind := .permission, who := "assisted small business concern", what := "lease up to 33 percent of new facility", cond := ["growth projections show space needed in 3-10 years"], amt := "33%", quote := "up to 33 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "5", some 34⟩, rules := [{ kind := .permission, who := "assisted small business concern", what := "lease up to 20 percent to other tenants", cond := ["concern permanently occupies not less than 60 percent"], amt := "20%", refs := [⟨UsLaw.Usc.T15.«s696», "4", some 33⟩], quote := "not to exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "6", some 35⟩, rules := [{ kind := .effect, who := "ownership requirements", what := "determine without regard to spouse community property interest", quote := "determined without regard to any ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/A", some 37⟩, rules := [{ kind := .permission, who := "financing under subchapter", what := "include limited amount of debt refinancing", quote := "may include a limited amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B", some 38⟩, rules := [{ kind := .permission, who := "small business concern", what := "refinance existing debt up to 100 percent of expansion", cond := ["requirements of clauses (i) through (vii) met"], amt := "100%", refs := [⟨UsLaw.Usc.T15.«s696», "7/B/i", some 39⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/ii", some 40⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/iii", some 41⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/iv", some 42⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/v", some 43⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/vi", some 44⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/vii", some 45⟩], quote := "may be refinanced and added to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/I", some 48⟩, rules := [{ kind := .definition, who := "borrower", what := "small business concern submitting application for financing", quote := "“borrower” means a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/II", some 49⟩, rules := [{ kind := .definition, who := "eligible fixed asset", what := "tangible property relating to which Administrator may provide financing", quote := "“eligible fixed asset” means tangible property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III", some 50⟩, rules := [{ kind := .definition, who := "qualified debt", what := "indebtedness meeting specified commercial and collateral criteria", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/i/III/aa", some 51⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/bb", some 52⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/cc", some 53⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/dd", some 54⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/ee", some 55⟩], quote := "“qualified debt” means indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/aa", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/bb", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/cc", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/dd", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/ee", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii", some 56⟩, rules := [{ kind := .power, who := "Administrator", what := "include refinancing of qualified debt in non-expansion project", cond := ["conditions in subclauses (I) through (III) met"], refs := [⟨UsLaw.Usc.T15.«s696», "7/C/ii/I", some 57⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/ii/II", some 58⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/ii/III", some 59⟩], quote := "may include the refinancing of qualified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/I", some 61⟩, rules := [{ kind := .power, who := "Administrator", what := "provide financing solely for business expenses", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/ii", some 56⟩], quote := "may provide financing to a borrower" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II", some 62⟩, rules := [{ kind := .duty, who := "borrower", what := "include expense description and itemization in application", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iii/I", some 61⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/aa", some 63⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/bb", some 64⟩], quote := "An application for financing under subclause" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/aa", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/bb", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/III", some 65⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use additional financing for non-business purposes", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iii", some 60⟩], quote := "borrower may not use any part" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/I/aa", some 68⟩, rules := [{ kind := .power, who := "Administrator", what := "provide financing for borrower meeting specified job creation goals", quote := "Administrator may provide financing under this subparagraph for a borrower that meets" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/I/bb", some 69⟩, rules := [{ kind := .power, who := "Administrator", what := "provide alternate financing capped at employees times $75,000", amt := "$75,000", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iv/I/aa", some 68⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II", some 70⟩], quote := "Administrator may provide financing under this subparagraph to a borrower that does not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II", some 70⟩, rules := [{ kind := .effect, who := "number of employees", what := "calculated as full-time plus prorated part-time employees", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/aa", some 71⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/AA", some 73⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/BB", some 74⟩], quote := "number of employees of a borrower is equal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/aa", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/AA", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/BB", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/v", some 75⟩, rules := [{ kind := .power, who := "Administrator", what := "provide up to $7,500,000,000 total financing per fiscal year", amt := "$7,500,000,000", quote := "not more than a total of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s697 : Coverage :=
  { sec := UsLaw.Usc.T15.«s697»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee timely payment on qualified development company debenture", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s697», "b", some 5⟩], quote := "Administration may guarantee the timely payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "determine terms and conditions of debenture guarantees by regulation", exc := ["non-identical ownership is due to specified relatives"], refs := [⟨UsLaw.Usc.T15.«s697», "b/1", some 6⟩], quote := "Administration may be regulation determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to guaranteed amounts", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administration", what := "subordinate guaranteed debenture to other company debt", quote := "may be subordinated by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Administration", what := "make debenture guarantee", exc := ["conditions in paragraphs (1) through (7) met"], refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s697», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s697», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s697», "b/3", some 8⟩, ⟨UsLaw.Usc.T15.«s697», "b/4", some 9⟩, ⟨UsLaw.Usc.T15.«s697», "b/5", some 10⟩, ⟨UsLaw.Usc.T15.«s697», "b/6", some 11⟩, ⟨UsLaw.Usc.T15.«s697», "b/7", some 12⟩], quote := "No guarantee may be made with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c/1", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate orderly flow of long-term CD loans", quote := "purpose of this subsection is to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c/2", some 21⟩, rules := [{ kind := .effect, who := "commercial loan", what := "maximum legal interest rate established by Administrator", refs := [⟨UsLaw.Usc.T15.«s697», "c/3", some 22⟩], quote := "maximum legal rate of interest on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and publish quarterly maximum legal interest rate", when := "quarterly", quote := "authorized and directed to establish and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d/1", some 24⟩, rules := [{ kind := .permission, who := "Administration", what := "impose additional charge for administrative expenses on debenture", refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩], quote := "Administration may impose an additional charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Administration", what := "collect 50 basis points fee on senior institutional participation", amt := "50 basis points", refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩], quote := "Administration shall collect a one-time fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "collect annually 0.125 percent fee on guaranteed debenture principal", amt := "0.125%", refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩], quote := "Administration shall collect annually from each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1", some 28⟩, rules := [{ kind := .definition, who := "qualified State or local development company", what := "State or local development company meeting specified administrative criteria", refs := [⟨UsLaw.Usc.T15.«s697», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T15.«s697», "e/1/B", some 30⟩, ⟨UsLaw.Usc.T15.«s697», "e/1/C", some 31⟩], quote := "“qualified State or local development company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/2", some 32⟩, rules := [{ kind := .effect, who := "rural company", what := "deemed to satisfy staff and management criteria by contract", refs := [⟨UsLaw.Usc.T15.«s697», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T15.«s697», "e/1/B", some 30⟩], quote := "deemed to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/3", some 33⟩, rules := [{ kind := .right, who := "qualified State or local development companies", what := "prepare applications, service loans, and charge reasonable servicing fee", quote := "authorized to prepare applications for deferred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "f", some 34⟩, rules := [{ kind := .effect, who := "fees authorized by subsections (b) and (d)", what := "apply to financings approved on or after October 1, 1996", refs := [⟨UsLaw.Usc.T15.«s697», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s697», "d", some 23⟩], quote := "apply to financings approved by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "g", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include fees, interest, and profits in subsidy calculations", quote := "shall be included in the calculations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/1", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "bring loan current or implement formal written deferral", when := "within 45 days after delinquent payment", refs := [⟨UsLaw.Usc.T15.«s697», "h/1/A", some 38⟩, ⟨UsLaw.Usc.T15.«s697», "h/1/B", some 39⟩], quote := "Not later than the 45th day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/2", some 40⟩, rules := [{ kind := .duty, who := "Administration", what := "take all necessary steps to purchase or accelerate debenture", when := "within 65 days after delinquent payment", refs := [⟨UsLaw.Usc.T15.«s697», "h/1", some 37⟩], quote := "Not later than the 65th day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3/A", some 42⟩, rules := [{ kind := .duty, who := "Administration", what := "negotiate elimination of prepayment penalties on pre-1996 defaulted loans", quote := "shall negotiate the elimination of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3/B", some 43⟩, rules := [{ kind := .prohibition, who := "Administration", what := "pay prepayment penalty or late fee on post-1996 loan default", quote := "shall not pay any prepayment penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3/C", some 44⟩, rules := [{ kind := .prohibition, who := "Administration", what := "pay default interest rate higher than pre-default note rate", quote := "shall not pay any default interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "i", some 45⟩, rules := [{ kind := .prohibition, who := "Administration", what := "assess or collect upfront guarantee fee", when := "October 1, 2002 to September 30, 2004", quote := "Administration may not assess or collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s697a : Coverage :=
  { sec := UsLaw.Usc.T15.«s697a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "sell debentures not to exceed $200,000,000 for fiscal 1986", amt := "$200,000,000", quote := "an amount not to exceed $200,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "sell debentures not to exceed $425,000,000 per year for 1987-1988", amt := "$425,000,000", quote := "an amount not to exceed $425,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "sell debentures for all program levels authorized for 1989 onward", quote := "All of the program levels authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Financing Bank", what := "acquire specified guaranteed debenture obligations or interests", refs := [⟨UsLaw.Usc.T15.«s697a», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s697a», "b/2", some 6⟩, ⟨UsLaw.Usc.T15.«s697a», "b/3", some 7⟩], quote := "Nothing in any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s697b : Coverage :=
  { sec := UsLaw.Usc.T15.«s697b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697b», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "issue trust certificates representing ownership of debentures", quote := "authorized to issue trust certificates representing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee timely payment of principal and interest", quote := "authorized, upon such terms and conditions" },
        { kind := .effect, who := "trust certificate guarantee", what := "limited to principal and interest on debentures", quote := "limited to the extent of principal" },
        { kind := .effect, who := "guarantee of timely payment", what := "reduced in proportion to prepaid debenture amount", when := "debenture is prepaid", quote := "reduced in proportion to the amount" },
        { kind := .effect, who := "interest on prepaid or defaulted debentures", what := "accrue and be guaranteed only through payment date", quote := "accrue and be guaranteed by the Administration" },
        { kind := .effect, who := "trust certificate", what := "may be called for redemption", when := "prepayment or default of all debentures", quote := "may be called for redemption due" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to guarantee payment", quote := "full faith and credit of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administration", what := "collect any fee for any guarantee", quote := "shall not collect any fee for" },
        { kind := .exemption, who := "agent of the Administration", what := "collect fee approved by Administration for certain functions", refs := [⟨UsLaw.Usc.T15.«s697b», "f/2", some 13⟩], quote := "preclude any agent of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "e/1", some 5⟩, rules := [{ kind := .right, who := "Administration", what := "subrogated fully to rights satisfied by guarantee payment", when := "pays claim under guarantee", quote := "subrogated fully to the rights satisfied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "State, local, or Federal law", what := "preclude or limit exercise of ownership rights", quote := "preclude or limit the exercise by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administration", what := "provide for central registration of trust certificates", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "provide for a central registration of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "contract with agent to carry out central registration", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "contract with an agent to carry" },
        { kind := .duty, who := "agent", what := "provide fidelity bond or insurance", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "provide a fidelity bond or insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/C", some 11⟩, rules := [{ kind := .duty, who := "Administration", what := "require seller to disclose terms, conditions, yield", when := "prior to any sale", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "require the seller to disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/D", some 12⟩, rules := [{ kind := .power, who := "Administration", what := "regulate brokers and dealers in trust certificates", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "authority to regulate brokers and dealers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/2", some 13⟩, rules := [{ kind := .exemption, who := "anyone", what := "utilize book-entry or electronic registration", quote := "utilization of a book-entry or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s697c : Coverage :=
  { sec := UsLaw.Usc.T15.«s697c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697c», "", none⟩, rules := [{ kind := .prohibition, who := "development company", what := "accept funding with conditions, priorities, or restrictions", when := "on or after May 1, 1991", quote := "no development company may accept funding" },
        { kind := .prohibition, who := "department or agency of the US", what := "impose condition, priority, or restriction on financing", exc := ["provides all financial assistance and conditions limited"], when := "before May 1, 1991", quote := "no department or agency of the" }] }],
    worded := [none] }

noncomputable def c_s697d : Coverage :=
  { sec := UsLaw.Usc.T15.«s697d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697d», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "establish Accredited Lenders Program", refs := [⟨UsLaw.Usc.T15.«s697d», "b", some 1⟩], quote := "authorized to establish an Accredited Lenders" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "designate company as accredited lender", refs := [⟨UsLaw.Usc.T15.«s697d», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s697d», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s697d», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s697d», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s697d», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s697d», "b/6", some 7⟩], quote := "designate a qualified State or local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "c", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "develop expedited procedure for processing loan applications", refs := [⟨UsLaw.Usc.T15.«s697d», "b", some 1⟩], quote := "develop an expedited procedure for processing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/1", some 10⟩, rules := [{ kind := .power, who := "Administration", what := "suspend or revoke designation as accredited lender", refs := [⟨UsLaw.Usc.T15.«s697d», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T15.«s697d», "d/1/B", some 12⟩], quote := "designation of a qualified State or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/2", some 13⟩, rules := [{ kind := .effect, who := "outstanding debenture guarantee", what := "not affected by suspension or revocation", refs := [⟨UsLaw.Usc.T15.«s697d», "d/1", some 10⟩], quote := "not affect any outstanding debenture guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "e", some 14⟩, rules := [{ kind := .definition, who := "qualified State or local development company", what := "meaning given term in referenced section", quote := "“qualified State or local development company” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s697e : Coverage :=
  { sec := UsLaw.Usc.T15.«s697e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697e», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "establish Premier Certified Lenders Program", refs := [⟨UsLaw.Usc.T15.«s697e», "b", some 1⟩], quote := "establish a Premier Certified Lenders Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified development company", what := "prepare and submit application to participate", refs := [⟨UsLaw.Usc.T15.«s697e», "a", some 0⟩], quote := "prepare and submit to the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "designate certified development company as premier certified lender", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/D", some 9⟩], quote := "designate a certified development company as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke designation as premier certified lender", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/D", some 9⟩], quote := "revoke the designation of a certified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "company designated as premier certified lender", what := "establish loss reserve for financing approved", quote := "establish a loss reserve for financing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "loss reserve amount", what := "10 percent of company's exposure", amt := "10%", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T15.«s697e», "c/1", some 12⟩], quote := "10 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3", some 14⟩, rules := [{ kind := .effect, who := "loss reserve", what := "comprised of segregated funds, letters of credit, combinations", refs := [⟨UsLaw.Usc.T15.«s697e», "c/1", some 12⟩, ⟨UsLaw.Usc.T15.«s697e», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s697e», "c/3/B", some 16⟩, ⟨UsLaw.Usc.T15.«s697e», "c/3/C", some 17⟩], quote := "Each loss reserve established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "premier certified lender", what := "contribute 50 percent when debenture closed", when := "when debenture is closed", amt := "50%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "50 percent when a debenture is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "premier certified lender", what := "contribute 25 percent additional within 1 year", when := "not later than 1 year", amt := "25%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "25 percent additional not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4/C", some 21⟩, rules := [{ kind := .duty, who := "premier certified lender", what := "contribute 25 percent additional within 2 years", when := "not later than 2 years", amt := "25%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "25 percent additional not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/5", some 22⟩, rules := [{ kind := .permission, who := "premier company", what := "use loss reserve and funds to reimburse Administration", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩], quote := "used to reimburse the Administration for" },
        { kind := .duty, who := "premier company", what := "replace equivalent amount of funds within 30 days", when := "within 30 days", quote := "within 30 days it shall replace" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/6/A", some 24⟩, rules := [{ kind := .duty, who := "Administration", what := "allow withdrawal from loss reserve for repaid debenture", quote := "allow the certified development company to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/6/B", some 25⟩, rules := [{ kind := .duty, who := "Administration", what := "allow withdrawal in excess of 1 percent balance", exc := ["100 percent contribution not yet made"], when := "2-year period starting 90 days after May 28, 2004", amt := "1%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩, ⟨UsLaw.Usc.T15.«s697e», "c/6/A", some 24⟩], quote := "allow the certified development company to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, rules := [{ kind := .right, who := "qualified high loss reserve PCL", what := "elect alternative loss reserve requirements", refs := [⟨UsLaw.Usc.T15.«s697e», "c/2", some 13⟩, ⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "elect to have the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/i", some 29⟩, rules := [{ kind := .exemption, who := "qualified high loss reserve PCL", what := "need not make ordinary loss reserve contributions", exc := ["clause (ii) or paragraph (5) applies"], refs := [⟨UsLaw.Usc.T15.«s697e», "c/5", some 22⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii", some 30⟩], quote := "not be required to make contributions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii", some 30⟩, rules := [{ kind := .duty, who := "qualified high loss reserve PCL", what := "contribute to loss reserve before quarter end", when := "before last day of quarter", amt := ">= $100,000", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/I", some 31⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/II", some 32⟩], quote := "make such contributions to its loss" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/iii", some 33⟩, rules := [{ kind := .duty, who := "head of the PCL", what := "submit loss reserve sufficiency certification", when := "before end of quarter", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/II", some 32⟩], quote := "submit to the Administrator a certification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/i", some 35⟩, rules := [{ kind := .exemption, who := "qualified high loss reserve PCL", what := "paragraph (6) inapplicable during quarter", refs := [⟨UsLaw.Usc.T15.«s697e», "c/6", some 23⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩], quote := "Paragraph (6) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii", some 36⟩, rules := [{ kind := .duty, who := "Administration", what := "allow withdrawal of excess funds at quarter end", when := "at end of calendar quarter", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/I", some 37⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/II", some 38⟩], quote := "allow the qualified high loss reserve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/D", some 39⟩, rules := [{ kind := .duty, who := "qualified high loss reserve PCL", what := "contribute to loss reserve upon cessation of election", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩], quote := "make a contribution to its loss" },
        { kind := .power, who := "Administrator", what := "require payment as single payment or series", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩], quote := "require that such payment be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/E", some 40⟩, rules := [{ kind := .effect, who := "qualified high loss reserve PCL", what := "ordinary rules apply and contribution due", exc := ["Administrator waives requirements"], when := "failure continues for 180 days", refs := [⟨UsLaw.Usc.T15.«s697e», "c/2", some 13⟩, ⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩, ⟨UsLaw.Usc.T15.«s697e», "c/6", some 23⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/D", some 39⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/iii", some 44⟩], quote := "paragraphs (2), (4), and (6)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F", some 41⟩, rules := [{ kind := .definition, who := "qualified high loss reserve PCL", what := "premier certified lender designated as such by Administrator", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/F/i", some 42⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/ii", some 43⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/iii", some 44⟩], quote := "“qualified high loss reserve PCL” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G", some 45⟩, rules := [{ kind := .definition, who := "specified risk management benchmarks", what := "specified rates determined by Administrator", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/G/i", some 46⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/ii", some 47⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iii", some 48⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iv", some 49⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/v", some 50⟩], quote := "“specified risk management benchmarks” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H", some 51⟩, rules := [{ kind := .definition, who := "qualified independent auditor", what := "auditor compensated, independent, and approved by Administrator", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/H/i", some 52⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/H/ii", some 53⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/H/iii", some 54⟩], quote := "“qualified independent auditor” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/I", some 55⟩, rules := [{ kind := .definition, who := "PCLP loan", what := "loan guaranteed under this section", quote := "“PCLP loan” means any loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/J", some 56⟩, rules := [{ kind := .definition, who := "eligible calendar quarter", what := "specified 8 calendar quarters after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/J/i", some 57⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/J/ii", some 58⟩], quote := "“eligible calendar quarter” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/J/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/J/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K", some 59⟩, rules := [{ kind := .definition, who := "calendar quarter", what := "specified three-month periods of each year", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/K/i", some 60⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/K/ii", some 61⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iii", some 62⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iv", some 63⟩], quote := "“calendar quarter” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/L", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and transmit regulations to carry out paragraph", when := "not later than 45 days after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/F", some 41⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/ii", some 43⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/H", some 51⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/L/i", some 65⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/L/ii", some 66⟩], quote := "publish in the Federal Register and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/L/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/L/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/A", some 68⟩, rules := [{ kind := .establishment, who := "Bureau of PCLP Oversight", what := "bureau in Small Business Administration", quote := "bureau to be known as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/B", some 69⟩, rules := [{ kind := .duty, who := "Bureau of PCLP Oversight", what := "carry out designated functions of Administration under subsection", refs := [⟨UsLaw.Usc.T15.«s697e», "c", some 11⟩], quote := "carry out such functions of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/C/i", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Bureau of PCLP Oversight prepared", when := "not later than 90 days after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/8/B", some 69⟩], quote := "ensure that the Bureau of PCLP" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/C/ii", some 72⟩, rules := [{ kind := .duty, who := "Office of the Inspector General of the Administration", what := "report to Congress on Bureau preparedness", when := "not later than 90 days after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/8/B", some 69⟩], quote := "report to the Congress on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/1", some 74⟩, rules := [{ kind := .duty, who := "Administration", what := "give prior notice of bulk sale inclusion", when := "not less than 90 days before records available", refs := [⟨UsLaw.Usc.T15.«s697e», "d/2", some 75⟩], quote := "give prior notice thereof to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/2", some 75⟩, rules := [{ kind := .prohibition, who := "Administration", what := "offer loan in bulk sale without opportunity and notice", refs := [⟨UsLaw.Usc.T15.«s697e», "d/1", some 74⟩, ⟨UsLaw.Usc.T15.«s697e», "d/2/A", some 76⟩, ⟨UsLaw.Usc.T15.«s697e», "d/2/B", some 77⟩], quote := "shall not offer any loan described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "e", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "e/1", some 79⟩, rules := [{ kind := .power, who := "Administration", what := "permit premier certified lender to approve and service loans", quote := "permit a company designated as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "e/2", some 80⟩, rules := [{ kind := .effect, who := "premier certified lender loan approval", what := "subject to final eligibility approval by Administration", quote := "subject to final approval as to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "f", some 81⟩, rules := [{ kind := .duty, who := "Administration", what := "review financings of premier certified lender", when := "intervals not greater than 12 months", refs := [⟨UsLaw.Usc.T15.«s697e», "g", some 82⟩], quote := "review the financings made by each" },
        { kind := .effect, who := "debenture guarantee", what := "not affected by review findings", quote := "not affect any outstanding debenture guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g", some 82⟩, rules := [{ kind := .power, who := "Administration", what := "suspend or revoke premier certified lender designation", refs := [⟨UsLaw.Usc.T15.«s697e», "g/1", some 83⟩, ⟨UsLaw.Usc.T15.«s697e», "g/2", some 84⟩, ⟨UsLaw.Usc.T15.«s697e», "g/3", some 85⟩, ⟨UsLaw.Usc.T15.«s697e», "g/4", some 86⟩], quote := "designation of a certified development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "h", some 87⟩, rules := [{ kind := .effect, who := "debenture guarantee", what := "not affected by suspension or revocation", refs := [⟨UsLaw.Usc.T15.«s697e», "g", some 82⟩], quote := "not affect any outstanding debenture guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "i", some 88⟩, rules := [{ kind := .duty, who := "certified development company", what := "establish goal of processing at least 50% applications", amt := ">= 50%", quote := "establish a goal of processing a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j", some 89⟩, rules := [{ kind := .duty, who := "Administration", what := "report annually to Congressional Small Business Committees", when := "not later than 1 year after Oct 22, 1994, annually", refs := [⟨UsLaw.Usc.T15.«s697e», "j/1", some 90⟩, ⟨UsLaw.Usc.T15.«s697e», "j/2", some 91⟩, ⟨UsLaw.Usc.T15.«s697e», "j/3", some 92⟩, ⟨UsLaw.Usc.T15.«s697e», "j/4", some 93⟩], quote := "report to the Committees on Small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/4", some 93⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s697f : Coverage :=
  { sec := UsLaw.Usc.T15.«s697f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer of a debenture", what := "prepay debenture in accordance with this section", cond := ["requirements of subsection (b) met", "borrower or issuer elects", "Administration approves"], refs := [⟨UsLaw.Usc.T15.«s697f», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "borrower or issuer", what := "pay unpaid principal balance, accrued interest, and repurchase premium", refs := [⟨UsLaw.Usc.T15.«s697f», "a/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "pay difference between borrower premium and expected FFB premium", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/i/I", some 8⟩, rules := [{ kind := .effect, who := "repurchase premium", what := "unpaid principal balance times applicable percentage rate", refs := [⟨UsLaw.Usc.T15.«s697f», "a/2/B/i/II", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/I", some 11⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "8.5 percent", scope := "10-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/II", some 12⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "9.5 percent", scope := "15-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/III", some 13⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "10.5 percent", scope := "20-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/IV", some 14⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "11.5 percent", scope := "25-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/iii", some 15⟩, rules := [{ kind := .power, who := "Administration", what := "adjust percentage rates by up to one-third", cond := ["applied equally", "necessary for revenue neutrality"], quote := "increased or decreased by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b/1", some 17⟩, rules := [{ kind := .procedure, who := "issuer", what := "ensure debenture and underlying loan are not in default", when := "on date prepayment is made", quote := "neither the loan that secures the debenture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "issuer", what := "use permitted funds or subsection (d) refinancing", refs := [⟨UsLaw.Usc.T15.«s697f», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b/3", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "certify prepayment benefits are passed through to borrower", quote := "issuer certifies that the benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "c", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "impose other fees or penalties for prepayment under this section", quote := "No fees or penalties other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/1/A", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "refinance in excess of amount necessary to prepay", quote := "shall not exceed the amount necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/1/B", some 24⟩, rules := [{ kind := .procedure, who := "person", what := "comply with sections 697a and 697b and related regulations", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T15.«s697f», "d/2", some 25⟩, ⟨UsLaw.Usc.T15.«s697f», "d/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "applicant for refinancing", what := "need not demonstrate requisite number of jobs created", quote := "shall not be required to demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/3", some 26⟩, rules := [{ kind := .permission, who := "development company", what := "impose one-time loan processing fee", amt := "up to 0.5 percent of loan", quote := "may impose a one-time loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/4", some 27⟩, rules := [{ kind := .permission, who := "issuer of debentures under subchapter III", what := "issue new debentures under subchapter III to prepay", quote := "may issue new debentures in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/5/A", some 29⟩, rules := [{ kind := .duty, who := "Administration", what := "notify eligible borrowers, allow 45 days, require deposit", amt := "$1,000 earnest money deposit", quote := "shall use certified mail and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/5/B", some 30⟩, rules := [{ kind := .definition, who := "borrower", what := "issuer", scope := "small business investment company", quote := "means “issuer”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/6", some 31⟩, rules := [{ kind := .duty, who := "Administration", what := "compute necessary prepayment premiums and notify qualified respondents", quote := "shall make a final computation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/1/A", some 34⟩, rules := [{ kind := .definition, who := "issuer", what := "qualified development company issuing debenture purchased by FFB", quote := "qualified State or local development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/1/B", some 35⟩, rules := [{ kind := .definition, who := "issuer", what := "small business investment company licensed pursuant to law", quote := "small business investment company licensed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/2", some 36⟩, rules := [{ kind := .definition, who := "borrower", what := "small business concern whose loan secures debenture", quote := "small business concern whose loan secures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "f", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "promulgate regulations carrying out this section", when := "not later than 30 days after 1994-10-22", quote := "shall promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "g", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $30,000,000", amt := "$30,000,000", quote := "authorized to be appropriated $30,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s697g : Coverage :=
  { sec := UsLaw.Usc.T15.«s697g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697g», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "delegate foreclosure and liquidation authority to eligible companies", refs := [⟨UsLaw.Usc.T15.«s697g», "b/1", some 2⟩], quote := "Administration shall delegate to any qualified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A/i", some 4⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "participate in 1996 loan liquidation pilot program", quote := "has participated in the loan liquidation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A/ii", some 5⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "participate in Premier Certified Lenders Program", quote := "is participating in the Premier Certified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A/iii", some 6⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "average not less than 10 debenture-funded loans annually", when := "during 3 preceding fiscal years", quote := "made an average of not less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/i/I", some 9⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "employ staff with 2 years liquidation experience", quote := "not less than 2 years of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/i/II", some 10⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "employ staff who completed loan liquidation training", quote := "who have completed a training program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/ii", some 11⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "contract with approved qualified third-party for liquidation", quote := "contracted with a qualified third-party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administration", what := "examine qualifications on request and state reasons if ineligible", quote := "shall examine the qualifications of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/A", some 15⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "perform liquidation and foreclosure functions pursuant to plan", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/A", some 23⟩], quote := "perform all liquidation and foreclosure functions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/i/I", some 18⟩, rules := [{ kind := .power, who := "Administration", what := "defend or bring claim if litigation adversely affects program", quote := "defend or bring any claim if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/i/II", some 19⟩, rules := [{ kind := .power, who := "Administration", what := "defend or bring claim if entitled to unique legal remedies", quote := "entitled to legal remedies not available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/ii", some 20⟩, rules := [{ kind := .power, who := "Administration", what := "oversee conduct of litigation", quote := "oversee the conduct of any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/C", some 21⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "take loss mitigation actions pursuant to approved workout plan", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/C", some 34⟩], quote := "take other appropriate actions to mitigate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/i", some 24⟩, rules := [{ kind := .duty, who := "qualified State or local development company", what := "submit proposed liquidation plan before carrying out functions", refs := [⟨UsLaw.Usc.T15.«s697g», "c/1/A", some 15⟩], quote := "submit to the Administration a proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii/I", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "approve or reject liquidation plan", when := "within 15 business days of receipt", quote := "approve or reject the plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii/II", some 27⟩, rules := [{ kind := .duty, who := "Administration", what := "provide notice of no decision within 15 days", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩], quote := "within such period provide in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/iii", some 28⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "undertake routine actions without additional approval", quote := "may undertake routine actions not addressed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "qualified State or local development company", what := "submit written request before committing to purchase indebtedness", quote := "submit to the Administration a request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii/I", some 32⟩, rules := [{ kind := .duty, who := "Administration", what := "approve or deny request to purchase indebtedness", when := "within 15 business days after request", quote := "approve or deny the request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii/II", some 33⟩, rules := [{ kind := .duty, who := "Administration", what := "provide notice of no decision within 15 days", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩], quote := "provide in accordance with subparagraph (E)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/i", some 35⟩, rules := [{ kind := .duty, who := "qualified State or local development company", what := "submit proposed workout plan before mitigating loan losses", refs := [⟨UsLaw.Usc.T15.«s697g», "c/1/C", some 21⟩], quote := "submit to the Administration a proposed workout" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii/I", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "approve or reject workout plan", when := "within 15 business days of receipt", quote := "approve or reject the plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii/II", some 38⟩, rules := [{ kind := .duty, who := "Administration", what := "provide notice of no decision within 15 days", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩], quote := "provide in accordance with subparagraph (E) notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/D/i", some 40⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "consider obligor offer to compromise debt", quote := "consider an offer made by an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/D/ii", some 41⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "release obligor with written approval of Administration", quote := "release any obligor or other party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/i", some 43⟩, rules := [{ kind := .procedure, who := "Administration", what := "provide notice in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/ii", some 44⟩, rules := [{ kind := .procedure, who := "Administration", what := "state specific reason for inability to act", quote := "state the specific reason for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/iii", some 45⟩, rules := [{ kind := .procedure, who := "Administration", what := "include estimate of additional time required", quote := "estimate of the additional time required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/iv", some 46⟩, rules := [{ kind := .procedure, who := "Administration", what := "specify nature of additional information needed", cond := ["insufficient information provided"], quote := "specify the nature of such additional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/3", some 47⟩, rules := [{ kind := .prohibition, who := "qualified State or local development company", what := "take action resulting in conflict of interest", quote := "shall take no action that would" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d/1", some 49⟩, rules := [{ kind := .power, who := "Administration", what := "revoke or suspend delegation if company fails eligibility requirements", refs := [⟨UsLaw.Usc.T15.«s697g», "b/1", some 2⟩], quote := "does not meet the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d/2", some 50⟩, rules := [{ kind := .power, who := "Administration", what := "revoke or suspend delegation if company violates law or regulation", quote := "has violated any applicable rule or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d/3", some 51⟩, rules := [{ kind := .power, who := "Administration", what := "revoke or suspend delegation if company fails reporting requirements", quote := "fails to comply with any reporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/1", some 53⟩, rules := [{ kind := .duty, who := "Administration", what := "annually submit report on delegation of authority", quote := "shall annually submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/i", some 56⟩, rules := [{ kind := .procedure, who := "Administration", what := "include project cost for foreclosed, liquidated, or mitigated loans", quote := "total cost of the project financed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/ii", some 57⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total original amount guaranteed by Administration", quote := "total original dollar amount guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/iii", some 58⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total loan amount at time of liquidation or mitigation", quote := "total dollar amount of the loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/iv", some 59⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total dollar losses resulting from liquidation or mitigation", quote := "total dollar losses resulting from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/v", some 60⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total recoveries and percentages", quote := "total recoveries resulting from the liquidation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/B", some 61⟩, rules := [{ kind := .procedure, who := "Administration", what := "include totals of subparagraph (A) amounts by company", refs := [⟨UsLaw.Usc.T15.«s697g», "e/2/A", some 55⟩], quote := "totals of each of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/C", some 62⟩, rules := [{ kind := .procedure, who := "Administration", what := "include grand totals of subparagraph (A) amounts for all loans", refs := [⟨UsLaw.Usc.T15.«s697g», "e/2/A", some 55⟩], quote := "totals of each of the amounts described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/D/i", some 64⟩, rules := [{ kind := .procedure, who := "Administration", what := "include comparison of subparagraph (C) data for preceding 12 months", refs := [⟨UsLaw.Usc.T15.«s697g», "e/2/C", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/D/ii", some 65⟩, rules := [{ kind := .procedure, who := "Administration", what := "compare with Administration-liquidated loans for same period", quote := "same information with respect to loans" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/E", some 66⟩, rules := [{ kind := .procedure, who := "Administration", what := "report missed 15-day deadlines, reasons, and resulting delays", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii/I", some 26⟩, ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii/I", some 32⟩, ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii/I", some 37⟩], quote := "number of times that the Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7», "", none⟩, rules := [{ kind := .definition, who := "person or persons", what := "includes corporations and associations under US, Territory, State, foreign law", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s2», "", none⟩, ⟨UsLaw.Usc.T15.«s3», "", none⟩, ⟨UsLaw.Usc.T15.«s4», "", none⟩, ⟨UsLaw.Usc.T15.«s5», "", none⟩, ⟨UsLaw.Usc.T15.«s6», "", none⟩, ⟨UsLaw.Usc.T15.«s6a», "", none⟩], quote := "shall be deemed to include corporations and" }] }],
    worded := [none] }

noncomputable def c_s70 : Coverage :=
  { sec := UsLaw.Usc.T15.«s70»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or other business enterprise", quote := "The term “person” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "b", some 1⟩, rules := [{ kind := .definition, who := "fiber", what := "unit of matter capable of being spun into yarn or fabric", quote := "The term “fiber” or “textile fiber” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "c", some 2⟩, rules := [{ kind := .definition, who := "natural fiber", what := "fiber existing as such in natural state", quote := "The term “natural fiber” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "d", some 3⟩, rules := [{ kind := .definition, who := "manufactured fiber", what := "fiber derived from substance not a fiber at manufacturing point", quote := "The term “manufactured fiber” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "e", some 4⟩, rules := [{ kind := .definition, who := "yarn", what := "strand of textile fiber suitable for fabricating into fabric", quote := "The term “yarn” means a strand" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "f", some 5⟩, rules := [{ kind := .definition, who := "fabric", what := "material produced from natural or manufactured fiber, yarn, or substitute", quote := "The term “fabric” means any material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "g", some 6⟩, rules := [{ kind := .definition, who := "household textile articles", what := "articles customarily used in household regardless of where actually used", quote := "The term “household textile articles” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h", some 7⟩, rules := [{ kind := .definition, who := "textile fiber product", what := "fiber, yarn, fabric, or household textile article, excluding Wool Act products", refs := [⟨UsLaw.Usc.T15.«s70», "h/1", some 8⟩, ⟨UsLaw.Usc.T15.«s70», "h/2", some 9⟩, ⟨UsLaw.Usc.T15.«s70», "h/3", some 10⟩], quote := "The term “textile fiber product” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "i", some 11⟩, rules := [{ kind := .definition, who := "affixed", what := "attached to textile fiber product in any manner", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "j", some 12⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "k", some 13⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, foreign nations, Territories, or District of Columbia", quote := "The term “commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "l", some 14⟩, rules := [{ kind := .definition, who := "Territory", what := "insular possessions and any Territory of the United States", quote := "The term “Territory” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70», "m", some 15⟩, rules := [{ kind := .definition, who := "ultimate consumer", what := "person obtaining textile fiber product with no intent to resell", quote := "The term “ultimate consumer” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "deny legal effect of record or signature solely because electronic", quote := "may not be denied legal effect, validity, or enforceability solely because it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deny contract effect solely because electronic signature or record used", quote := "may not be denied legal effect, validity, or enforceability solely because an electronic signature" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter substantive requirements other than written form", quote := "limit, alter, or otherwise affect any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not require person to use or accept electronic records", quote := "require any person to agree to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1", some 7⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies writing requirement if consumer consent provisions are met", refs := [⟨UsLaw.Usc.T15.«s7001», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s7001», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T15.«s7001», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T15.«s7001», "c/1/D", some 17⟩], quote := "satisfies the requirement that such information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/1/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/2/A", some 21⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect content or timing of required disclosures", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/2/B", some 22⟩, rules := [{ kind := .permission, who := "person", what := "provide record electronically if method provides required receipt verification", quote := "may be provided or made available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "deny contract validity solely for failure to obtain electronic confirmation", refs := [⟨UsLaw.Usc.T15.«s7001», "c/1/C/ii", some 16⟩], quote := "shall not be denied solely because" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/4", some 24⟩, rules := [{ kind := .effect, who := "withdrawal of consent", what := "effective prospectively within reasonable period after receipt", refs := [⟨UsLaw.Usc.T15.«s7001», "c/1", some 7⟩], quote := "Withdrawal of consent by a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "record", what := "exempt from consumer consent rules if consented before effective date", quote := "does not apply to any records" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "c/6", some 26⟩, rules := [{ kind := .effect, who := "oral communication", what := "does not qualify as electronic record under subsection", quote := "shall not qualify as an electronic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies record retention requirement if accurate and accessible", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T15.«s7001», "d/1/B", some 30⟩], quote := "that requirement is met by retaining" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/2", some 31⟩, rules := [{ kind := .exemption, who := "communication info", what := "exempt from retention requirements if sole purpose is transmission", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩], quote := "does not apply to any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/3", some 32⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies original form requirement if compliant with paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩], quote := "is satisfied by an electronic record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "d/4", some 33⟩, rules := [{ kind := .effect, who := "electronic record", what := "satisfies check retention requirement if retaining front and back", refs := [⟨UsLaw.Usc.T15.«s7001», "d/1", some 28⟩], quote := "that requirement is satisfied by retention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "e", some 34⟩, rules := [{ kind := .effect, who := "electronic record", what := "may be denied validity if not retainable and reproducible", refs := [⟨UsLaw.Usc.T15.«s7001», "a", some 0⟩], quote := "may be denied if such electronic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "f", some 35⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect required proximity of posted warnings or disclosures", quote := "Nothing in this subchapter affects the proximity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "g", some 36⟩, rules := [{ kind := .effect, who := "electronic signature", what := "satisfies notarization requirement if authorized signature and info attached", quote := "that requirement is satisfied if the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "h", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "deny effect solely because formed by legally attributable electronic agents", quote := "solely because its formation, creation, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "i", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended subchapter I and II to apply to insurance", quote := "specific intent of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j", some 39⟩, rules := [{ kind := .exemption, who := "insurance agent or broker", what := "not liable for deficient electronic procedures without tortious conduct", refs := [⟨UsLaw.Usc.T15.«s7001», "j/1", some 40⟩, ⟨UsLaw.Usc.T15.«s7001», "j/2", some 41⟩, ⟨UsLaw.Usc.T15.«s7001», "j/3", some 42⟩], quote := "may not be held liable for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7001», "j/3", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7002 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7002»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "modify section 7001 by enacting 1999 UETA", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩], quote := "constitutes an enactment or adoption of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "State", what := "modify section 7001 by technology-neutral alternative procedures", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T15.«s7002», "a/2/B", some 6⟩], quote := "specifies the alternative procedures or requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "b", some 7⟩, rules := [{ kind := .exemption, who := "State procurement law", what := "exempt from technology-neutrality limitation", refs := [⟨UsLaw.Usc.T15.«s7002», "a/2/A/ii", some 5⟩], quote := "Subsection (a)(2)(A)(ii) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7002», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "circumvent subchapter via nonelectronic delivery methods under UETA", refs := [⟨UsLaw.Usc.T15.«s7002», "a", some 0⟩], quote := "does not permit a State to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7003 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7003»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "will or testamentary trust record", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "wills, codicils, or testamentary trusts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "family law record", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "adoption, divorce, or other matters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "UCC record", what := "exempt from section 7001 other than specified UCC sections", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "Uniform Commercial Code, as in effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "court order or proceeding document", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "court orders or notices, or official" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/A", some 7⟩, rules := [{ kind := .exemption, who := "utility service termination notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "cancellation or termination of utility services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/B", some 8⟩, rules := [{ kind := .exemption, who := "primary residence default eviction notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "default, acceleration, repossession, foreclosure, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/C", some 9⟩, rules := [{ kind := .exemption, who := "health or life insurance termination notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "cancellation or termination of health insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/2/D", some 10⟩, rules := [{ kind := .exemption, who := "product recall notice", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "recall of a product, or material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "hazardous materials transport document", what := "exempt from section 7001", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "transportation or handling of hazardous materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Communications and Information", what := "submit report to Congress within 3 years after June 30, 2000", when := "within 3 years after June 30, 2000", refs := [⟨UsLaw.Usc.T15.«s7003», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7003», "b", some 4⟩], quote := "Assistant Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7003», "c/2", some 14⟩, rules := [{ kind := .power, who := "Federal regulatory agency", what := "extend section 7001 to exceptions after notice and comment", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩, ⟨UsLaw.Usc.T15.«s7003», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7003», "b", some 4⟩], quote := "agency may extend the application of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7004 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7004»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7004», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not limit or supersede agency filing standards or formats", refs := [⟨UsLaw.Usc.T15.«s7004», "c/2", some 22⟩], quote := "nothing in this subchapter limits or supersedes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal or State regulatory agency", what := "interpret [ref] with respect to authorized statute", refs := [⟨UsLaw.Usc.T15.«s7004», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s7004», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s7004», "c", some 20⟩], quote := "may interpret section 7001 of this title with respect to such statute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Federal regulatory agency", what := "publish guidance or orders of general applicability in Federal Register", quote := "published (in the Federal Register in the case" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Federal regulatory agency", what := "adopt regulation, order, or guidance interpreting [ref]", exc := ["consistent with [ref]", "does not add requirements", "agency makes specified findings"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/C", some 8⟩], quote := "shall not adopt any regulation, order, or guidance" },
        { kind := .effect, who := "State regulatory agency", what := "preempted from adopting regulation, order, or guidance interpreting [ref]", exc := ["consistent with [ref]", "does not add requirements", "agency makes specified findings"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T15.«s7004», "b/2/C", some 8⟩], quote := "preempted by section 7001 of this title from adopting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/A", some 15⟩, rules := [{ kind := .power, who := "Federal or State regulatory agency", what := "interpret [ref] to specify performance standards assuring accuracy, integrity, and accessibility", refs := [⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩], quote := "may interpret section 7001(d) of this title to specify performance standards" },
        { kind := .permission, who := "Federal or State regulatory agency", what := "specify performance standards violating paragraph (2)(C)(iii)", cond := ["serves important governmental objective", "substantially related to achieving objective"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩], quote := "imposes a requirement in violation of paragraph (2)(C)(iii)" },
        { kind := .prohibition, who := "Federal or State regulatory agency", what := "require use of particular software or hardware to comply with [ref]", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "require use of a particular type of software" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/B", some 16⟩, rules := [{ kind := .power, who := "Federal or State regulatory agency", what := "interpret [ref] to require tangible printed or paper record retention", cond := ["compelling law enforcement or national security interest", "requirement essential to interest"], refs := [⟨UsLaw.Usc.T15.«s7004», "c/1", some 21⟩], quote := "require retention of a record in a tangible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "b/4", some 19⟩, rules := [{ kind := .exemption, who := "procurement rules of Federal or State government", what := "exempt from paragraph (2)(C)(iii)", refs := [⟨UsLaw.Usc.T15.«s7004», "b/2/C/iii", some 13⟩], quote := "Paragraph (2)(C)(iii) shall not apply to the statutes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "Federal or State regulatory agency", what := "impose or reimpose requirement that record be tangible printed or paper form", exc := ["permitted under paragraph (3)(B)"], refs := [⟨UsLaw.Usc.T15.«s7004», "b/3/B", some 16⟩], quote := "authority to impose or reimpose any requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Federal regulatory agency", what := "comply with obligations under Government Paperwork Elimination Act", refs := [⟨UsLaw.Usc.T15.«s7004», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7004», "b", some 1⟩], quote := "Nothing in subsection (a) or (b) relieves" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "d/1", some 24⟩, rules := [{ kind := .power, who := "Federal regulatory agency", what := "exempt record category from consent requirements by regulation or order", cond := ["notice and comment", "necessary to eliminate substantial commerce burden", "will not increase harm risk"], refs := [⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩], quote := "exempt without condition a specified category or type" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue regulation or order exempting prospectuses-related records from [ref]", when := "within 30 days after June 30, 2000", refs := [⟨UsLaw.Usc.T15.«s7004», "d/1", some 24⟩], quote := "Securities and Exchange Commission shall issue a regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7004», "e", some 26⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "hold telecommunications contract or letter invalid solely because electronic", quote := "Federal Communications Commission shall not hold any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7005 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7005»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct inquiry and submit report to Congress regarding electronic mail delivery", when := "within 12 months after June 30, 2000", quote := "Secretary of Commerce shall conduct an inquiry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7005», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Federal Trade Commission", what := "submit report to Congress evaluating electronic consent benefits and burdens", when := "within 12 months after June 30, 2000", refs := [⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩], quote := "Secretary of Commerce and the Federal Trade Commission shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7006 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7006»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "1", some 0⟩, rules := [{ kind := .definition, who := "consumer", what := "individual obtaining products or services primarily for personal, family, or household purposes", scope := "/us/usc/t15/ch96/schI", quote := "“consumer” means an individual who obtains" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "2", some 1⟩, rules := [{ kind := .definition, who := "electronic", what := "relating to electrical, digital, magnetic, wireless, optical, electromagnetic, or similar technology", scope := "/us/usc/t15/ch96/schI", quote := "“electronic” means relating to technology having" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "3", some 2⟩, rules := [{ kind := .definition, who := "electronic agent", what := "computer program or automated means used independently to act or respond", scope := "/us/usc/t15/ch96/schI", quote := "“electronic agent” means a computer program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "4", some 3⟩, rules := [{ kind := .definition, who := "electronic record", what := "contract or record created, generated, sent, communicated, received, or stored electronically", scope := "/us/usc/t15/ch96/schI", quote := "“electronic record” means a contract or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "5", some 4⟩, rules := [{ kind := .definition, who := "electronic signature", what := "electronic sound, symbol, or process attached to record and executed with intent", scope := "/us/usc/t15/ch96/schI", quote := "“electronic signature” means an electronic sound, symbol" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "6", some 5⟩, rules := [{ kind := .definition, who := "Federal regulatory agency", what := "agency as defined in [ref]", scope := "/us/usc/t15/ch96/schI", quote := "“Federal regulatory agency” means an agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "7", some 6⟩, rules := [{ kind := .definition, who := "information", what := "data, text, images, sounds, codes, computer programs, software, databases, or like", scope := "/us/usc/t15/ch96/schI", quote := "“information” means data, text, images" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "8", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, trust, partnership, governmental agency, or other legal entity", scope := "/us/usc/t15/ch96/schI", quote := "“person” means an individual, corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "9", some 8⟩, rules := [{ kind := .definition, who := "record", what := "information inscribed on tangible medium or stored in retrievable perceivable medium", scope := "/us/usc/t15/ch96/schI", quote := "“record” means information that is inscribed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "10", some 9⟩, rules := [{ kind := .definition, who := "requirement", what := "includes a prohibition", scope := "/us/usc/t15/ch96/schI", quote := "“requirement” includes a prohibition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "11", some 10⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "non-agency entity supervised by Federal regulatory agency authorized to administer rules", scope := "/us/usc/t15/ch96/schI", quote := "“self-regulatory organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "12", some 11⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of United States", scope := "/us/usc/t15/ch96/schI", quote := "“State” includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "13", some 12⟩, rules := [{ kind := .definition, who := "transaction", what := "actions relating to business, consumer, or commercial affairs between two persons", scope := "/us/usc/t15/ch96/schI", refs := [⟨UsLaw.Usc.T15.«s7006», "13/A", some 13⟩, ⟨UsLaw.Usc.T15.«s7006», "13/B", some 14⟩], quote := "“transaction” means an action or set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "13/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7006», "13/B", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7021 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7021»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transferable record", what := "electronic record meeting UCC Article 3 note requirements relating to real loan", refs := [⟨UsLaw.Usc.T15.«s7021», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7021», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7021», "a/1/C", some 4⟩], quote := "“transferable record” means an electronic record" },
        { kind := .permission, who := "issuer", what := "execute transferable record using electronic signature", quote := "transferable record may be executed using" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "a/2", some 5⟩, rules := [{ kind := .definition, who := "electronic record", what := "meaning provided in [ref]", scope := "/us/usc/t15/s7021", refs := [⟨UsLaw.Usc.T15.«s7006», "", none⟩], quote := "“electronic record”, “electronic signature”, and “person”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "has control of transferable record if system reliably establishes identity", quote := "person has control of a transferable record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c", some 7⟩, rules := [{ kind := .effect, who := "system", what := "satisfies subsection (b) and person deemed in control if conditions met", refs := [⟨UsLaw.Usc.T15.«s7021», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s7021», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s7021», "c/2", some 9⟩, ⟨UsLaw.Usc.T15.«s7021», "c/3", some 12⟩, ⟨UsLaw.Usc.T15.«s7021», "c/4", some 13⟩, ⟨UsLaw.Usc.T15.«s7021», "c/5", some 14⟩, ⟨UsLaw.Usc.T15.«s7021», "c/6", some 15⟩], quote := "person is deemed to have control" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "d", some 16⟩, rules := [{ kind := .effect, who := "person having control", what := "is holder under UCC with same rights and defenses", exc := ["otherwise agreed"], refs := [⟨UsLaw.Usc.T15.«s7021», "c", some 7⟩], quote := "person having control of a transferable record" },
        { kind := .effect, who := "person having control", what := "delivery, possession, and endorsement not required to exercise holder rights", quote := "Delivery, possession, and endorsement are not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "e", some 17⟩, rules := [{ kind := .right, who := "obligor under transferable record", what := "has same rights and defenses as equivalent UCC obligor", exc := ["otherwise agreed"], quote := "obligor under a transferable record has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "f", some 18⟩, rules := [{ kind := .duty, who := "person seeking enforcement", what := "provide reasonable proof of control upon request of enforcement target", quote := "person seeking to enforce the transferable record" },
        { kind := .permission, who := "person seeking enforcement", what := "include access to authoritative copy and business records as proof", quote := "Proof may include access to the authoritative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7021», "g", some 19⟩, rules := [{ kind := .definition, who := "Uniform Commercial Code", what := "UCC in effect in jurisdiction whose law governs transferable record", scope := "/us/usc/t15/s7021", quote := "references to the Uniform Commercial Code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7031 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7031»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promote acceptance and use of international electronic signatures under specified principles", refs := [⟨UsLaw.Usc.T15.«s7031», "a/2", some 2⟩], quote := "Secretary of Commerce shall promote the acceptance" },
        { kind := .duty, who := "Secretary of Commerce", what := "take actions to eliminate or reduce impediments to electronic signatures", refs := [⟨UsLaw.Usc.T15.«s7031», "a/2", some 2⟩], quote := "Secretary of Commerce shall take all actions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with users, providers, and interested persons", refs := [⟨UsLaw.Usc.T15.«s7031», "a", some 0⟩], quote := "Secretary shall consult with users and providers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7031», "c", some 8⟩, rules := [{ kind := .definition, who := "electronic record", what := "meaning provided in [ref]", scope := "/us/usc/t15/s7031", refs := [⟨UsLaw.Usc.T15.«s7006», "", none⟩], quote := "“electronic record” and “electronic signature” have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70a : Coverage :=
  { sec := UsLaw.Usc.T15.«s70a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not introduce, sell, advertise, transport, or import misbranded textile fiber products", quote := "is unlawful, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell, advertise, deliver, or transport misbranded advertised textile fiber products", quote := "is unlawful, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell, advertise, deliver, or transport misbranded textile fiber products after shipment", quote := "is unlawful, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "common carrier, contract carrier, freight forwarder", what := "section 70a does not apply to handling in ordinary course of business", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "processor or finisher", what := "section 70a does not apply if fiber content not changed contrary to contract", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "anyone", what := "section 70a does not apply to textile fiber products for export", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "publisher or advertising agency", what := "section 70a does not apply if furnishing advertiser name and address", exc := ["the publisher is manufacturer, distributor, or seller"], refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "This section shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70a», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "textile fiber product", what := "section 70a does not apply until produced in consumer form", cond := ["covered by invoice correctly disclosing required information"], refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩, ⟨UsLaw.Usc.T15.«s70b», "", none⟩], quote := "This section shall not apply—" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70b : Coverage :=
  { sec := UsLaw.Usc.T15.«s70b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70b», "a", some 0⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if falsely or deceptively identified as to constituent fibers", quote := "shall be misbranded if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b", some 1⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded unless required identification plainly legibly affixed", refs := [⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩], quote := "shall be misbranded if a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "identification", what := "must designate constituent fibers by generic name in predominance order", cond := ["fiber weight is 5 percent or more of total"], quote := "designating with equal prominence each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "identification", what := "must state percentage of each fiber by weight", quote := "The percentage of each fiber" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "identification", what := "must state name or Commission identification of manufacturer or subject person", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "The name, or other identification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/4", some 5⟩, rules := [{ kind := .effect, who := "imported textile fiber product", what := "must identify country where processed or manufactured", cond := ["product is imported"], quote := "If it is an imported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "b/5", some 6⟩, rules := [{ kind := .effect, who := "domestic textile fiber product", what := "must identify if processed or manufactured in United States", cond := ["product processed or manufactured in US"], quote := "If it is a textile" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "c", some 7⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "falsely or deceptively advertised if content disclosed without required subsection (b) info", exc := ["percentages need not be stated"], refs := [⟨UsLaw.Usc.T15.«s70b», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s70b», "b/2", some 3⟩], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "d", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "may include additional nonviolating information on identification or advertisement", quote := "may contain other information not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "e", some 9⟩, rules := [{ kind := .effect, who := "package of textile fiber products", what := "misbranded unless package labeled, transparent, or meets hosiery exception", refs := [⟨UsLaw.Usc.T15.«s70b», "b", some 1⟩], quote := "shall be misbranded unless such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "f", some 10⟩, rules := [{ kind := .exemption, who := "severed fabric", what := "fiber content need not be designated when severed from labeled bolt", exc := ["represented as containing other percentages"], quote := "This section shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "g", some 11⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "falsely or deceptively advertised if fur-bearing animal name or symbol used", exc := ["product is fur or fur product", "name used with fiber, hair, or blend"], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "h", some 12⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if reused stuffing unless upholstered product bears approved label", quote := "shall be misbranded if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "i", some 13⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "falsely advertised in mail order material unless origin clearly stated", quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "j", some 14⟩, rules := [{ kind := .effect, who := "textile fiber product", what := "misbranded if identification not affixed at inside neck or conspicuous place", quote := "shall be misbranded if a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "k/1", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "mark specified socks with country of origin on package front", refs := [⟨UsLaw.Usc.T15.«s70b», "k/2", some 17⟩], quote := "shall be marked as legibly," }] },
      { loc := ⟨UsLaw.Usc.T15.«s70b», "k/2", some 17⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from sock origin marking if containing several different types of goods", refs := [⟨UsLaw.Usc.T15.«s70b», "k/1", some 16⟩], quote := "shall not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70c : Coverage :=
  { sec := UsLaw.Usc.T15.«s70c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not remove or mutilate required identification prior to consumer sale", quote := "it shall be unlawful, except" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩, rules := [{ kind := .permission, who := "person introducing, selling, or advertising textile product", what := "may substitute identification conforming to requirements showing own registered identification", refs := [⟨UsLaw.Usc.T15.«s70b», "", none⟩, ⟨UsLaw.Usc.T15.«s70c», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s70c», "b/2", some 3⟩], quote := "may substitute for the stamp," }] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70c», "c", some 4⟩, rules := [{ kind := .duty, who := "person breaking package", what := "must affix identification to each unit taken from broken package", refs := [⟨UsLaw.Usc.T15.«s70b», "", none⟩], quote := "such person shall affix a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70d : Coverage :=
  { sec := UsLaw.Usc.T15.«s70d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70d», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of textile fiber products", what := "maintain and preserve records showing fiber content for three years", quote := "shall maintain proper records showing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70d», "b", some 1⟩, rules := [{ kind := .duty, who := "person substituting identification", what := "keep and preserve records of removed identification and source for three years", refs := [⟨UsLaw.Usc.T15.«s70c», "b", some 1⟩], quote := "shall keep such records as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70d», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not neglect or refuse to maintain or preserve required records", refs := [⟨UsLaw.Usc.T15.«s70d», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s70d», "b", some 1⟩], quote := "is unlawful, and any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70e : Coverage :=
  { sec := UsLaw.Usc.T15.«s70e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70e», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "enforce this subchapter under Federal Trade Commission Act rules and procedure", quote := "this subchapter shall be enforced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70e», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prevent violations with same jurisdiction, powers, and duties as FTC Act", quote := "authorized and directed to prevent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70e», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "make rules and regulations, including generic names of manufactured fibers", quote := "authorized and directed to make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70e», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "cause inspections, analyses, tests, and examinations of products", quote := "authorized to cause inspections, analyses," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70f : Coverage :=
  { sec := UsLaw.Usc.T15.«s70f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70f», "", none⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "bring suit in district court to enjoin unlawful acts", cond := ["Commission has reason to believe conditions met"], refs := [⟨UsLaw.Usc.T15.«s70f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s70f», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s70a», "", none⟩, ⟨UsLaw.Usc.T15.«s70c», "", none⟩, ⟨UsLaw.Usc.T15.«s70d», "", none⟩, ⟨UsLaw.Usc.T15.«s70g», "", none⟩, ⟨UsLaw.Usc.T15.«s70h», "b", some 1⟩], quote := "may bring suit in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70f», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70g : Coverage :=
  { sec := UsLaw.Usc.T15.«s70g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70g», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not falsify or omit invoice info or falsify consignee declaration", refs := [⟨UsLaw.Usc.T15.«s70b», "", none⟩], quote := "is unlawful, and shall be" }] }],
    worded := [none] }

noncomputable def c_s70h : Coverage :=
  { sec := UsLaw.Usc.T15.«s70h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70h», "a", some 0⟩, rules := [{ kind := .exemption, who := "defendant", what := "not guilty under section 70a if establishing good faith domestic guaranty", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩], quote := "No person shall be guilty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70h», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not furnish false guaranty", exc := ["relying in good faith on received guaranty"], quote := "is unlawful, and shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70i : Coverage :=
  { sec := UsLaw.Usc.T15.«s70i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70i», "a", some 0⟩, rules := [{ kind := .penalty, who := "willful violator", what := "misdemeanor fined up to $5,000, imprisoned up to one year, or both", amt := "$5000; 1 year", refs := [⟨UsLaw.Usc.T15.«s70a», "", none⟩, ⟨UsLaw.Usc.T15.«s70c», "", none⟩, ⟨UsLaw.Usc.T15.«s70d», "", none⟩, ⟨UsLaw.Usc.T15.«s70g», "", none⟩, ⟨UsLaw.Usc.T15.«s70h», "b", some 1⟩], quote := "shall be guilty of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70i», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "certify facts of misdemeanor violation to Attorney General", quote := "may certify all pertinent facts" },
        { kind := .duty, who := "Attorney General", what := "cause proceedings to be brought if concurring in Commission belief", refs := [⟨UsLaw.Usc.T15.«s70i», "a", some 0⟩], quote := "duty to cause appropriate proceedings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70j : Coverage :=
  { sec := UsLaw.Usc.T15.«s70j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "upholstery stuffing", what := "exempt from subchapter", exc := ["provided in [ref]"], refs := [⟨UsLaw.Usc.T15.«s70j», "a/1", some 1⟩], quote := "upholstery stuffing, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "outer coverings", what := "exempt from subchapter", quote := "outer coverings of furniture, mattresses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "linings or interlinings", what := "exempt from subchapter", exc := ["representation made in advertisement or label"], refs := [⟨UsLaw.Usc.T15.«s70j», "a", some 0⟩], quote := "linings or interlinings incorporated primarily" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "filling or padding", what := "exempt from subchapter", exc := ["representation made in advertisement or label"], refs := [⟨UsLaw.Usc.T15.«s70j», "a", some 0⟩], quote := "filling or padding incorporated primarily" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "stiffenings, trimmings, facings, or interfacings", what := "exempt from subchapter", quote := "stiffenings, trimmings, facings, or interfacings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "floor covering backings, paddings, or cushions", what := "exempt from subchapter", quote := "backings of, and paddings or cushions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "sewing and handicraft threads", what := "exempt from subchapter", quote := "sewing and handicraft threads" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "certain textile fiber products", what := "exempt from subchapter", cond := ["labeling subject to FDCA"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "bandages, surgical dressings, and other textile" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "waste materials", what := "exempt from subchapter", cond := ["not intended for textile fiber product"], quote := "waste materials not intended for use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "footwear textile fiber products", what := "exempt from subchapter", quote := "textile fiber products incorporated in shoes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "specified textile fiber articles", what := "exempt from subchapter", quote := "textile fiber products incorporated in headwear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s70j», "b", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "exclude other textile fiber products from subchapter", quote := "Commission may exclude from the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70k : Coverage :=
  { sec := UsLaw.Usc.T15.«s70k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s70k», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subchapter", what := "are in addition to other federal laws", quote := "held to be in addition to" }] }],
    worded := [none] }

noncomputable def c_s71 : Coverage :=
  { sec := UsLaw.Usc.T15.«s71»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s71», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes partnerships, corporations, and associations", scope := "this subchapter", quote := "term “person” includes partnerships, corporations" }] }],
    worded := [none] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7101», "", none⟩, rules := [{ kind := .establishment, who := "Interagency Committee on Women’s Business Enterprise", what := "established", quote := "There is established an interagency committee" }] }],
    worded := [none] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "monitor, coordinate, and promote Federal plans contributing to women’s business", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "develop and promote public sector initiatives fostering women’s business enterprise", quote := "develop and promote new public sector initiatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "review, monitor, and coordinate public plans affecting capital and credit access", quote := "review, monitor, and coordinate plans and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "promote and assist development of surveys of women-owned business", quote := "promote and assist, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "design comprehensive public-private plan and submit to President", when := "not later than 1 year after October 22, 1994", quote := "design a comprehensive plan for a joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "b", some 6⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "meet not less than biannually", quote := "Interagency Committee shall meet not less" },
        { kind := .effect, who := "majority of Committee members", what := "constitutes quorum for approving recommendations or reports", quote := "majority of the members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7102», "c", some 7⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "consult with National Women’s Business Council", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "Interagency Committee shall consult with the" },
        { kind := .permission, who := "Interagency Committee and Council chairpersons", what := "hold joint meetings at discretion but not less than twice annually", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "meet jointly with the Council at the" },
        { kind := .duty, who := "chairperson of Interagency Committee", what := "serve as chairperson of joint meetings with Council", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "chairperson of the Interagency Committee shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Interagency Committee", what := "composed of one representative from each listed department and agency", refs := [⟨UsLaw.Usc.T15.«s7103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T15.«s7103», "a/1/J", some 11⟩], quote := "composed of 1 representative from each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/2/A", some 13⟩, rules := [{ kind := .duty, who := "head of listed department or agency", what := "designate policymaking representative reporting directly to agency head", exc := ["Small Business Administration"], when := "not later than 45 days after December 2, 1997", refs := [⟨UsLaw.Usc.T15.«s7103», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7103», "a/2/B", some 14⟩], quote := "head of each department and agency listed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/2/B", some 14⟩, rules := [{ kind := .duty, who := "Assistant Administrator of OWBO", what := "serve as SBA representative, vice chairperson, and liaison to Council", refs := [⟨UsLaw.Usc.T15.«s7105», "", none⟩], quote := "representative shall be the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "a/3", some 15⟩, rules := [{ kind := .permission, who := "Federal Government representatives", what := "participate in Committee meetings and functions temporarily as needed", quote := "Other representatives of the Federal Government not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "b", some 16⟩, rules := [{ kind := .duty, who := "President", what := "appoint one Interagency Committee member as chairperson after SBA consultation", when := "not later than 45 days after December 2, 1997", quote := "President, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "c", some 17⟩, rules := [{ kind := .prohibition, who := "members of Interagency Committee", what := "receive additional pay for Committee membership", quote := "members of the Interagency Committee shall serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7103», "d", some 18⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "detail personnel to assist Interagency Committee upon chairperson request", quote := "head of any Federal department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7104», "", none⟩, rules := [{ kind := .duty, who := "Interagency Committee", what := "transmit annual report through SBA to President and congressional committees", when := "not later than September 30, 1995, and annually thereafter", refs := [⟨UsLaw.Usc.T15.«s7104», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s7104», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7104», "3", some 2⟩], quote := "Interagency Committee shall transmit, through the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7104», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7105», "", none⟩, rules := [{ kind := .establishment, who := "National Women’s Business Council", what := "established as independent source of advice and policy recommendations", quote := "There is established a council to be" }] }],
    worded := [none] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7106», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "advise and consult with Interagency Committee on activities and policies", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "Council shall advise and consult with" },
        { kind := .duty, who := "Council and Interagency Committee", what := "meet jointly not less than biannually at discretion of chairpersons", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "Council shall meet jointly with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "meet separately as deemed necessary", quote := "Council shall meet separately at such" },
        { kind := .effect, who := "majority of Council members", what := "constitutes quorum for approving recommendations or reports", quote := "majority of the members of the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make annual recommendations to Interagency Committee", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "Council shall make annual recommendations for" },
        { kind := .permission, who := "Council", what := "provide reports and recommendations to Interagency Committee, President, SBA, and Congress", refs := [⟨UsLaw.Usc.T15.«s7101», "", none⟩], quote := "provide reports and make such other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "review, coordinate, and monitor public and private capital access plans", quote := "review, coordinate, and monitor plans and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "promote and assist development of women’s business census and surveys", quote := "promote and assist in the development of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "monitor and promote Federal operations contributing to women’s business", quote := "monitor and promote the plans, programs," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "develop and promote initiatives fostering women’s business enterprise", quote := "develop and promote new initiatives, policies," }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "advise and consult on comprehensive joint public-private plan", refs := [⟨UsLaw.Usc.T15.«s7102», "a/5", some 5⟩], quote := "advise and consult with the Interagency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to President and congressional committees", when := "not later than 90 days after last day of fiscal year", refs := [⟨UsLaw.Usc.T15.«s7106», "d/6/A", some 10⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/B", some 11⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/C", some 12⟩], quote := "submit to the President and to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "d/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7106», "e", some 13⟩, rules := [{ kind := .procedure, who := "Council", what := "report d(6) items verbatim together with any Administrator views", refs := [⟨UsLaw.Usc.T15.«s7106», "d/6/A", some 10⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/B", some 11⟩, ⟨UsLaw.Usc.T15.«s7106», "d/6/C", some 12⟩], quote := "shall be reported verbatim, together with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint an individual to serve as chairperson of Council", refs := [⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "The President shall appoint an individual to serve" },
        { kind := .effect, who := "chairperson of Council", what := "be prominent business woman qualified by education, training, and experience", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "chairperson of the Council shall be a prominent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint 4 small business owners to Council", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "The Administrator shall, after receiving the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "4 small business owner members", what := "be members of same political party as President", quote := "members of the same political party as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint 4 small business owners to Council", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "The Administrator shall, after receiving the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "4 small business owner members", what := "not be members of same political party as President", quote := "not be members of the same political party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint 6 representatives of women’s business organizations to Council", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "6 shall be representatives of women’s business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure members appointed reflect geographic, racial, economic, and sectoral diversity", refs := [⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩], quote := "Administrator shall, to the extent possible, ensure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "d", some 10⟩, rules := [{ kind := .effect, who := "member of Council", what := "be appointed for a term of 3 years", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "appointed for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "e", some 11⟩, rules := [{ kind := .permission, who := "member of Council", what := "continue as member for not longer than 30 days", cond := ["becomes Federal or Congressional officer or employee"], refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "may continue as a member of the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "f/1", some 13⟩, rules := [{ kind := .duty, who := "appointing authority", what := "fill Council vacancy within 30 days under original conditions", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "vacancy on the Council shall be filled not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "f/2", some 14⟩, rules := [{ kind := .effect, who := "individual filling vacancy", what := "be appointed for unexpired term of member replaced", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "appointed for the unexpired term of the member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "g", some 15⟩, rules := [{ kind := .duty, who := "member of Council", what := "serve without pay for Council membership", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "Members of the Council shall serve without pay" },
        { kind := .right, who := "member of Council", what := "reimbursement for travel, subsistence, and necessary expenses", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "entitled to reimbursement for travel, subsistence, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint executive director in consultation with chairperson", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "Administrator, in consultation with the chairperson of the" },
        { kind := .power, who := "chairperson of Council", what := "appoint and fix pay of 4 employees up to GS-15", refs := [⟨UsLaw.Usc.T15.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "chairperson of the Council may appoint and fix" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7107», "i", some 17⟩, rules := [{ kind := .permission, who := "Administrator", what := "appoint executive director and staff without regard to competitive service provisions", refs := [⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "may be appointed without regard to the provisions" },
        { kind := .permission, who := "Administrator", what := "pay executive director and staff without regard to classification and GS rates", refs := [⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "may be paid without regard to the provisions" },
        { kind := .prohibition, who := "executive director", what := "receive pay in excess of ES-3 basic pay", refs := [⟨UsLaw.Usc.T15.«s7107», "h", some 16⟩], quote := "executive director may not receive pay in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "the term “Administration” means the Small Business Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", refs := [⟨UsLaw.Usc.T15.«s7108», "1", some 0⟩], quote := "the term “Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "3", some 2⟩, rules := [{ kind := .definition, who := "control", what := "exercising power to make policy decisions concerning a business", quote := "the term “control” means exercising the power to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "National Women’s Business Council", quote := "the term “Council” means the National Women’s Business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "5", some 4⟩, rules := [{ kind := .definition, who := "Interagency Committee", what := "Interagency Committee on Women’s Business Enterprise", quote := "the term “Interagency Committee” means the Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "6", some 5⟩, rules := [{ kind := .definition, who := "operate", what := "being actively involved in day-to-day management of a business", quote := "the term “operate” means being actively involved in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "7/A", some 7⟩, rules := [{ kind := .definition, who := "women’s business enterprise", what := "business or businesses owned by a woman or group of women", quote := "a business or businesses owned by a woman" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "7/B", some 8⟩, rules := [{ kind := .definition, who := "women’s business enterprise", what := "establishment, maintenance, or development of business by women", quote := "the establishment, maintenance, or development of a business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "8", some 9⟩, rules := [{ kind := .definition, who := "women-owned business", what := "small business which women control, operate, and own at least 51%", refs := [⟨UsLaw.Usc.T15.«s7108», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s7108», "6", some 5⟩], quote := "the term “women-owned business” means a small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s7108», "8/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7109», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "conduct studies and research relating to women-owned businesses", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s7108», "8", some 9⟩], quote := "Council may conduct such studies and other research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7109», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "contract with public or private entities for studies or research", refs := [⟨UsLaw.Usc.T15.«s7109», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "Council may contract with one or more public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T15.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s7110», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 per fiscal year 2001 through 2003", amt := "$1000000", quote := "authorized to be appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s7110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Council", what := "obligate or expend funds before approving fiscal year operating budget", refs := [⟨UsLaw.Usc.T15.«s7108», "4", some 3⟩], quote := "No amount made available under this section for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s712a : Coverage :=
  { sec := UsLaw.Usc.T15.«s712a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s712a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "named establishment or agency", what := "incur administrative expenses without annual appropriation or continue without law", when := "after June 30, 1937", refs := [⟨UsLaw.Usc.T15.«s712a», "b", some 1⟩], quote := "none of the establishments or agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s712a», "b", some 1⟩, rules := [{ kind := .definition, who := "establishments or agencies named in subsection (b)", what := "listed federal entities", refs := [⟨UsLaw.Usc.T15.«s712a», "a", some 0⟩], quote := "3. Federal Housing Administration; 4. Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713a_11 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes annual indefinite appropriation to reimburse CCC net realized loss", quote := "authorized to be appropriated annually for" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "reimburse net realized loss with appropriated funds rather than note cancellation", quote := "Reimbursement of net realized loss shall" }] }],
    worded := [none] }

noncomputable def c_s713a_11a : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–11a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–11a», "", none⟩, rules := [{ kind := .prohibition, who := "United States Treasury", what := "accrue or pay interest on Treasury borrowings equal to unreimbursed losses", when := "after September 30, 1964", quote := "shall not bear interest and interest" }] }],
    worded := [none] }

noncomputable def c_s713a_12 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–12», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "deposit net realized gain for fiscal year into Treasury miscellaneous receipts", cond := ["accounts reflect net realized gain"], quote := "net realized gain shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s713a_13 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–13», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reconfirms policy favoring customary channels, facilities, and arrangements of commerce", quote := "Congress hereby reconfirms its long-standing" },
        { kind := .duty, who := "Secretary of Agriculture and Commodity Credit Corporation", what := "adopt policies minimizing stock acquisition, encouraging private marketing, maximizing returns", quote := "directs the Secretary of Agriculture and" }] }],
    worded := [none] }

noncomputable def c_s713a_4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–4», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "issue obligations not exceeding $30,000,000,000", amt := "$30,000,000,000", quote := "issue and have outstanding at any" },
        { kind := .effect, who := "obligations of Commodity Credit Corporation", what := "fully and unconditionally guaranteed by United States", quote := "fully and unconditionally guaranteed both as" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay holder upon CCC default and succeed to holder rights", quote := "Secretary of the Treasury shall pay" },
        { kind := .permission, who := "Secretary of the Treasury", what := "purchase and sell obligations of CCC as public-debt transactions", quote := "authorized to purchase any obligations of" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "issue obligations in excess of assets", exc := ["for carrying out approved annual budget programs"], quote := "No such obligations shall be issued" },
        { kind := .power, who := "Commodity Credit Corporation", what := "purchase own obligations in open market anytime and at any price", quote := "power to purchase such obligations in" }] }],
    worded := [none] }

noncomputable def c_s713a_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–5», "", none⟩, rules := [{ kind := .exemption, who := "obligations of Commodity Credit Corporation", what := "exempt from Federal, State, municipal, and local taxation", exc := ["surtaxes, estate, inheritance, and gift taxes"], quote := "exempt from Federal, State, municipal, and" },
        { kind := .exemption, who := "Commodity Credit Corporation", what := "exempt from federal, territorial, state, and local taxation", exc := ["real property subject to taxation"], quote := "exempt from all taxation imposed by" }] }],
    worded := [none] }

noncomputable def c_s713a_6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–6», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "sell surplus agricultural commodities to foreign governments", cond := ["approved by President", "held in reserve for five years"], exc := ["war or war emergency interrupts supplies"], quote := "authorized to sell surplus agricultural commodities" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "grant price concession exceeding estimated 18 months average carrying charges", quote := "no concession below the prevailing world" },
        { kind := .procedure, who := "Commodity Credit Corporation", what := "determine cotton by sampling and selection where stored on contract date", quote := "determination shall be made by sampling" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "sell cotton transported elsewhere and there sampled after contract date", quote := "no cotton shall be sold under" },
        { kind := .duty, who := "buyer", what := "make settlement within sixty days after delivery", when := "in case of a sale", quote := "settlement must be made within sixty" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "sell more than 500,000 bales of cotton under section", amt := "500,000 bales", quote := "not more than five hundred thousand" }] }],
    worded := [none] }

noncomputable def c_s713a_7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–7», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "accept strategic and critical materials in exchange for surplus commodities", cond := ["President concluded treaty with Senate consent"], quote := "authorized, upon terms and conditions prescribed" },
        { kind := .duty, who := "Secretary of the Army, Secretary of the Navy, and Secretary of the Interior", what := "jointly determine strategic and critical materials quantity and quality", quote := "Munitions Board shall determine which" },
        { kind := .power, who := "Commodity Credit Corporation", what := "handle surplus agricultural commodities and reserve stocks of strategic materials", quote := "authorized, upon terms and conditions prescribed" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "transfer up to 300,000 cotton bales to New England warehouses", exc := ["transfer results in additional net cost"], amt := "300,000 bales", quote := "authorized and directed to transfer" },
        { kind := .procedure, who := "Commodity Credit Corporation", what := "determine exchanged cotton by sampling where stored on ratification date", quote := "determination shall be made by sampling" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "exchange cotton transported and sampled elsewhere after ratification date", quote := "no cotton shall be exchanged under" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "store reserve stocks on approved military or naval locations", quote := "shall be stored on military or" },
        { kind := .power, who := "Commodity Credit Corporation", what := "transfer reserve stocks of strategic materials to another governmental agency", quote := "authorized to transfer such reserve stocks" },
        { kind := .prohibition, who := "Commodity Credit Corporation or other governmental agency", what := "dispose of reserve stocks without Presidential order under treaty", quote := "disposed of by the Commodity Credit" },
        { kind := .power, who := "Commodity Credit Corporation or other governmental agency", what := "replace deteriorating reserve stocks with equivalent quantities of same materials", when := "necessary to prevent deterioration", quote := "authorized to replace those quantities" },
        { kind := .appropriation, who := "Commodity Credit Corporation", what := "funds made available to carry out purposes of this section", quote := "funds now or hereafter made available" },
        { kind := .appropriation, who := "Congress", what := "authorizes additional appropriations required to carry out this section", quote := "authorized to be appropriated such additional" },
        { kind := .effect, who := "Secretary of Agriculture", what := "funds available for allotment to USDA bureaus and requested agency transfers", quote := "available for allotment to bureaus and" }] }],
    worded := [none] }

noncomputable def c_s713a_9 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–9», "", none⟩, rules := [{ kind := .duty, who := "Lend-Lease Administration, Army, Navy, Board of Economic Warfare, Reconstruction Finance Corporation, or other agency", what := "make full reimbursement to Commodity Credit Corporation for services, losses, costs", quote := "Full reimbursement shall be made to" }] }],
    worded := [none] }

noncomputable def c_s713c : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer appropriated funds to Federal Surplus Commodities Corporation", quote := "Secretary of Agriculture may transfer to" },
        { kind := .permission, who := "Federal Surplus Commodities Corporation", what := "use transferred and other funds for agricultural commodities and administrative expenses", quote := "transferred funds, together with other funds" },
        { kind := .permission, who := "Secretary of Agriculture", what := "use appropriated funds to purchase and donate agricultural commodities", quote := "funds appropriated by said section may" }] }],
    worded := [none] }

noncomputable def c_s713c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c–1», "", none⟩, rules := [{ kind := .duty, who := "Federal Surplus Commodities Corporation", what := "submit annual report of activities, receipts, and expenditures to Congress", when := "first day of each regular session", quote := "shall submit to Congress on the" }] }],
    worded := [none] }

noncomputable def c_s713c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c–2», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use up to $1,500,000 annually to divert surplus fishery products", amt := "$1,500,000 per year", quote := "Any part of the funds not" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "use available funds to purchase foreign-produced designated commodities", quote := "none of the funds made available" },
        { kind := .exemption, who := "United States", what := "laws on acquiring materials or supplies do not apply under section", quote := "shall not apply to the acquisition" }] }],
    worded := [none] }

noncomputable def c_s713c_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual citizen or national of US or Northern Mariana Islands", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "person", what := "fishery development foundation or private nonprofit corporation in Alaska", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "person", what := "entity that is US citizen under referenced section", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/i", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any State referred to in paragraph (3)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/ii", some 6⟩, rules := [{ kind := .effect, who := "entity", what := "US citizens must own 75% interest or equivalent control", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/iii", some 7⟩, rules := [{ kind := .effect, who := "US nationals and Northern Mariana citizens", what := "treated as US citizens for ownership and control", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/2", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/3", some 9⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, AS, VI, Guam, CNMI, or territory", quote := "“State” means any State, the District" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/4", some 10⟩, rules := [{ kind := .definition, who := "United States fishery", what := "fishery engaged in by US or CNMI citizens or nationals", quote := "“United States fishery” means any fishery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/5/A", some 12⟩, rules := [{ kind := .definition, who := "citizen of the Northern Mariana Islands", what := "individual qualifying under transitional schedule of CNMI Constitution", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/5/B", some 13⟩, rules := [{ kind := .definition, who := "citizen of the Northern Mariana Islands", what := "CNMI entity 75 percent owned by qualified individuals", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s713c–3», "a/5/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer 30 percent of customs receipts on fishery products", amt := "30%", quote := "The Secretary of Agriculture shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/i", some 17⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to provide financial assistance for research and development", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/ii", some 18⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to implement national fisheries research and development program", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/iii", some 19⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to implement Northwest Atlantic Ocean Fisheries Reinvestment Program", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/iv", some 20⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to fund Federal share of fishing capacity reduction program", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/B", some 21⟩, rules := [{ kind := .purpose, who := "separate fund", what := "provision of moneys to Fisheries Promotion Fund", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, ⟨UsLaw.Usc.T15.«s713c–3», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/2", some 22⟩, rules := [{ kind := .effect, who := "fund established under paragraph (1)", what := "transferred specified amounts to Fisheries Promotion Fund for 1987-1991", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to assist persons in fisheries R&D projects", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b", some 14⟩, ⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "receive grant applications during annual 60-day period", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe form and manner for grant applications", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c/3/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove application within 120 days after period ends", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/2/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant application", exc := ["satisfied applicant has requisite capability", "evaluates project based on Committee recommendations"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/i", some 31⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/i", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "must have requisite technical and financial capability", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/I", some 33⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to soundness of design", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/II", some 34⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to possibilities of productive results", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/III", some 35⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to minimization of duplication", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/IV", some 36⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to organization and management", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/V", some 37⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to monitoring and evaluation methods", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/VI", some 38⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to other criteria required by Secretary", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written document justifying decision to deny Committee grant", cond := ["Secretary fails to fund Committee-selected grant"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "e", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "impose terms and conditions on grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4/A", some 41⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records and allow access for audit and examination", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4/B", some 42⟩, rules := [{ kind := .effect, who := "grant", what := "amount not less than 50 percent of estimated cost", amt := ">=50%", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4/C", some 43⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit periodic project status reports to Secretary", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/5/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept value of in-kind contributions toward shared project cost", cond := ["cost of project will be shared"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/5/B", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/5/B", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "establish qualifications and valuation standards for in-kind contributions", quote := "The Secretary shall establish (i) the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/5/C", some 47⟩, rules := [{ kind := .effect, who := "valuation determination", what := "determination made by Secretary shall be conclusive", quote := "Any valuation determination made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/6", some 48⟩, rules := [{ kind := .duty, who := "grant recipient", what := "make publicly available project title and abstract", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out national research and development program", cond := ["not adequately covered by subsection (c) projects"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to congressional committees", when := "not later than 60 days before fiscal year close", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/A", some 52⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/C", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/A", some 52⟩, rules := [{ kind := .effect, who := "annual report", what := "contains fisheries development goals and funding priorities", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, rules := [{ kind := .effect, who := "annual report", what := "contains description of all pending projects under (c) or (1)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/i", some 54⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/ii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/i", some 54⟩, rules := [{ kind := .effect, who := "annual report", what := "contains list of approved/disapproved applications and grant total", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/ii", some 55⟩, rules := [{ kind := .effect, who := "annual report", what := "contains statement of unexpended/unobligated grant funds", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/C", some 56⟩, rules := [{ kind := .effect, who := "annual report", what := "contains assessment of completed projects", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/A", some 59⟩, rules := [{ kind := .definition, who := "Committee", what := "American Fisheries Advisory Committee established under paragraph (2)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/B", some 60⟩, rules := [{ kind := .definition, who := "fishing community", what := "harvesters, marketers, growers, processors, recreational or charter fishermen, suppliers", quote := "“fishing community” means harvesters, marketers," }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/C", some 61⟩, rules := [{ kind := .definition, who := "marketing and promotion", what := "activity encouraging seafood consumption or expanding markets", quote := "“marketing and promotion” means an activity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/D", some 62⟩, rules := [{ kind := .definition, who := "processor", what := "person preparing or packaging seafood for sale", quote := "“processor” means any person in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/E", some 63⟩, rules := [{ kind := .definition, who := "seafood", what := "farm-raised and wild-caught fish, shellfish, marine algae", quote := "“seafood” means farm-raised and wild-caught" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 6 regions within Committee", when := "not later than 90 days after May 12, 2022", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2/A", some 65⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/B", some 66⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/C", some 67⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/D", some 68⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/E", some 69⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/F", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/A", some 65⟩, rules := [{ kind := .effect, who := "Region 1", what := "consists of Alaska, Hawaii, CNMI, Guam, American Samoa", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/B", some 66⟩, rules := [{ kind := .effect, who := "Region 2", what := "consists of Maine, New Hampshire, Massachusetts, Rhode Island, Connecticut", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/C", some 67⟩, rules := [{ kind := .effect, who := "Region 3", what := "consists of Texas, Alabama, Louisiana, Mississippi, Florida, Arkansas, PR, VI", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/D", some 68⟩, rules := [{ kind := .effect, who := "Region 4", what := "consists of California, Washington, Oregon, and Idaho", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/E", some 69⟩, rules := [{ kind := .effect, who := "Region 5", what := "consists of NJ, NY, DE, MD, VA, NC, SC, GA", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/F", some 70⟩, rules := [{ kind := .effect, who := "Region 6", what := "consists of Michigan, Minnesota, Wisconsin, Illinois, Indiana, Ohio, Pennsylvania", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 3 members representing each region", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/i", some 73⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/ii", some 74⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii", some 75⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iv", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/i", some 73⟩, rules := [{ kind := .effect, who := "regional member", what := "appointed by Secretary", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/ii", some 74⟩, rules := [{ kind := .effect, who := "regional member", what := "must reside in State or territory in represented region", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii/I", some 76⟩, rules := [{ kind := .effect, who := "regional member", what := "one member shall have experience as seafood harvester or processor", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii/II", some 77⟩, rules := [{ kind := .effect, who := "regional member", what := "one member shall have experience as fisher or growing seafood", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii/III", some 78⟩, rules := [{ kind := .effect, who := "regional member", what := "one member shall represent science community or Fishery Management Council", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iv", some 79⟩, rules := [{ kind := .effect, who := "regional members", what := "selected for experience with as many seafood species as practicable", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at-large members to Committee", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/i", some 81⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/ii", some 82⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iii", some 83⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iv", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/i", some 81⟩, rules := [{ kind := .effect, who := "at-large member", what := "one individual experienced in food distribution, marketing, retail, or service", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/ii", some 82⟩, rules := [{ kind := .effect, who := "at-large member", what := "one individual experienced in recreational fishing industry supply chain", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iii", some 83⟩, rules := [{ kind := .effect, who := "at-large member", what := "one individual experienced in commercial fishing industry supply chain", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iv", some 84⟩, rules := [{ kind := .effect, who := "at-large member", what := "one NMFS employee with expertise in fisheries research", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/C", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek balanced representation of expertise on Committee", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/4", some 86⟩, rules := [{ kind := .effect, who := "Committee member", what := "term is 3 years with staggered initial terms", quote := "The term for a member of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/A", some 88⟩, rules := [{ kind := .duty, who := "Committee", what := "identify fishing community needs for subsection (c) grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/B", some 89⟩, rules := [{ kind := .duty, who := "Committee", what := "develop request for proposals for subsection (c) grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/C", some 90⟩, rules := [{ kind := .duty, who := "Committee", what := "review applications for subsection (c) grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/D", some 91⟩, rules := [{ kind := .duty, who := "Committee", what := "select applications for approval under subsection (c)(2)(B)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/2/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/6", some 92⟩, rules := [{ kind := .power, who := "Committee", what := "elect chair by majority vote when quorum present", quote := "The Committee shall elect a chair by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/7", some 93⟩, rules := [{ kind := .effect, who := "Committee", what := "simple majority constitutes quorum; lesser number may hold hearings", quote := "A simple majority of members of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8/A", some 95⟩, rules := [{ kind := .prohibition, who := "Committee", what := "meet more than 2 times each year", quote := "The Committee shall meet not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8/B", some 96⟩, rules := [{ kind := .duty, who := "Committee", what := "rotate meetings between geographic regions", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8/C", some 97⟩, rules := [{ kind := .duty, who := "Committee", what := "seek to minimize operational costs of meetings and business", quote := "The Committee shall seek to minimize the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/9", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate staff member to coordinate Committee activities", quote := "The Secretary shall designate a staff member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/10", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/10/A", some 100⟩, rules := [{ kind := .right, who := "Committee member", what := "serve without compensation but receive reimbursement for travel costs", quote := "A member of the Committee shall serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/10/B", some 101⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay Committee costs from program funds excluding grant allocation funds", refs := [⟨UsLaw.Usc.T15.«s713c–3», "f/1/A", some 111⟩, ⟨UsLaw.Usc.T15.«s713c–3», "f/1/B", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/11", some 102⟩, rules := [{ kind := .effect, who := "Committee members", what := "subject to conflict of interest, recusal, and disclosure requirements", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain independent written technical evaluation before Committee reviews application", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/i", some 105⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/ii", some 106⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/iii", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/i", some 105⟩, rules := [{ kind := .effect, who := "evaluator", what := "must have subject matter expertise to determine technical merit", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/ii", some 106⟩, rules := [{ kind := .duty, who := "evaluator", what := "independently evaluate proposal", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/iii", some 107⟩, rules := [{ kind := .duty, who := "evaluator", what := "certify absence of conflict of interest concerning application", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/B", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on technical evaluations within 180 days", when := "not later than 180 days after May 12, 2022", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/1", some 110⟩, rules := [{ kind := .duty, who := "Secretary", what := "use all fund moneys exclusively for promoting US fisheries", refs := [⟨UsLaw.Usc.T15.«s713c–3», "f/1/A", some 111⟩, ⟨UsLaw.Usc.T15.«s713c–3», "f/1/B", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/1/A", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "use no less than 60 percent of moneys for grants", amt := ">=60%", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/1/B", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "use balance of moneys to finance NMFS fisheries development activities", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/2", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "obligate or expend all moneys; maintain year-end fund balance <=$3,000,000", amt := "<=$3,000,000", refs := [⟨UsLaw.Usc.T15.«s713c–3», "f/1", some 110⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s713d : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d», "", none⟩, rules := [{ kind := .purpose, who := "joint resolution", what := "aid in stabilizing economy and prevent maldistribution of goods", quote := "The purposes of this joint resolution are" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s689k, c_s689l, c_s689m, c_s689n, c_s689o, c_s689p, c_s689q, c_s68a, c_s68b, c_s68c, c_s68d, c_s68e, c_s68f, c_s68g, c_s68h, c_s68i, c_s68j, c_s69, c_s690, c_s690a, c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s690i, c_s690j, c_s690k, c_s690l, c_s690m, c_s690n, c_s690o, c_s690p, c_s690q, c_s69a, c_s69b, c_s69c, c_s69d, c_s69e, c_s69f, c_s69g, c_s69h, c_s69i, c_s69j, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s692, c_s693, c_s694_1, c_s694_2, c_s694a, c_s694b, c_s694c, c_s695, c_s696, c_s697, c_s697a, c_s697b, c_s697c, c_s697d, c_s697e, c_s697f, c_s697g, c_s7, c_s70, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7021, c_s7031, c_s70a, c_s70b, c_s70c, c_s70d, c_s70e, c_s70f, c_s70g, c_s70h, c_s70i, c_s70j, c_s70k, c_s71, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s712a, c_s713a_11, c_s713a_11a, c_s713a_12, c_s713a_13, c_s713a_4, c_s713a_5, c_s713a_6, c_s713a_7, c_s713a_9, c_s713c, c_s713c_1, c_s713c_2, c_s713c_3, c_s713d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s689k, c_s689l, c_s689m, c_s689n, c_s689o, c_s689p, c_s689q, c_s68a, c_s68b, c_s68c, c_s68d, c_s68e, c_s68f, c_s68g, c_s68h, c_s68i, c_s68j, c_s69, c_s690, c_s690a, c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s690i, c_s690j, c_s690k, c_s690l, c_s690m, c_s690n, c_s690o, c_s690p, c_s690q, c_s69a, c_s69b, c_s69c, c_s69d, c_s69e, c_s69f, c_s69g, c_s69h, c_s69i, c_s69j, c_s6901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s692, c_s693, c_s694_1, c_s694_2, c_s694a, c_s694b, c_s694c, c_s695, c_s696, c_s697, c_s697a, c_s697b, c_s697c, c_s697d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s697e, c_s697f, c_s697g, c_s7, c_s70, c_s7001, c_s7002, c_s7003, c_s7004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7005, c_s7006, c_s7021, c_s7031, c_s70a, c_s70b, c_s70c, c_s70d, c_s70e, c_s70f, c_s70g, c_s70h, c_s70i, c_s70j, c_s70k, c_s71, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s712a, c_s713a_11, c_s713a_11a, c_s713a_12, c_s713a_13, c_s713a_4, c_s713a_5, c_s713a_6, c_s713a_7, c_s713a_9, c_s713c, c_s713c_1, c_s713c_2, c_s713c_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s713d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N14
