import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S3
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C105.S4
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C109.S2
import UsLaw.Stat.C109.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Stat.C109.N4
open UsLaw

noncomputable def c_476_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«476_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«476_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/476", what := "cited as Telephone Records and Privacy Protection Act of 2006", quote := "cited as the ‘Telephone Records and" }] }],
    worded := [none] }

noncomputable def c_476_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«476_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds telephone records useful to criminals", quote := "telephone records can be of great use to" }] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds call logs may reveal sensitive personal data", quote := "call logs may reveal the names of telephone" }] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds call logs maintained for phone companies and users", quote := "call logs are typically maintained for the exclusive" }] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds telephone records obtained fraudulently without consent", refs := [⟨UsLaw.Stat.C109.«476_s2», "4/A", some 4⟩, ⟨UsLaw.Stat.C109.«476_s2», "4/B", some 5⟩, ⟨UsLaw.Stat.C109.«476_s2», "4/C", some 6⟩], quote := "telephone records have been obtained without the knowledge" }] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«476_s2», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unauthorized disclosure harms privacy and personal safety", quote := "unauthorized disclosure of telephone records not only assaults" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_479_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/479", what := "cited as Magnuson-Stevens Fishery Conservation and Management Reauthorization Act of 2006", quote := "cited as the ‘Magnuson-Stevens Fishery Conservation and Management Reauthorization Act of 2006’" }] }],
    worded := [some 0] }

noncomputable def c_479_s104 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s104», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«479_s104», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«479_s104», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/479/s104/a/10", what := "take effect in fishing year 2010", cond := ["fisheries determined subject to overfishing"], when := "fishing year 2010", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s104», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/479/s104/a/10", what := "take effect in fishing year 2011", when := "fishing year 2011", scope := "all other fisheries", quote := "in fishing year 2011 for" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s104», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/109/479/s104/a/10", what := "not apply to 1-year species unless overfished", exc := ["Secretary determined fishery subject to overfishing"], quote := "shall not apply to a fishery" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s104», "b/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/479/s104/a/10", what := "not limit requirements of sections 301(a)(1) or 304(e)", refs := [⟨UsLaw.Usc.T16.«s1851», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1854», "e", some 45⟩], quote := "shall not limit or otherwise affect" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s104», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/109/479/s104/c", what := "take effect 30 months after enactment", when := "July 12, 2009", quote := "shall take effect 30 months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_479_s106 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s106», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s1853a", what := "not construed to modify American Fisheries Act", refs := [⟨UsLaw.Usc.T16.«s1853a», "", none⟩], quote := "Nothing in section 303A of" }] }],
    worded := [some 0] }

noncomputable def c_479_s112 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "sections 116, 203–206 of Sustainable Fisheries Act", what := "deemed to have added sections 312, 402–405 as of enactment", when := "October 11, 1996", quote := "are deemed to have added sections" }] }],
    worded := [some 0] }

noncomputable def c_479_s116 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s116», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s1855/i/1/B/ii/I", what := "allocation percentage in effect in 2007", when := "2007", refs := [⟨UsLaw.Usc.T16.«s1855», "i/1/B/ii/I", some 72⟩], quote := "allocation percentage in subclause (I)" }] }],
    worded := [some 0] }

noncomputable def c_479_s207 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make direct grants for fishery demonstration projects", quote := "authorized to make direct grants" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$500,000 for each fiscal year", refs := [⟨UsLaw.Stat.C109.«479_s207», "", none⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "2", some 1⟩, rules := [{ kind := .duty, who := "funded demonstration projects", what := "foster involvement of western Pacific communities", refs := [⟨UsLaw.Stat.C109.«479_s207», "1", some 0⟩], quote := "shall foster and promote the involvement" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "2/A", some 2⟩, rules := [{ kind := .permission, who := "funded demonstration projects", what := "identify and apply traditional indigenous fishing practices", refs := [⟨UsLaw.Stat.C109.«479_s207», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "2/B", some 3⟩, rules := [{ kind := .permission, who := "funded demonstration projects", what := "develop or enhance community-based fishing opportunities", refs := [⟨UsLaw.Stat.C109.«479_s207», "1", some 0⟩], quote := "develop or enhance western Pacific" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "2/C", some 4⟩, rules := [{ kind := .permission, who := "funded demonstration projects", what := "involve research, education, or acquisition of materials", refs := [⟨UsLaw.Stat.C109.«479_s207», "1", some 0⟩], quote := "involve research, community education, or" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "3/A", some 6⟩, rules := [{ kind := .duty, who := "Western Pacific Fishery Management Council", what := "establish advisory panel under section 302(g)", refs := [⟨UsLaw.Usc.T16.«s1852», "g", some 74⟩], quote := "shall establish an advisory panel under" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or the Interior", what := "provide written explanation if grant departs from rank", cond := ["project not ranked by panel"], quote := "shall provide a detailed written explanation" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "4", some 8⟩, rules := [{ kind := .duty, who := "Western Pacific Fishery Management Council", what := "submit annual report to Congress on projects", refs := [⟨UsLaw.Stat.C109.«479_s207», "3/A", some 6⟩], quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "5", some 9⟩, rules := [{ kind := .power, who := "Appropriate Federal agencies", what := "provide technical assistance to western Pacific entities", quote := "may provide technical assistance to western" }] },
      { loc := ⟨UsLaw.Stat.C109.«479_s207», "6", some 10⟩, rules := [{ kind := .definition, who := "Western Pacific community", what := "community eligible under section 305(i)(2)(B)(i) through (iv)", refs := [⟨UsLaw.Usc.T16.«s1855», "i/2/B/i", some 124⟩], quote := "‘Western Pacific community’ means a community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_479_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Western and Central Pacific Fisheries Convention Implementation Act", quote := "may be cited as the ‘Western" }] }],
    worded := [none] }

noncomputable def c_479_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Pacific Whiting Act of 2006", quote := "may be cited as the ‘Pacific Whiting" }] }],
    worded := [none] }

noncomputable def c_479_s901 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s901», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as United States-Russia Polar Bear Conservation and Management Act of 2006", quote := "cited as the ‘United States-Russia" }] }],
    worded := [none] }

noncomputable def c_480_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«480_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«480_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Belarus Democracy Reauthorization Act of 2006", quote := "may be cited as the ‘Belarus" }] }],
    worded := [none] }

noncomputable def c_480_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«480_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«480_s4», "c/2", some 0⟩, rules := [{ kind := .effect, who := "funds appropriated under section 4(d) of Belarus Democracy Act of 2004", what := "availability unaffected by amendment made by paragraph (1)", when := "appropriated before Jan. 12, 2007", quote := "shall not be construed to affect" }] }],
    worded := [some 0] }

noncomputable def c_481_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«481_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«481_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/481", what := "cited as Geneva Distinctive Emblems Protection Act of 2006", quote := "cited as the ‘Geneva Distinctive Emblems" }] }],
    worded := [none] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«53_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Dominican Republic-Central America-United States Free Trade Agreement Implementation Act", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_53_s107 : Coverage :=
  { sec := UsLaw.Stat.C109.«53_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«53_s107», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 109-53 provisions and amendments", what := "take effect on date Agreement enters into force", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C109.«53_s107», "b", some 1⟩], quote := "take effect on the date the" }] },
      { loc := ⟨UsLaw.Stat.C109.«53_s107», "b", some 1⟩, rules := [{ kind := .effect, who := "Pub. L. 109-53 sections 1 through 3 and title I", what := "take effect on date of enactment", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C109.«53_s107», "c", some 2⟩, rules := [{ kind := .effect, who := "Pub. L. 109-53 provisions and amendments", what := "cease to have effect with respect to country", exc := ["subsection (c)"], when := "period country ceases to be CAFTA-DR country", refs := [⟨UsLaw.Stat.C109.«53_s107», "c", some 2⟩], quote := "cease to have effect with respect" }] },
      { loc := ⟨UsLaw.Stat.C109.«53_s107», "d", some 3⟩, rules := [{ kind := .effect, who := "Pub. L. 109-53 provisions and amendments", what := "cease to have effect", exc := ["subsection (d)"], when := "date Agreement ceases to be in force for US", refs := [⟨UsLaw.Stat.C109.«53_s107», "d", some 3⟩], quote := "cease to have effect.”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_54_s131 : Coverage :=
  { sec := UsLaw.Stat.C109.«54_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«54_s131», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate and enter into agreements and leases for Fort Baker", refs := [⟨UsLaw.Usc.T40.«s1302», "", none⟩], quote := "ongoing authority to negotiate and enter" },
        { kind := .power, who := "Secretary of the Interior or lessee", what := "impose fees on overnight lodgers to cover utilities and transportation", quote := "may impose fees on overnight lodgers" },
        { kind := .effect, who := "proceeds of Fort Baker agreements, leases, or fees", what := "retained by Secretary and available until expended without appropriation", quote := "retained by the Secretary and such" }] }],
    worded := [none] }

noncomputable def c_54_s132 : Coverage :=
  { sec := UsLaw.Stat.C109.«54_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«54_s132», "d", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "take effect as of December 8, 2004", when := "December 8, 2004", quote := "take effect as of December 8," }] },
      { loc := ⟨UsLaw.Stat.C109.«54_s132», "c", some 1⟩, rules := [{ kind := .effect, who := "16 U.S.C. 460l–6a(i)(1)(C)", what := "applied as if section 813(a) of PL 108–447 had not enacted", quote := "shall be applied and administered as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_54_tII : Coverage :=
  { sec := UsLaw.Stat.C109.«54_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«54_tII», "", none⟩, rules := [{ kind := .effect, who := "Federal share of cost", what := "not exceed 60 percent in third and subsequent grant years", when := "beginning in fiscal year 2006 and thereafter", refs := [⟨UsLaw.Usc.T15.«s2666», "", none⟩], quote := "Federal share of the cost" }] }],
    worded := [none] }

noncomputable def c_56_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«56_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«56_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/56/s1", what := "section takes effect on August 2, 2005", when := "August 2, 2005", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«57_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/57", what := "cited as Controlled Substances Export Reform Act of 2005", quote := "cited as the ‘Controlled Substances Export Reform Act of 2005’" }] }],
    worded := [some 0] }

noncomputable def c_58_s1211 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1211», "b", some 0⟩, rules := [{ kind := .effect, who := "Electric Reliability Organization and regional entities", what := "not departments, agencies, or instrumentalities of United States Government", refs := [⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩, ⟨UsLaw.Usc.T16.«s824o», "e/4", some 38⟩], quote := "are not departments, agencies, or instrumentalities" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1211», "c", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "expedite approvals necessary to allow compliance with reliability standards", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "shall, in accordance with applicable law," }] }],
    worded := [some 0, some 1] }

noncomputable def c_58_s1233 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1233», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "implement section 217(b)(4) in Transmission Organizations by rule or order", when := "within 1 year after 2005-08-08", refs := [⟨UsLaw.Usc.T16.«s824q», "b/4", some 13⟩, ⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Commission shall by rule or order, implement" }] }],
    worded := [some 0] }

noncomputable def c_58_s1252 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1252»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage States to coordinate energy policies regionally for demand response", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide technical assistance to States identifying greatest demand response potential", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide technical assistance to States resolving transmission/distribution problems via demand response", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide technical assistance to States developing demand response plans for emergencies", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide technical assistance to States identifying consumer demand response measures", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/3/A", some 8⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "publish annual report identifying advanced meters and communications technologies", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/3/B", some 9⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "publish annual report identifying existing demand response and time-based programs", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/3/C", some 10⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "publish annual report identifying annual resource contribution of demand resources", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/3/D", some 11⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "publish annual report identifying demand response potential for regional planning", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/3/E", some 12⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "publish annual report identifying steps ensuring equitable treatment for demand resources", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "e/3/F", some 13⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "publish annual report identifying regulatory barriers to customer participation", refs := [⟨UsLaw.Stat.C109.«58_s1252», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1252», "f", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage time-based pricing, facilitate deployment of devices, eliminate barriers", quote := "It is the policy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_58_s1289 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1289»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1289», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1289", what := "take effect 6 months after Aug. 8, 2005", when := "2006-02-08", refs := [⟨UsLaw.Stat.C109.«58_s1289», "", none⟩], quote := "shall take effect 6 months after the" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1289», "c", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/109/58/s1289/a", what := "not apply to section 203 application filed on or before enactment", when := "on or before 2005-08-08", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "shall not apply to any application under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_58_s1300 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1300»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1300», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/58/tXIII", what := "cited as Energy Tax Incentives Act of 2005", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_58_s1301 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1301», "f/6/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to electricity produced and sold after Oct. 22, 2004", exc := ["otherwise provided in this subsection"], when := "taxable years ending after Oct. 22, 2004", refs := [⟨UsLaw.Stat.C109.«58_s1301», "", none⟩], quote := "apply to electricity produced and sold after" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1301», "f/6/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to electricity produced and sold after Dec. 31, 2004", when := "taxable years ending after Dec. 31, 2004", refs := [⟨UsLaw.Usc.T26.«s45», "d/3/A/ii", some 205⟩, ⟨UsLaw.Stat.C109.«58_s1301», "", none⟩], quote := "apply to electricity produced and sold after December" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1301», "f/6/3", some 3⟩, rules := [{ kind := .effect, who := "amendments by subsection (c)", what := "apply to electricity produced and sold after Dec. 31, 2004", when := "taxable years ending after Dec. 31, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1301», "f/6/4", some 4⟩, rules := [{ kind := .exemption, who := "poultry waste facility placed in service before Jan. 1, 2005", what := "amendments by this section do not apply", refs := [⟨UsLaw.Stat.C109.«58_s1301», "", none⟩], quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1301», "f/6/5", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45/e/8", what := "applies to refined coal produced and sold after Oct. 22, 2004", refs := [⟨UsLaw.Usc.T26.«s45», "e/8", some 249⟩, ⟨UsLaw.Stat.C109.«58_s1301», "", none⟩], quote := "shall apply to refined coal produced and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_58_s1302 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1302», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to cooperative tax years ending after Aug 8, 2005", when := "taxable years of cooperative organizations ending after August 8, 2005", quote := "shall apply to taxable years of cooperative" }] }],
    worded := [some 0] }

noncomputable def c_58_s1306 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1306»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1306», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1306", what := "apply to production in taxable years beginning after August 8, 2005", when := "taxable years beginning after 2005-08-08", refs := [⟨UsLaw.Stat.C109.«58_s1306», "", none⟩], quote := "shall apply to production in taxable years" }] }],
    worded := [some 0] }

noncomputable def c_58_s1307 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1307»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1307», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1307", what := "apply to periods after enactment under rules similar to section 48(m)", when := "after August 8, 2005", quote := "shall apply to periods after the" }] }],
    worded := [some 0] }

noncomputable def c_58_s1321 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1321»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1321», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1321", what := "applies to fuel produced and sold after Dec. 31, 2005", quote := "shall apply to fuel produced and" }] }],
    worded := [some 0] }

noncomputable def c_58_s1322 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1322»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1322», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1322", what := "applies to credits for taxable years ending after Dec. 31, 2005", exc := ["c/2"], refs := [⟨UsLaw.Usc.T26.«s29», "", none⟩, ⟨UsLaw.Usc.T26.«s30», "", none⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s43», "", none⟩, ⟨UsLaw.Usc.T26.«s45», "", none⟩, ⟨UsLaw.Usc.T26.«s45I», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩, ⟨UsLaw.Usc.T26.«s772», "", none⟩], quote := "shall apply to credits determined under" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1322», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1322/b", what := "effective on Aug. 8, 2005", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_58_s1332 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1332»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1332», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1332", what := "apply to qualified new energy efficient homes acquired after 2005-12-31", when := "taxable years ending after 2005-12-31", refs := [⟨UsLaw.Stat.C109.«58_s1332», "", none⟩], quote := "shall apply to qualified new energy efficient homes" }] }],
    worded := [some 0] }

noncomputable def c_58_s1333 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1333»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1333», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to property placed in service after December 31, 2005", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_58_s1334 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1334»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1334», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1334", what := "apply to appliances produced after December 31, 2005", when := "after 2005-12-31", refs := [⟨UsLaw.Stat.C109.«58_s1334», "", none⟩], quote := "shall apply to appliances produced after" }] }],
    worded := [some 0] }

noncomputable def c_58_s1335 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1335»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1335», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26", what := "administered as if amendments made by specified paragraphs never enacted", quote := "shall be applied and administered as if" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1335», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1335", what := "applies to property placed in service after December 31, 2005", when := "after December 31, 2005", quote := "shall apply to property placed in service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_58_s1336 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1336»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1336», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods after December 31, 2005", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_58_s1337 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1337»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1337», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods after December 31, 2005", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_58_s1341 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1341»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1341», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to property placed in service after December 31, 2005", when := "taxable years ending after December 31, 2005", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_58_s1342 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1342»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1342», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to property placed in service after December 31, 2005", when := "taxable years ending after December 31, 2005", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_58_s1344 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1344»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1344», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1344", what := "effective on August 8, 2005", when := "2005-08-08", refs := [⟨UsLaw.Stat.C109.«58_s1344», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_58_s1345 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1345»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1345», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1345", what := "applies to taxable years ending after August 8, 2005", when := "after 2005-08-08", refs := [⟨UsLaw.Stat.C109.«58_s1345», "", none⟩], quote := "apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_58_s1346 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1346»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1346», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1346/a", what := "applies to fuel sold or used after December 31, 2005", when := "after 2005-12-31", quote := "apply with respect to fuel sold" }] }],
    worded := [some 0] }

noncomputable def c_58_s1347 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1347»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1347», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1347", what := "apply to taxable years ending after August 8, 2005", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_58_s1351 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1351»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1351», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1351", what := "applies to amounts paid or incurred after August 8, 2005", when := "after 2005-08-08", refs := [⟨UsLaw.Stat.C109.«58_s1351», "", none⟩], quote := "apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_58_s1611 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1611»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1611», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect on October 1, 2005", when := "2005-10-01", quote := "this part takes effect on October" }] }],
    worded := [none] }

noncomputable def c_58_s504 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s504», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Secretary of the Interior", what := "involve and consult with Indian tribes", quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Safe, Accountable, Flexible, Efficient Transportation Equity Act: A Legacy for Users or SAFETEA-LU", what := "short title", quote := "cited as the ‘Safe, Accountable," }] }],
    worded := [some 0] }

noncomputable def c_59_s10101 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10101», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Sportfishing and Recreational Boating Safety Act of 2005", quote := "cited as the ‘Sportfishing and Recreational Boating Safety Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_59_s10206 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10206»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10206», "1", some 0⟩, rules := [{ kind := .right, who := "community listed in table 7", what := "eligible to participate in western Alaska CDQ program", refs := [⟨UsLaw.Usc.T16.«s1855», "i", some 62⟩], quote := "listed in table 7 to part" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10206», "2", some 1⟩, rules := [{ kind := .right, who := "community determined eligible on April 19, 1999", what := "eligible to participate in western Alaska CDQ program", refs := [⟨UsLaw.Usc.T16.«s1855», "i", some 62⟩], quote := "determined to be eligible to participate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_59_s1111 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1111», "b/4/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grants to national nonprofit promoting bicycle and pedestrian safety", refs := [⟨UsLaw.Stat.C109.«59_s1111», "b/4/1/A", some 2⟩, ⟨UsLaw.Stat.C109.«59_s1111», "b/4/1/B", some 3⟩, ⟨UsLaw.Stat.C109.«59_s1111», "b/4/1/C", some 4⟩], quote := "make grants to a national, not-for-profit" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1111», "b/4/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "grant to operate national bicycle and pedestrian clearinghouse", refs := [⟨UsLaw.Stat.C109.«59_s1111», "b/4/1", some 1⟩], quote := "operate a national bicycle and pedestrian" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1111», "b/4/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "grant to develop information and educational programs", refs := [⟨UsLaw.Stat.C109.«59_s1111», "b/4/1", some 1⟩], quote := "develop information and educational programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1111», "b/4/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "grant to disseminate techniques and strategies for safety", refs := [⟨UsLaw.Stat.C109.«59_s1111», "b/4/1", some 1⟩], quote := "disseminate techniques and strategies for improving" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1111», "b/4/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized from Highway Trust Fund $500,000 for FY 1998-2004 and $415,000 for period in FY 2005", when := "FY 1998-2004 and Oct 1, 2004 through July 30, 2005", amt := "$500,000; $415,000", quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1111», "b/4/3", some 6⟩, rules := [{ kind := .effect, who := "program funds", what := "available for obligation as if apportioned under chapter 1 until expended", refs := [⟨UsLaw.Stat.C109.«59_s1111», "b/4/2", some 5⟩], quote := "available for obligation in the same" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_59_s11126 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11126»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11126», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11126", what := "apply to taxable years beginning after September 30, 2005", when := "taxable years beginning after 2005-09-30", refs := [⟨UsLaw.Stat.C109.«59_s11126», "", none⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_59_s1113 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1113», "b/3", some 0⟩, rules := [{ kind := .effect, who := "this subsection paragraphs (1) and (2)(A)(ii)", what := "take effect on October 1, 2005", when := "October 1, 2005", quote := "shall take effect October 1, 2005" }] }],
    worded := [some 0] }

noncomputable def c_59_s11151 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11151»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11151», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11126/b", what := "treated as executed before Energy Policy Act amendments to section 38(b)", refs := [⟨UsLaw.Usc.T26.«s38», "b", some 4⟩], quote := "shall be treated as having been executed before" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11151», "f/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11151/d/1, /us/pl/109/59/s11151/e/2", what := "take effect as if included in Energy Tax Incentives Act provision", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11151», "f/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11151/a, /us/pl/109/59/s11151/b", what := "take effect as if included in American Jobs Creation Act provision", quote := "shall take effect as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11151», "f/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11151/c", what := "take effect as if included in Transportation Equity Act provision", quote := "shall take effect as if included in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_59_s11165 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11165»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11165», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11165/a", what := "takes effect August 10, 2005", when := "Aug. 10, 2005", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_59_s1117 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1117»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish comprehensive transportation, community, and system preservation program", quote := "shall establish a comprehensive program to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "facilitate strategies integrating transportation, community, and system preservation plans", refs := [⟨UsLaw.Stat.C109.«59_s1117», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«59_s1117», "b/2", some 3⟩, ⟨UsLaw.Stat.C109.«59_s1117», "b/3", some 4⟩, ⟨UsLaw.Stat.C109.«59_s1117», "b/4", some 5⟩, ⟨UsLaw.Stat.C109.«59_s1117», "b/5", some 6⟩], quote := "Through the program under this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate funds to eligible entities for eligible projects", refs := [⟨UsLaw.Stat.C109.«59_s1117», "d", some 8⟩, ⟨UsLaw.Stat.C109.«59_s1117», "e", some 14⟩], quote := "shall allocate funds made available to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "d", some 8⟩, rules := [{ kind := .effect, who := "a project", what := "eligible if meeting title 23, chapter 53, or preservation criteria", refs := [⟨UsLaw.Stat.C109.«59_s1117», "c", some 7⟩, ⟨UsLaw.Stat.C109.«59_s1117», "d/1", some 9⟩, ⟨UsLaw.Stat.C109.«59_s1117», "d/2", some 10⟩], quote := "is an eligible project under this" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give priority consideration to applicants meeting specified criteria", refs := [⟨UsLaw.Stat.C109.«59_s1117», "e/1", some 15⟩, ⟨UsLaw.Stat.C109.«59_s1117», "e/2", some 19⟩, ⟨UsLaw.Stat.C109.«59_s1117», "e/3", some 24⟩, ⟨UsLaw.Stat.C109.«59_s1117», "e/4", some 25⟩, ⟨UsLaw.Stat.C109.«59_s1117», "e/5", some 26⟩], quote := "shall give priority consideration to applicants" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure equitable distribution of funds to diverse populations and regions", quote := "shall ensure the equitable distribution of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "g/1", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized from Highway Trust Fund to carry out section", when := "fiscal years 2005 through 2009", amt := "$270,000,000", quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1117», "g/2", some 30⟩, rules := [{ kind := .effect, who := "funds made available", what := "available under chapter 1 of title 23 subject to limitations", refs := [⟨UsLaw.Usc.T23.«s120», "b", some 3⟩], quote := "Funds made available to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_59_s1119 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1119»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of methods reducing wildlife vehicle collisions", quote := "shall conduct a study of methods" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include assessment of causes, impacts, solutions, best practices", quote := "study shall include an assessment" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct a thorough literature review", quote := "conduct a thorough literature review" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "survey current practices of Department of Transportation", quote := "survey current practices of the Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with appropriate wildlife vehicle collision experts", quote := "shall consult with appropriate experts" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/4/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit to Congress report on study results", when := "not later than 2 years after Aug. 10, 2005", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/4/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include causes of wildlife vehicle collisions in report", quote := "Causes of wildlife vehicle collisions." }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/4/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include impacts of wildlife vehicle collisions in report", quote := "Impacts of wildlife vehicle collisions." }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/4/B/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include solutions and prevention in report", quote := "Solutions to and prevention of wildlife" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop best practices manual supporting State efforts", refs := [⟨UsLaw.Stat.C109.«59_s1119», "n/1", some 1⟩], quote := "shall develop a best practices manual" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make manual available to States", when := "not later than 1 year after report transmission", refs := [⟨UsLaw.Stat.C109.«59_s1119», "n/4", some 8⟩], quote := "shall be made available to States" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include list of best practices in manual", quote := "A list of best practices addressing" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include list of information, technical, funding resources", quote := "A list of information, technical, and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5/C/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include recommendations for addressing collisions in manual", quote := "Recommendations for addressing wildlife vehicle collisions." }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/5/C/iv", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include guidance for developing State action plan", quote := "Guidance for developing a State action" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1119», "n/6", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop training course on wildlife vehicle collisions", refs := [⟨UsLaw.Stat.C109.«59_s1119», "n/5", some 14⟩], quote := "shall develop a training course on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_59_s1120 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1120»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1120», "c", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States and the District of Columbia", refs := [⟨UsLaw.Usc.T23.«s104», "", none⟩, ⟨UsLaw.Usc.T23.«s105», "", none⟩, ⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s144», "", none⟩, ⟨UsLaw.Usc.T23.«s206», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1404», "", none⟩], quote := "term ‘State’ means any of the" }] }],
    worded := [some 0] }

noncomputable def c_59_s1201 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish real-time system management information program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish in all States basic real-time information system", refs := [⟨UsLaw.Stat.C109.«59_s1201», "a/1", some 1⟩], quote := "establish, in all States, a system of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify monitoring needs and develop plans and strategies", refs := [⟨UsLaw.Stat.C109.«59_s1201», "a/1", some 1⟩], quote := "identify longer range real-time highway and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide capability and means to share data", refs := [⟨UsLaw.Stat.C109.«59_s1201», "a/1", some 1⟩], quote := "provide the capability and means to share" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish data exchange formats", when := "not later than August 10, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State and local governments", what := "explicitly address real-time highway and transit information needs", when := "as developing or updating regional ITS architectures", refs := [⟨UsLaw.Cfr.T23.«s940.9», "", none⟩], quote := "such governments shall explicitly address real-time" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "c/2", some 9⟩, rules := [{ kind := .duty, who := "States", what := "incorporate established data exchange formats", refs := [⟨UsLaw.Stat.C109.«59_s1201», "b", some 6⟩], quote := "States shall incorporate the data exchange formats" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "d", some 10⟩, rules := [{ kind := .permission, who := "State", what := "obligate apportioned funds for real-time monitoring planning and deployment", cond := ["project approved by Secretary"], refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Stat.C109.«59_s1201», "a", some 0⟩], quote := "State may obligate funds apportioned to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "e", some 11⟩, rules := [{ kind := .effect, who := "chapter 1 of title 23", what := "applicability of chapter 1 requirements unaltered for obligated funds", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1201», "f", some 12⟩, rules := [{ kind := .definition, who := "statewide incident reporting system", what := "statewide system facilitating real-time electronic reporting of incidents", quote := "term ‘statewide incident reporting system’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_59_s1303 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement coordinated border infrastructure program", quote := "shall implement a coordinated border" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a State", what := "use apportioned funds for border region transportation infrastructure improvements", cond := ["subsection (d) is satisfied"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "b", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1303», "d", some 20⟩], quote := "improvements in a border region to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a State", what := "use apportioned funds for constructing trade-related highways and facilities", cond := ["subsection (d) is satisfied"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "b", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1303», "d", some 20⟩], quote := "construction of highways and related safety" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "b/3", some 4⟩, rules := [{ kind := .permission, who := "a State", what := "use apportioned funds for border region operational improvements", cond := ["subsection (d) is satisfied"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "b", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1303», "d", some 20⟩], quote := "operational improvements in a border region" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "b/4", some 5⟩, rules := [{ kind := .permission, who := "a State", what := "use apportioned funds for regulatory procedure modifications", cond := ["subsection (d) is satisfied"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "b", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1303», "d", some 20⟩], quote := "modifications to regulatory procedures to expedite" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "b/5", some 6⟩, rules := [{ kind := .permission, who := "a State", what := "use apportioned funds for international transportation coordination", cond := ["subsection (d) is satisfied"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "b", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1303», "d", some 20⟩], quote := "international coordination of transportation planning, programming" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apportion 20 percent of funds based on incoming commercial trucks ratio", when := "on October 1 of each fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s1303», "c", some 7⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/1/A", some 9⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/1/B", some 10⟩], quote := "20 percent in the ratio that" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apportion 30 percent based on incoming personal vehicles and buses ratio", when := "on October 1 of each fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s1303», "c", some 7⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/2/A", some 12⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/2/B", some 13⟩], quote := "30 percent in the ratio that" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apportion 25 percent based on incoming commercial truck cargo weight ratio", when := "on October 1 of each fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s1303», "c", some 7⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/3/A", some 15⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/3/B", some 16⟩], quote := "25 percent in the ratio that" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apportion 25 percent based on land border ports of entry ratio", when := "on October 1 of each fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s1303», "c", some 7⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/4/A", some 18⟩, ⟨UsLaw.Stat.C109.«59_s1303», "c/4/B", some 19⟩], quote := "25 percent of the ratio that" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "c/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "d", some 20⟩, rules := [{ kind := .permission, who := "a border State", what := "construct project in Canada or Mexico using apportioned funds", cond := ["satisfactory assurances under paragraphs (1) and (2) are provided"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "d/1", some 21⟩, ⟨UsLaw.Stat.C109.«59_s1303», "d/2", some 22⟩], quote := "may be constructed using funds apportioned" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/1", some 24⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer apportioned funds to General Services Administration", cond := ["State requests", "conditions under subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "e/1/A", some 25⟩, ⟨UsLaw.Stat.C109.«59_s1303», "e/1/B", some 26⟩, ⟨UsLaw.Stat.C109.«59_s1303», "b", some 1⟩], quote := "may be transferred to the General" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "a border State", what := "provide directly to General Services Administration non-Federal share of project cost", refs := [⟨UsLaw.Stat.C109.«59_s1303», "e/1", some 24⟩], quote := "shall provide directly to the General" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/2/B/i", some 30⟩, rules := [{ kind := .effect, who := "funds provided under subparagraph (A)", what := "not considered augmentation of General Services Administration appropriations", refs := [⟨UsLaw.Stat.C109.«59_s1303», "e/2/A", some 28⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/2/B/ii/I", some 32⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "administer funds in accordance with GSA procedures", exc := ["paragraph (1)(B) requires otherwise"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "e/1/B", some 26⟩], quote := "administered, subject to paragraph (1)(B), in" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/2/B/ii/II", some 33⟩, rules := [{ kind := .effect, who := "funds provided under subparagraph (A)", what := "available for obligation as if apportioned under chapter 1 of title 23", quote := "available for obligation in the same" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/3", some 34⟩, rules := [{ kind := .effect, who := "obligation authority", what := "transferred to General Services Administration in same manner and amount as funds", refs := [⟨UsLaw.Stat.C109.«59_s1303», "e/1", some 24⟩], quote := "Obligation authority shall be transferred to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/4", some 35⟩, rules := [{ kind := .prohibition, who := "State", what := "transfer to General Services Administration more than the specified limit", amt := "min(15% of apportioned funds, $5,000,000)", refs := [⟨UsLaw.Stat.C109.«59_s1303», "e/4/A", some 36⟩, ⟨UsLaw.Stat.C109.«59_s1303», "e/4/B", some 37⟩], quote := "No State may transfer to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "e/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "f", some 38⟩, rules := [{ kind := .effect, who := "funds made available", what := "available for obligation under chapter 1 of title 23 with exceptions", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Stat.C109.«59_s1303», "e", some 23⟩, ⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "Funds made available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "g/1", some 40⟩, rules := [{ kind := .definition, who := "border region", what := "any portion of a border State within 100 miles of border", quote := "The term ‘border region’ means any" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "g/2", some 41⟩, rules := [{ kind := .definition, who := "border State", what := "any State having an international land border with Canada or Mexico", quote := "The term ‘border State’ means any" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "g/3", some 42⟩, rules := [{ kind := .definition, who := "commercial truck", what := "commercial motor vehicle under 49 U.S.C. 31301(4) excluding (B)", refs := [⟨UsLaw.Usc.T49.«s31301», "4", some 5⟩], quote := "The term ‘commercial truck’ means a" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "g/4", some 43⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "meaning given under 23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "The term ‘motor vehicle’ has the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1303», "g/5", some 44⟩, rules := [{ kind := .definition, who := "State", what := "meaning given under 23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "The term ‘State’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_59_s1308 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1308»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out Delta Region transportation development program in 8 States", refs := [⟨UsLaw.Stat.C109.«59_s1308», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1308», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«59_s1308», "a/3", some 3⟩, ⟨UsLaw.Stat.C109.«59_s1308», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "b", some 5⟩, rules := [{ kind := .right, who := "State transportation department or metropolitan planning organization", what := "receive and administer funds provided under the program", scope := "Delta Region State", quote := "may receive and administer funds provided" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make allocations under program for multistate highway planning and construction", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "d", some 7⟩, rules := [{ kind := .procedure, who := "recipient of funds", what := "ensure funded activities are consistent with title 23 planning processes", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "All activities funded under this program" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "e", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "select projects based on specified location, endorsement, and ability criteria", refs := [⟨UsLaw.Stat.C109.«59_s1308», "e/1", some 9⟩, ⟨UsLaw.Stat.C109.«59_s1308», "e/2", some 12⟩, ⟨UsLaw.Stat.C109.«59_s1308», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage State and local officials to develop multimodal multijurisdictional plans", quote := "encourage State and local officials to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give priority to projects emphasizing multimodal planning and operational improvements", refs := [⟨UsLaw.Stat.C109.«59_s1308», "f/2/A", some 17⟩, ⟨UsLaw.Stat.C109.«59_s1308», "f/2/B", some 18⟩, ⟨UsLaw.Stat.C109.«59_s1308», "f/2/C", some 19⟩], quote := "give priority to projects that emphasize" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "f/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "f/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "f/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "g", some 20⟩, rules := [{ kind := .effect, who := "non-Federal share under 23 U.S.C. 120", what := "may be credited with amounts provided by Delta Regional Authority", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "Amounts provided by the Delta Regional" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "h/1", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated from Highway Trust Fund for Delta program", when := "each of fiscal years 2006 through 2009", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C109.«59_s1308», "", none⟩], quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1308», "h/2", some 23⟩, rules := [{ kind := .effect, who := "funds made available", what := "available for obligation under chapter 1 of title 23, nontransferable", quote := "Funds made available to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_59_s1310 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1310»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish an interstate oasis program", when := "by February 6, 2006", quote := "establish an interstate oasis program" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop standards for designating a facility as an interstate oasis", when := "by February 6, 2006", refs := [⟨UsLaw.Stat.C109.«59_s1310», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«59_s1310», "a/2/B", some 7⟩], quote := "develop standards for designating, as an" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include standards relating to facility appearance and proximity to Interstate System", refs := [⟨UsLaw.Stat.C109.«59_s1310», "a/2", some 2⟩], quote := "standards for designation under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "c", some 11⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "eligible for interstate oasis designation if State elects to participate", refs := [⟨UsLaw.Stat.C109.«59_s1310», "a/2", some 2⟩, ⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "eligible for designation under this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1310», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "design a logo to be displayed by designated facility", refs := [⟨UsLaw.Stat.C109.«59_s1310», "c", some 11⟩], quote := "design a logo to be displayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_59_s1402 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations requiring high visibility garments for workers", when := "not later than 1 year after Aug. 10, 2005", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "shall issue regulations to decrease the" },
        { kind := .power, who := "Secretary of Transportation", what := "require other worker-safety measures determined appropriate", quote := "regulations may also require such other" }] }],
    worded := [none] }

noncomputable def c_59_s1405 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1405», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out program improving signs and pavement markings", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "shall carry out a program to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1405», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "determine project Federal share under section 120", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1405», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "each of fiscal years 2005 through 2009", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_59_s1410 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1410»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1410», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grants for operation of Work Zone Clearinghouse", when := "fiscal years 2006 through 2009", refs := [⟨UsLaw.Stat.C104.«59_s358», "b/2", some 9⟩], quote := "shall make grants for fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1410», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations from Highway Trust Fund", when := "each of fiscal years 2006 through 2009", amt := "$1,000,000", quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1410», "c", some 2⟩, rules := [{ kind := .effect, who := "funds authorized", what := "available for obligation under chapter 1 of title 23", amt := "100 percent", quote := "available for obligation in the same" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "not transfer funds authorized by this subsection", quote := "such funds shall remain available until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_59_s1411 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter agreement assisting nonprofit organization dedicated to road safety", refs := [⟨UsLaw.Stat.C109.«59_s1411», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C109.«59_s1411», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C109.«59_s1411», "a/1/C", some 4⟩], quote := "enter into an agreement to assist" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "improve data quality on public road hazards and crash factors", refs := [⟨UsLaw.Stat.C109.«59_s1411», "a/1", some 1⟩], quote := "improving the quality of data pertaining" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "develop and carry out public awareness campaign on road hazards", refs := [⟨UsLaw.Stat.C109.«59_s1411», "a/1", some 1⟩], quote := "developing and carrying out a public" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "promote public road safety research and technology transfer", refs := [⟨UsLaw.Stat.C109.«59_s1411», "a/1", some 1⟩], quote := "promoting public road safety research and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized from Highway Trust Fund $500,000 annually for fiscal years 2006-2009", when := "FY 2006 through 2009", amt := "$500,000", refs := [⟨UsLaw.Stat.C109.«59_s1411», "a/1", some 1⟩], quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "a/3", some 6⟩, rules := [{ kind := .effect, who := "program funds", what := "available for obligation as if apportioned under chapter 1 until expended", refs := [⟨UsLaw.Stat.C109.«59_s1411», "a/2", some 5⟩], quote := "available for obligation in the same" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grants to national nonprofit organization promoting bicycle and pedestrian safety", refs := [⟨UsLaw.Stat.C109.«59_s1411», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C109.«59_s1411», "b/1/B", some 10⟩, ⟨UsLaw.Stat.C109.«59_s1411», "b/1/C", some 11⟩], quote := "make grants to a national, not-for-profit" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "b/1/A", some 9⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "grant to operate national bicycle and pedestrian clearinghouse", refs := [⟨UsLaw.Stat.C109.«59_s1411», "b/1", some 8⟩], quote := "operate a national bicycle and pedestrian" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "b/1/B", some 10⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "grant to develop information and educational programs", refs := [⟨UsLaw.Stat.C109.«59_s1411», "b/1", some 8⟩], quote := "develop information and educational programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "b/1/C", some 11⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "grant to disseminate techniques and strategies for bicycle and pedestrian safety", refs := [⟨UsLaw.Stat.C109.«59_s1411», "b/1", some 8⟩], quote := "disseminate techniques and strategies for improving" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "b/2", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized from Highway Trust Fund $300,000 for FY 2005 and $500,000 annually for FY 2006-2009", when := "FY 2005 through 2009", amt := "$300,000; $500,000", refs := [⟨UsLaw.Stat.C109.«59_s1411», "b/1", some 8⟩], quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1411», "b/3", some 13⟩, rules := [{ kind := .effect, who := "program funds", what := "available for obligation as if apportioned under chapter 1 until expended", refs := [⟨UsLaw.Stat.C109.«59_s1411», "b/2", some 12⟩], quote := "available for obligation in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_59_s1502 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and implement Highways for LIFE Pilot Program", quote := "shall establish and implement a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Highways for LIFE Pilot Program", what := "advance longer-lasting highways using innovative technologies and practices", quote := "purpose of the pilot program shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide leadership and incentives to promote technologies and practices", quote := "Secretary shall provide leadership and incentives" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit application containing description of proposed projects", quote := "State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "proposed project", what := "eligible for assistance under pilot program", cond := ["constructs, reconstructs, or rehabilitates Federal-aid highway route"], quote := "eligible for assistance under the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "proposed project", what := "eligible for assistance under pilot program", cond := ["uses innovative technologies, processes, financing, or contracting methods"], quote := "uses innovative technologies, manufacturing processes" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "proposed project", what := "eligible for assistance under pilot program", cond := ["meets additional criteria determined by Secretary"], quote := "meets additional criteria as determined" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/3/A", some 11⟩, rules := [{ kind := .procedure, who := "project proposal", what := "contain identification and description of projects to be delivered", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/1", some 5⟩], quote := "project proposal submitted under paragraph (1) shall contain" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/3/B", some 12⟩, rules := [{ kind := .procedure, who := "project proposal", what := "contain description of resulting safety, construction, congestion, and quality", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/1", some 5⟩], quote := "description of how the projects will result" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/3/C", some 13⟩, rules := [{ kind := .procedure, who := "project proposal", what := "contain description of innovative technologies, processes, and methods", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/1", some 5⟩], quote := "description of the innovative technologies" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/3/D", some 14⟩, rules := [{ kind := .procedure, who := "project proposal", what := "contain such other information as Secretary may require", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/1", some 5⟩], quote := "such other information as the Secretary may require" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure projects provide evaluation of broad technologies and prioritize", quote := "Secretary shall ensure that the projects provide" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/4/A", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "prioritize projects addressing Highways for LIFE performance standards", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/4", some 15⟩], quote := "give priority to the projects that" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/4/B", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "prioritize projects delivering and deploying innovative technologies and practices", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/4", some 15⟩], quote := "deliver and deploy innovative technologies" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/4/C", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "prioritize projects including innovation leading to program administration change", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/4", some 15⟩], quote := "include innovation that will lead" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/4/D", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "prioritize projects ready for construction within 1 year", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/4", some 15⟩], quote := "ready for construction within 1 year" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/4/E", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "prioritize projects meeting other criteria Secretary determines appropriate", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/4", some 15⟩], quote := "meet such other criteria as the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/5/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "allocate up to 20 percent not exceeding $5,000,000", amt := "$5,000,000", quote := "may allocate to a State up to 20 percent" },
        { kind := .permission, who := "State", what := "apply allocated funds to non-Federal share of construction cost", quote := "may be applied to the non-Federal share" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/5/B", some 23⟩, rules := [{ kind := .permission, who := "State", what := "obligate not more than 10 percent of apportioned funds", amt := "10%", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩], quote := "may obligate not more than 10 percent" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/5/C", some 24⟩, rules := [{ kind := .effect, who := "project Federal share", what := "may amount to 100 percent of construction cost", amt := "100%", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Usc.T23.«s129», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b", some 12⟩], quote := "may amount to 100 percent of the cost" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/5/D", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s1502/b", what := "title 23 chapter 1 requirements apply to obligated apportioned funds", exc := ["as provided in subparagraph (C)"], refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩, ⟨UsLaw.Stat.C109.«59_s1502», "b/5/C", some 24⟩], quote := "nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/6", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve at least 1 project per State for assistance", cond := ["State submits application and project meets requirements"], when := "fiscal years 2005 through 2009", refs := [⟨UsLaw.Stat.C109.«59_s1502», "b/5", some 21⟩], quote := "Secretary, to the maximum extent possible, shall approve" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "b/7", some 27⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "maximum number of funded projects per fiscal year is 15", amt := "15", quote := "maximum number of projects for which the Secretary may allocate" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "c/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make grants or enter into cooperative agreements or other transactions", quote := "may make grants or enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "c/2", some 30⟩, rules := [{ kind := .effect, who := "activity Federal share", what := "Federal share under subsection shall not exceed 80 percent", amt := "80%", quote := "Federal share of the cost of an activity" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "d/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct highways for life technology transfer program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "d/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure information and technology is made available to public", quote := "Secretary shall ensure that the information" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "e", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish process for stakeholder input and involvement", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "f", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "monitor and evaluate effectiveness of activities under section", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "g", some 36⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for obligation as if apportioned under chapter 1", exc := ["otherwise provided in section"], quote := "available for obligation in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1502», "h", some 37⟩, rules := [{ kind := .definition, who := "State", what := "term in section 101(a) of title 23, United States Code", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "term ‘State’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_59_s1603 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible funds", what := "excess or inactive funds allocated before FY 1991 and designated", refs := [⟨UsLaw.Stat.C109.«59_s1603», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C109.«59_s1603», "a/1/A/ii", some 4⟩], quote := "term ‘eligible funds’ means excess funds" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "eligible funds", what := "includes funds allocated and designated for a demonstration project", refs := [⟨UsLaw.Stat.C109.«59_s1603», "a/1/A", some 2⟩], quote := "includes funds described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/2/A", some 7⟩, rules := [{ kind := .definition, who := "excess funds", what := "obligated funds remaining available after project completion or cancellation", quote := "funds obligated for a specific transportation project" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "excess funds", what := "unobligated balance certified by State as no longer needed", quote := "unobligated balance of funds allocated for" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/3/A", some 10⟩, rules := [{ kind := .definition, who := "inactive funds", what := "obligated balance with no expenditures charged during 1-year period", quote := "obligated balance of Federal funds for an eligible" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "a/3/B", some 11⟩, rules := [{ kind := .definition, who := "inactive funds", what := "available funds certified as unlikely to be advanced in 1 year", quote := "funds that are available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "b/1", some 13⟩, rules := [{ kind := .effect, who := "eligible funds", what := "made available to State that originally received them", refs := [⟨UsLaw.Stat.C109.«59_s1603», "a/1", some 1⟩], quote := "made available in accordance with this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "b/2", some 14⟩, rules := [{ kind := .effect, who := "eligible funds", what := "available for obligation for eligible purpose under section 133", refs := [⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1603», "a/1", some 1⟩], quote := "available for obligation for any eligible purpose" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "determine inactive funds remain available for initial purpose", cond := ["State certifies funds are necessary for initial purpose"], refs := [⟨UsLaw.Stat.C109.«59_s1603», "a/3", some 9⟩], quote := "may determine that eligible funds identified as inactive" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "State certification", what := "include report on status and estimated completion date", refs := [⟨UsLaw.Stat.C109.«59_s1603», "c/1", some 16⟩], quote := "certification provided by a State under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "d/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "obligate eligible funds for section 133 eligible purpose", refs := [⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1603», "a/1", some 1⟩], quote := "obligate the funds for any eligible purpose" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "d/2/A", some 21⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "deobligate eligible funds on State request", refs := [⟨UsLaw.Stat.C109.«59_s1603», "a/1", some 1⟩], quote := "deobligate the funds; and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "d/2/B", some 22⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "reobligate funds for section 133 eligible purpose", refs := [⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1603», "a/1", some 1⟩], quote := "reobligate the funds for any eligible purpose" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "e/1", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s1603", what := "applies only to eligible funds", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C109.«59_s1603», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1603», "e/2", some 25⟩], quote := "this section applies only to eligible funds" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "e/2/A", some 26⟩, rules := [{ kind := .exemption, who := "discretionary allocated funds", what := "section does not apply", refs := [⟨UsLaw.Stat.C109.«59_s1603», "e/1", some 24⟩], quote := "allocated at the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "e/2/B", some 27⟩, rules := [{ kind := .exemption, who := "section 125 funds", what := "section does not apply", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1603», "e/1", some 24⟩], quote := "made available to carry out projects under section 125" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "f/1/A", some 30⟩, rules := [{ kind := .effect, who := "eligible funds", what := "remain available for obligation for 3 fiscal years after enactment", when := "3 fiscal years after enactment fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s1603», "d", some 18⟩], quote := "remain available for obligation for a period" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "f/1/B", some 31⟩, rules := [{ kind := .effect, who := "eligible funds", what := "subject to title 23 requirements applicable to section 133", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1603», "f/2", some 32⟩], quote := "subject to the requirements of title 23" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "f/2/A", some 33⟩, rules := [{ kind := .exemption, who := "eligible funds", what := "section 133(d) of title 23 shall not apply", refs := [⟨UsLaw.Usc.T23.«s133», "d", some 40⟩, ⟨UsLaw.Stat.C109.«59_s1603», "f/1", some 29⟩], quote := "section 133(d) of title 23, United States Code, shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "f/2/B", some 34⟩, rules := [{ kind := .effect, who := "eligible funds", what := "period of availability determined in accordance with this section", refs := [⟨UsLaw.Stat.C109.«59_s1603», "f/1", some 29⟩], quote := "period of availability of the eligible funds" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "g", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on actions taken to congressional committees", when := "1 year after enactment and annually thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1603», "h", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "eligible funds should be available for obligation in same region", quote := "sense of Congress that eligible funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_59_s1604 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and implement Interstate System construction toll pilot program", refs := [⟨UsLaw.Usc.T23.«s129», "", none⟩, ⟨UsLaw.Usc.T23.«s301», "", none⟩], quote := "shall establish and implement an Interstate System" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "permit toll collection on three facilities on Interstate System", amt := "3", quote := "may permit the collection of tolls under" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit application containing required facility, metropolitan, financial, and management plans", refs := [⟨UsLaw.Stat.C109.«59_s1604», "c/3/A", some 4⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/3/B", some 5⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/3/C", some 6⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/3/D", some 7⟩], quote := "shall submit to the Secretary [of Transportation]" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/D/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/3/D/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve State application under paragraph (3)", cond := ["Secretary makes determinations under subparagraphs (A) through (E)"], refs := [⟨UsLaw.Stat.C109.«59_s1604», "c/3", some 3⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/4/A", some 14⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/4/B", some 15⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/4/C", some 16⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/4/D", some 17⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/4/E", some 18⟩], quote := "may approve the application of a State" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/4/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/4/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/4/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/5", some 19⟩, rules := [{ kind := .duty, who := "State", what := "enter agreement prohibiting noncompete restrictions on adjacent public roads", refs := [⟨UsLaw.Stat.C109.«59_s1604», "c/5/A", some 20⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/5/B", some 21⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/5/C", some 22⟩], quote := "must enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/6", some 23⟩, rules := [{ kind := .duty, who := "State", what := "enter agreement restricting toll revenues to specified uses and requiring audits", refs := [⟨UsLaw.Stat.C109.«59_s1604», "c/6/A", some 24⟩, ⟨UsLaw.Stat.C109.«59_s1604», "c/6/B", some 28⟩], quote := "must enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/6/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/6/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/6/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/6/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/6/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/7", some 29⟩, rules := [{ kind := .prohibition, who := "State", what := "use apportioned Interstate maintenance funds on toll-collected facility", refs := [⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩], quote := "may not be used on a facility" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/8", some 30⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve application for toll collection received before 10-year deadline", exc := ["application received on or after August 10, 2015"], quote := "may approve an application of a State" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "c/9", some 31⟩, rules := [{ kind := .definition, who := "Interstate System", what := "meaning given under section 101 of title 23", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "has the meaning such term has under" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "solicit participation and optionally enter cooperative agreements with up to 15 entities", amt := "<= 15", quote := "shall solicit the participation of State" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/2", some 34⟩, rules := [{ kind := .effect, who := "Federal share", what := "80 percent payable for value pricing pilot programs", amt := "80%", refs := [⟨UsLaw.Usc.T23.«s129», "", none⟩], quote := "the Federal share payable for such programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/3", some 35⟩, rules := [{ kind := .duty, who := "pilot project", what := "apply generated revenues to projects eligible under title 23", quote := "Revenues generated by any pilot project under" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/4", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allow toll use on Interstate System for value pricing programs", refs := [⟨UsLaw.Usc.T23.«s129», "", none⟩, ⟨UsLaw.Usc.T23.«s301», "", none⟩], quote := "shall allow the use of tolls on" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/5", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "monitor programs for >= 10 years and report biennially to committees", amt := ">= 10 years, 2 years", quote := "shall monitor the effect of such programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/6", some 38⟩, rules := [{ kind := .permission, who := "State", what := "permit vehicles under 2 occupants in HOV lanes in value pricing program", refs := [⟨UsLaw.Usc.T23.«s102», "a", some 0⟩], quote := "may permit vehicles with fewer than 2" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/7", some 39⟩, rules := [{ kind := .duty, who := "value pricing pilot program", what := "include low-income driver impact analysis and optional mitigation measures", quote := "shall include, if appropriate, an analysis" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/A/i", some 42⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorize Highway Trust Fund appropriation for fiscal year 2005", when := "fiscal year 2005", amt := "$11,000,000", quote := "for fiscal year 2005, $11,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/A/ii", some 43⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorize Highway Trust Fund appropriation for fiscal years 2006-2009", when := "each of fiscal years 2006 through 2009", amt := "$12,000,000", quote := "for each of fiscal years 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/B", some 44⟩, rules := [{ kind := .effect, who := "funds made available", what := "set aside $3,000,000 annually for non-highway toll pricing projects", when := "each of fiscal years 2006 through 2009", amt := "$3,000,000", quote := "$3,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/C", some 45⟩, rules := [{ kind := .effect, who := "allocated funds", what := "remain available for obligation for 3 years after fiscal year ends", amt := "3 years", quote := "shall remain available for obligation by the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/D", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apportion excess unallocated funds exceeding $8,000,000 to States", cond := ["unallocated HTF funds exceed $8,000,000 as of September 30"], amt := "> $8,000,000", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "shall be apportioned in the following fiscal" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/D/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/D/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1604», "a/8/D/iii", some 49⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_59_s1801 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1801», "d", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section 147 of title 23", when := "FY 2006 and thereafter", refs := [⟨UsLaw.Usc.T23.«s147», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0] }

noncomputable def c_59_s1806 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1806»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make funds under paragraph (5) available equally to eligible States", when := "not later than October 1 of each fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s1806», "5", some 14⟩], quote := "funds made available under paragraph (5)" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/A", some 2⟩, rules := [{ kind := .right, who := "eligible county", what := "apply to State for funds to maintain described public roads", refs := [⟨UsLaw.Stat.C109.«59_s1806», "1", some 0⟩, ⟨UsLaw.Stat.C109.«59_s1806», "2/B", some 3⟩], quote := "eligible to apply to the State" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/B", some 3⟩, rules := [{ kind := .definition, who := "public road", what := "road within/adjacent/accessing reservation, used by school bus, and county-maintained", refs := [⟨UsLaw.Stat.C109.«59_s1806», "1", some 0⟩, ⟨UsLaw.Stat.C109.«59_s1806», "2/B/i", some 4⟩, ⟨UsLaw.Stat.C109.«59_s1806», "2/B/ii", some 5⟩, ⟨UsLaw.Stat.C109.«59_s1806», "2/B/iii", some 6⟩], quote := "A public road referred to in" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/C/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide requested fund amount directly to each applying county", exc := ["total requests exceed available funds"], refs := [⟨UsLaw.Stat.C109.«59_s1806», "1", some 0⟩, ⟨UsLaw.Stat.C109.«59_s1806», "2/C/ii", some 9⟩], quote := "shall provide directly to each county" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "equitably allocate funds among applying eligible counties", cond := ["total applications exceed funds available to State"], quote := "equitably allocate the funds among the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure funding supplements and does not supplant specified BIA and State funding", refs := [⟨UsLaw.Stat.C109.«59_s1806», "3/A", some 11⟩, ⟨UsLaw.Stat.C109.«59_s1806», "3/B", some 12⟩], quote := "ensure that funding made available under" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apportion unallocated State funds among States under 23 U.S.C. 104(b)", when := "after 1 year from availability to State", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩], quote := "apportioned among the States in accordance" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "5/A", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,800,000 from Highway Trust Fund for each fiscal year 2005-2009", when := "FY 2005-2009", amt := "$1,800,000", quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1806», "5/B", some 16⟩, rules := [{ kind := .effect, who := "funds authorized", what := "available for obligation as if apportioned under chapter 1 of title 23", quote := "available for obligation in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_59_s1914 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1914»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint Motorcyclist Advisory Council to coordinate with and advise Administrator", refs := [⟨UsLaw.Stat.C109.«59_s1914», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«59_s1914», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«59_s1914», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b", some 4⟩, rules := [{ kind := .establishment, who := "Motorcyclist Advisory Council", what := "consist of not more than 10 members with safety advocacy expertise", refs := [⟨UsLaw.Stat.C109.«59_s1914», "b/1", some 5⟩, ⟨UsLaw.Stat.C109.«59_s1914», "b/2", some 13⟩], quote := "Council shall consist of not more" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s1914», "b/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_59_s1936 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s1936»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s1936», "", none⟩, rules := [{ kind := .permission, who := "State", what := "obligate apportioned funds for designated projects, subject to restoration", amt := "<= authorized amount", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩, ⟨UsLaw.Stat.C109.«59_s1301», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1302», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1306», "", none⟩, ⟨UsLaw.Usc.T23.«s117», "", none⟩, ⟨UsLaw.Usc.T23.«s144», "g", some 45⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Transportation", scope := "/us/pl/109/59", quote := "term ‘Department’ means the Department of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/109/59", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_59_s2003 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s2003», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out at least 2 demonstration projects on driver distraction", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_59_s2022 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s2022»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s2022», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/tII/s2002...2007", what := "sections, amendments, and repeals take effect October 1, 2005", when := "October 1, 2005", quote := "shall take effect October 1, 2005." }] }],
    worded := [none] }

noncomputable def c_59_s5202 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5202», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out high-performing steel bridge demonstration program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5202», "c/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "available from section 5101(a)(1) amounts for subsection (c)", when := "FY 2006 through 2009", amt := "$4,100,000 per fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s5202», "c/1", some 1⟩], quote := "$4,100,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5202», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out nondestructive growing crack testing program on steel bridges", quote := "carry out a program to test" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5202», "d/2", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "available from section 5101(a)(1) amounts for subsection (d)", when := "FY 2006 through 2009", amt := "$1,250,000 per fiscal year", refs := [⟨UsLaw.Stat.C109.«59_s5202», "d/1", some 4⟩], quote := "$1,250,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5202», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Federal share", what := "80 percent of cost of activities under subsection (d)", amt := "80%", refs := [⟨UsLaw.Stat.C109.«59_s5202», "d/1", some 4⟩], quote := "shall be 80 percent" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_59_s5204 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5204»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5204», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "continue to carry out section 5117(b)(5) of TEA-21", quote := "continue to carry out section 5117(b)(5)" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5204», "g/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "continue to carry out section 5117(b)(7) of TEA-21", quote := "continue to carry out section 5117(b)(7)" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5204», "g/3", some 3⟩, rules := [{ kind := .effect, who := "program", what := "available from section 5101(a)(1): $4,200,000 for (1) and $1,000,000 for (2)", when := "fiscal years 2005 through 2009", amt := "$4,200,000; $1,000,000", refs := [⟨UsLaw.Stat.C109.«59_s5204», "g/1", some 1⟩, ⟨UsLaw.Stat.C109.«59_s5204», "g/2", some 2⟩], quote := "$4,200,000 shall be available to carry" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_59_s5501 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "fund and carry out project to develop comprehensive TSIMS", refs := [⟨UsLaw.Stat.C109.«59_s5501», "b", some 1⟩], quote := "fund and carry out a project" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5501», "b", some 1⟩, rules := [{ kind := .purpose, who := "TSIMS project", what := "develop software application for safety data collection, integration, and dissemination", refs := [⟨UsLaw.Stat.C109.«59_s5501», "a", some 0⟩], quote := "further the development of a software" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5501», "c/1", some 3⟩, rules := [{ kind := .effect, who := "TSIMS project", what := "funded from section 5101(a)(1) amounts for fiscal years 2006 and 2007", when := "fiscal years 2006 and 2007", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C109.«59_s5501», "a", some 0⟩], quote := "$1,000,000 for fiscal years 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5501», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "TSIMS project funding", what := "supplement voluntary contributions from State transportation and safety agencies", refs := [⟨UsLaw.Stat.C109.«59_s5501», "c/1", some 3⟩], quote := "intended to supplement voluntary contributions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_59_s5502 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish surface transportation congestion solutions research initiative consisting of 2 programs", refs := [⟨UsLaw.Stat.C109.«59_s5502», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«59_s5502», "b/2", some 6⟩], quote := "establish a surface transportation congestion solutions" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "first research program", what := "examine effectiveness of surface transportation congestion management systems since ISTEA enactment", refs := [⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩], quote := "examine the effectiveness of surface transportation" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "first research program", what := "identify best locally designed reporting methods for national models", refs := [⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩], quote := "identify best case examples of locally" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "first research program", what := "incorporate methods into national models to monitor and report congestion", refs := [⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩], quote := "incorporate such methods in the development" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b/2/A", some 7⟩, rules := [{ kind := .purpose, who := "second research program", what := "analyze effectiveness of procedures used to assess congestion problems", refs := [⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩], quote := "analyze the effectiveness of procedures used" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "b/2/B", some 8⟩, rules := [{ kind := .purpose, who := "second research program", what := "identify methods to target funding for effective congestion reduction programs", refs := [⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩], quote := "identify methods to ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop technical assistance and training program to disseminate research initiative results", when := "fiscal year 2006", refs := [⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩], quote := "develop a technical assistance and training" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5502», "d", some 10⟩, rules := [{ kind := .effect, who := "research initiative", what := "$9,000,000 annually available for subsections (a) and (b); $750,000 for (c)", when := "fiscal years 2006 through 2009", amt := "$9,000,000; $750,000", refs := [⟨UsLaw.Stat.C109.«59_s5502», "a", some 0⟩, ⟨UsLaw.Stat.C109.«59_s5502», "b", some 1⟩, ⟨UsLaw.Stat.C109.«59_s5502», "c", some 9⟩], quote := "$9,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_59_s5504 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5504»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish Center for Transportation Advancement and Regional Development", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "provide training, information, and resources for small metropolitan and rural regions", refs := [⟨UsLaw.Stat.C109.«59_s5504», "a", some 0⟩], quote := "provide training, information, and professional" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "assist officials, planners, business leaders in developing public-private partnerships", refs := [⟨UsLaw.Stat.C109.«59_s5504», "a", some 0⟩], quote := "assist local officials, rural transportation and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "promote leveraging regional transportation planning with economic development planning", refs := [⟨UsLaw.Stat.C109.«59_s5504», "a", some 0⟩], quote := "promote the leveraging of regional transportation" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "contract or agree with National Association of Development Organizations", refs := [⟨UsLaw.Stat.C109.«59_s5504», "a", some 0⟩], quote := "shall make a grant to, or" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "d/1", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "available from section 5101(a)(1) amounts to carry out section", when := "FY 2006 through 2009", amt := "$625,000 per fiscal year", quote := "$625,000 shall be available for" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5504», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent of cost of activities under this subsection", amt := "100%", refs := [⟨UsLaw.Stat.C109.«59_s5504», "d/1", some 7⟩], quote := "shall be 100 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_59_s5505 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5505»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5505», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish scholarship program for students in transportation-related critical jobs", quote := "may establish and implement a scholarship" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5505», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish scholarship program in partnership with nongovernmental institutions", refs := [⟨UsLaw.Stat.C109.«59_s5505», "a/1", some 1⟩], quote := "may establish the program in partnership" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5505», "b", some 3⟩, rules := [{ kind := .permission, who := "DOT operating administration and OIG", what := "participate in scholarship program", refs := [⟨UsLaw.Stat.C109.«59_s5505», "a/1", some 1⟩], quote := "may participate in the scholarship program" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5505», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use available operating administration or OIG funds for section", refs := [⟨UsLaw.Stat.C109.«59_s5505», "a/1", some 1⟩], quote := "may use funds available to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_59_s5506 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5506»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5506», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish and carry out commercial remote sensing and spatial technologies program", refs := [⟨UsLaw.Stat.C109.«59_s5506», "b", some 1⟩], quote := "establish and carry out a program" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and maintain national policy for commercial remote sensing in infrastructure", refs := [⟨UsLaw.Stat.C109.«59_s5506», "a", some 0⟩], quote := "establish and maintain a national policy" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop new applications of commercial remote sensing technologies to implement policy", refs := [⟨UsLaw.Stat.C109.«59_s5506», "b/1", some 2⟩], quote := "develop new applications of commercial remote" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5506», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out section in cooperation with university research centers consortium", refs := [⟨UsLaw.Stat.C109.«59_s5506», "a", some 0⟩], quote := "carry out this section in cooperation" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5506», "d", some 5⟩, rules := [{ kind := .effect, who := "program", what := "$7,750,000 available annually from section 5101(a)(1)", when := "fiscal years 2006 through 2009", amt := "$7,750,000 annually", refs := [⟨UsLaw.Stat.C109.«59_s5506», "a", some 0⟩], quote := "$7,750,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_59_s5508 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5508»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out transportation technology innovation and demonstration program", quote := "Secretary shall carry out a transportation" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "expand and continue motor vehicle safety warning study and tests", refs := [⟨UsLaw.Stat.C104.«59_s358», "c", some 0⟩], quote := "Secretary shall expand and continue the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grants to State and local governments", quote := "Secretary may make grants to State" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/1/C", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make funds available for motor vehicle safety warning system", when := "fiscal years 1998 through 2000", amt := "$700,000 per fiscal year", quote := "$700,000 per fiscal year shall be available" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct research on sensor and signal processor systems in trucks", quote := "Secretary shall conduct research on the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/2/B", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make funds available for advanced sensor control research", when := "fiscal years 1998 through 2003", amt := "$700,000 per fiscal year", quote := "$700,000 per fiscal year shall be available" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/i", some 11⟩, rules := [{ kind := .definition, who := "congested area", what := "metropolitan area experiencing significant traffic congestion determined annually by Secretary", quote := "‘congested area’ means a metropolitan area" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/ii", some 12⟩, rules := [{ kind := .definition, who := "deployment area", what := "specified list of metropolitan areas", quote := "‘deployment area’ means any of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/iii", some 13⟩, rules := [{ kind := .definition, who := "metropolitan area", what := "area exceeding 300,000 population meeting Secretary's corridors program criteria", quote := "‘metropolitan area’, including a major transportation" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/iii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/iv", some 16⟩, rules := [{ kind := .definition, who := "original contract", what := "Department of Transportation contract numbered DTTS 59–99–D–00445 T020013", quote := "‘original contract’ means the Department of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/v", some 17⟩, rules := [{ kind := .definition, who := "program", what := "2-part intelligent transportation infrastructure program under this paragraph", quote := "‘program’ means the 2-part intelligent" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/vi", some 18⟩, rules := [{ kind := .definition, who := "State transportation department", what := "State transportation department or designee for entering contracts", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "‘State transportation department’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/vi/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/vi/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/A/vii", some 21⟩, rules := [{ kind := .definition, who := "uncommitted funds", what := "total funds uncommitted under original contract 180 days post-enactment", quote := "‘uncommitted funds’ means the total amount" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out 2-part intelligent transportation infrastructure program", quote := "Secretary shall carry out a 2-part" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/ii", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "state objectives of intelligent transportation infrastructure program", quote := "objectives of the program are" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/ii/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/B/ii/IV", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/C/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "permit original contractor to use uncommitted funds for accepted systems", quote := "Secretary shall permit the entity to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/C/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/C/i/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/C/ii", some 35⟩, rules := [{ kind := .effect, who := "deployment under clause (i)", what := "governed by original contract models and consortium leader", quote := "same asset ownership, maintenance, fixed price" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/C/iii", some 36⟩, rules := [{ kind := .permission, who := "original contractor", what := "deploy systems in congested areas with State department consent", cond := ["unable to use uncommitted funds in deployment areas"], quote := "entity may deploy the systems in" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/D/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "competitively award contracts for systems in congested areas", quote := "Secretary shall award, on a competitive" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/D/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award contracts for individual areas conditioned on compatibility", quote := "Secretary shall award contracts under clause" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/D/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/D/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/D/iii", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require contract provisions on ownership, maintenance, price, and revenue sharing", quote := "Secretary shall require that each contract" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/E/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "distribute unused funds to other consenting deployment or congested areas", cond := ["State transportation department does not consent by deadline"], quote := "Secretary shall distribute any such unused" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/E/ii", some 45⟩, rules := [{ kind := .effect, who := "costs paid under clause (i)", what := "excluded from determining limitation on maximum cost under subparagraph (F)(ii)", refs := [⟨UsLaw.Stat.C109.«59_s5508», "b/3/F/ii", some 48⟩], quote := "Costs paid using funds provided through" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/F/i", some 47⟩, rules := [{ kind := .effect, who := "Federal share", what := "80 percent of project or activity cost under program", quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/F/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/F/ii/I", some 49⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "provide more than $2,000,000 per metropolitan area for system deployment", amt := "$2,000,000", quote := "Not more than $2,000,000 may" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/F/ii/II", some 50⟩, rules := [{ kind := .prohibition, who := "metropolitan area", what := "receive deployment under other part if deployed under part I or II", quote := "may not receive any additional deployment" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/G", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/G/i", some 52⟩, rules := [{ kind := .exemption, who := "intelligent transportation system project", what := "exempt from State or local commercial activity prohibitions in rights-of-way", cond := ["Secretary determines use is in public interest"], refs := [⟨UsLaw.Stat.C109.«59_s5508», "b/3", some 9⟩, ⟨UsLaw.Stat.C109.«59_s5508», "b/6", some 63⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/G/ii", some 53⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "retain authority over highway safety and Communications Act powers", refs := [⟨UsLaw.Usc.T47.«s253», "", none⟩, ⟨UsLaw.Usc.T47.«s332», "c/7", some 30⟩], quote := "Nothing in this subparagraph affects the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/G/ii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/G/ii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/3/H", some 56⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for intelligent transportation infrastructure", when := "fiscal years 2005 through 2009", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/4/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "grant corrosion control study and submit report by September 30, 2001", when := "not later than September 30, 2001", quote := "Secretary shall make a grant to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/4/B", some 59⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make funds available for corrosion control study", when := "fiscal years 1999 and 2000", amt := "$500,000 per fiscal year", quote := "$500,000 per fiscal year shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/5/A", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "continue carrying out ISTEA section 6016 on asphalt properties", quote := "Secretary shall continue to carry out" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/5/B", some 62⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make funds available for asphalt properties program", when := "fiscal years 1998 through 2003", amt := "$1,000,000 for FY1998, $3,000,000 per FY1999-2003", quote := "$1,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/6/A", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grants to Pennsylvania for Letterkenny traffic monitoring and response center", quote := "Secretary shall make grants to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/6/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/6/B/i", some 66⟩, rules := [{ kind := .right, who := "center established under paragraph", what := "eligible for funding under section 5208 of this Act", quote := "center established under this paragraph shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/6/B/ii", some 67⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make funds available for Advanced Traffic Monitoring and Response Center", when := "fiscal years 1998 through 2003", amt := "$1,667,000 per fiscal year", quote := "$1,667,000 per fiscal year shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/7", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/7/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "continue development and deployment of TELUS through NJIT", quote := "Secretary shall continue development and deployment" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/7/B", some 70⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make funds available for TELUS deployment", when := "fiscal years 1998 through 2003", amt := "$1,000,000 per fiscal year", quote := "$1,000,000 per fiscal year shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/A", some 72⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish Recycled Materials Resource Center at University of New Hampshire", quote := "Secretary shall establish at the University" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/i", some 74⟩, rules := [{ kind := .duty, who := "Recycled Materials Resource Center", what := "perform research, evaluation, testing, dissemination, and coordination on recycled materials", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/i/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/i/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/i/III", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/i/IV", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/ii", some 79⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "authorize Center to use test sites and develop tests and guidelines", quote := "Secretary may authorize the Center to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/ii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/B/ii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/C/i", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and evaluate Center program not less often than every 2 years", when := "not less often than every 2 years", quote := "Secretary shall review and evaluate the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/C/ii", some 84⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify Center of deficiencies and recommend measures", cond := ["Secretary determines Center is deficient"], refs := [⟨UsLaw.Stat.C109.«59_s5508», "b/8/B", some 73⟩], quote := "Secretary shall notify the Center of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/C/iii", some 85⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "disqualify Center after 180 days uncorrected deficiency and committee notification", refs := [⟨UsLaw.Stat.C109.«59_s5508», "b/8/C/ii", some 84⟩], quote := "Secretary may, after notifying the Committee" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5508», "b/8/D", some 86⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make funds available for Recycled Materials Resource Center", when := "fiscal years 1998 through 2003", amt := "$1,500,000 per fiscal year", quote := "$1,500,000 per fiscal year shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_59_s5513 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5513»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grant to carry out thermal imaging inspection system demonstration project", refs := [⟨UsLaw.Stat.C109.«59_s5513», "a/2", some 2⟩], quote := "make a grant to carry out" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5513», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "employ TIIS along Interstate to assess fault identification capability", refs := [⟨UsLaw.Stat.C109.«59_s5513», "a/1", some 1⟩], quote := "employ a TIIS in a field" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5513», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish component failure probability through statistical analysis", refs := [⟨UsLaw.Stat.C109.«59_s5513», "a/1", some 1⟩], quote := "establish, through statistical analysis, the probability" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5513», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop and integrate predictive failure tool into TIIS", refs := [⟨UsLaw.Stat.C109.«59_s5513», "a/1", some 1⟩], quote := "develop and integrate a predictive tool" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5513», "a/3", some 6⟩, rules := [{ kind := .effect, who := "demonstration project", what := "$2,000,000 available under section 5101(a)(1) in fiscal year 2006", when := "fiscal year 2006", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C109.«59_s5513», "a/1", some 1⟩], quote := "$2,000,000 in fiscal year 2006" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_59_s6001 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s6001», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance on implementation schedule considering established planning update cycle", quote := "shall issue guidance on a schedule" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "require deviation from established planning update cycle to implement changes", quote := "shall not require a State or" },
        { kind := .duty, who := "State or metropolitan planning organization", what := "reflect section changes in plan or program updates", when := "beginning July 1, 2007", quote := "State or metropolitan planning organization plan" }] }],
    worded := [some 0] }

noncomputable def c_59_s6002 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s6002», "b", some 0⟩, rules := [{ kind := .effect, who := "section 6002", what := "does not affect existing approved State environmental review processes", refs := [⟨UsLaw.Stat.C105.«178_s1309», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_59_s6009 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s6009»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s6009», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations clarifying factors and standards for alternatives prudence and feasibility", when := "not later than 1 year after Aug. 10, 2005", refs := [⟨UsLaw.Stat.C109.«59_s6009», "b/2", some 2⟩, ⟨UsLaw.Usc.T23.«s138», "", none⟩, ⟨UsLaw.Usc.T49.«s303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s6009», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s6009», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "clarify legal standards application to various transportation programs and projects", refs := [⟨UsLaw.Stat.C109.«59_s6009», "b/1", some 1⟩], quote := "shall clarify the application of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s6009», "b/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "include examples facilitating consistent interpretation in regulations", refs := [⟨UsLaw.Stat.C109.«59_s6009», "b/1", some 1⟩], quote := "may include, as appropriate, examples" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_59_s6010 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s6010»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s6010», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking on categorical exclusions for intelligent transportation deployment", when := "by 2006-08-10", refs := [⟨UsLaw.Stat.C109.«59_s6010», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "shall initiate a rulemaking process to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s6010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s6010», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop nationwide programmatic agreement governing intelligent transportation deployment reviews", refs := [⟨UsLaw.Stat.C109.«59_s6010», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s6010», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with State Historic Preservation Officers and Advisory Council", refs := [⟨UsLaw.Stat.C109.«59_s6010», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s470i», "", none⟩], quote := "shall develop the agreement under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s6010», "c", some 4⟩, rules := [{ kind := .definition, who := "intelligent transportation infrastructure and systems", what := "defined as in subtitle C of title V of this Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_59_s7201 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s7201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "subtitle cited as Sanitary Food Transportation Act of 2005", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_59_s7204 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s7204»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s7204», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/tVII/stB", what := "takes effect on October 1, 2005", quote := "takes effect on October 1, 2005" }] }],
    worded := [none] }

noncomputable def c_66_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«66_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«66_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/66", what := "cited as Pell Grant Hurricane and Disaster Relief Act", quote := "cited as the ‘Pell Grant Hurricane" }] }],
    worded := [none] }

noncomputable def c_67_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«67_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«67_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/67", what := "cited as Student Grant Hurricane and Disaster Relief Act", quote := "cited as the ‘Student Grant Hurricane" }] }],
    worded := [none] }

noncomputable def c_71_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«71_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«71_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/71", what := "cited as Wind Cave National Park Boundary Revision Act of 2005", quote := "may be cited as the ‘Wind" }] }],
    worded := [none] }

noncomputable def c_71_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«71_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«71_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«71_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Wind Cave National Park Boundary Revision dated June 2002", quote := "means the map entitled ‘Wind Cave" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Park", what := "Wind Cave National Park in the State", refs := [⟨UsLaw.Stat.C109.«71_s2», "4", some 3⟩], quote := "means the Wind Cave National Park" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State of South Dakota", quote := "means the State of South Dakota." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_71_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«71_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interest described in subsection (b)(1) for Park", refs := [⟨UsLaw.Stat.C109.«71_s3», "b/1", some 4⟩], quote := "Secretary may acquire the land or" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land by donation, purchase from willing seller, or exchange", refs := [⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩], quote := "acquisition of land under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "land referred to in subsection (a)(1)", what := "approximately 5,675 acres as generally depicted on map", refs := [⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩], quote := "approximately 5,675 acres, as generally" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "boundary of Park", what := "adjusted to reflect acquisition of land under subsection (a)(1)", refs := [⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩], quote := "boundary of the Park shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_71_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«71_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«71_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«71_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land acquired under section 3(a)(1) as part of Park", refs := [⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩], quote := "Secretary shall administer any land acquired" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«71_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer administrative jurisdiction over land described in paragraph (2) to NPS", refs := [⟨UsLaw.Stat.C109.«71_s4», "b/2", some 3⟩], quote := "Secretary shall transfer from the Director" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "land referred to in paragraph (1)", what := "approximately 80 acres identified on map as BLM land", refs := [⟨UsLaw.Stat.C109.«71_s4», "b/1", some 2⟩], quote := "approximately 80 acres of land identified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_71_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«71_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«71_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«71_s5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "permit continuation of livestock grazing on land acquired under section 3(a)(1)", refs := [⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩], quote := "Secretary may permit the continuation of" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit grazing to level existing on date land acquired", refs := [⟨UsLaw.Stat.C109.«71_s5», "a", some 0⟩, ⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩], quote := "Grazing under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase outstanding portion of grazing permit or lease on acquired land", refs := [⟨UsLaw.Stat.C109.«71_s3», "a/1", some 1⟩], quote := "Secretary may purchase the outstanding portion" }] },
      { loc := ⟨UsLaw.Stat.C109.«71_s5», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept voluntary termination of grazing permit or lease on acquired land", quote := "Secretary may accept the voluntary termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«73_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/73", what := "cited as Katrina Emergency Tax Relief Act of 2005", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_74_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«74_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«74_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Sportfishing and Recreational Boating Safety Amendments Act of 2005", quote := "cited as the ‘Sportfishing and Recreational Boating Safety Amendments Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_74_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«74_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«74_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "provisions of law amended by 2005 Act", what := "considered to read as immediately before enactment until end of FY 2005", exc := ["amended by title II of this Act"], when := "during period through expiration of fiscal year 2005", quote := "shall be considered to read as such laws" }] },
      { loc := ⟨UsLaw.Stat.C109.«74_s101», "a/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "effective October 1, 2005", when := "October 1, 2005", quote := "shall take effect October 1, 2005" }] }],
    worded := [some 0, some 1] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109–76", what := "short title: United States Parole Commission Extension and Sentencing Commission Authority Act of 2005", quote := "cited as the ‘United States Parole Commission" }] }],
    worded := [none] }

noncomputable def c_76_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«76_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«76_s2», "", none⟩, rules := [{ kind := .effect, who := "Sentencing Reform Act of 1984, § 235(b)", what := "references deemed to be \"21 years\" or \"21-year period\"", quote := "deemed a reference to ‘21 years’ or" }] }],
    worded := [none] }

noncomputable def c_8_s1302 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1302», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations implementing amendments made by this section", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1302», "c/2", some 2⟩, rules := [{ kind := .effect, who := "regulations issued under paragraph (1)", what := "not take effect until later of specified dates", refs := [⟨UsLaw.Stat.C109.«8_s1302», "c/1", some 1⟩, ⟨UsLaw.Stat.C109.«8_s1302», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«8_s1302», "c/2/B", some 4⟩], quote := "Regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1302», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "regulations issued under paragraph (1)", what := "effective date condition: 12 months after April 20, 2005", quote := "12 months after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1302», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "regulations issued under paragraph (1)", what := "effective date condition: 12 months after publication of final regulations", quote := "12 months after the date of publication" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_8_s1305 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1305»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1305», "b/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations under b/1", what := "not take effect until later of specified dates", refs := [⟨UsLaw.Stat.C109.«8_s1305», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C109.«8_s1305», "b/2/B", some 2⟩, ⟨UsLaw.Stat.C109.«8_s1305», "b/1", some 3⟩], quote := "shall not take effect until the later of" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1305», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations", what := "effective date condition: 12 months after April 20, 2005", quote := "12 months after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1305», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations", what := "effective date condition: 12 months after final regulations publication date", quote := "12 months after the date of publication" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1305», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations implementing 15 U.S.C. 1637(b)(12)", refs := [⟨UsLaw.Usc.T15.«s1637», "b/12", some 42⟩], quote := "shall promulgate regulations implementing the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s1306 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1306»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1306», "b/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations under b/1", what := "not take effect until later of specified dates", refs := [⟨UsLaw.Stat.C109.«8_s1306», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C109.«8_s1306», "b/2/B", some 2⟩, ⟨UsLaw.Stat.C109.«8_s1306», "b/1", some 3⟩], quote := "shall not take effect until the later of" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1306», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations", what := "effective date condition: 12 months after April 20, 2005", quote := "12 months after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1306», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) amendment and regulations", what := "effective date condition: 12 months after final regulations publication date", quote := "12 months after the date of publication" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1306», "b/1", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations implementing 15 U.S.C. 1637(h)", refs := [⟨UsLaw.Usc.T15.«s1637», "h", some 170⟩], quote := "shall promulgate regulations implementing the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s1309 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1309»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1309», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations defining clear and conspicuous under specified provisions", when := "not later than 6 months after April 20, 2005", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11", some 22⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/A", some 124⟩], quote := "shall promulgate regulations to provide guidance" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1309», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "include clear and conspicuous model disclosure examples in regulations", refs := [⟨UsLaw.Stat.C109.«8_s1309», "a", some 0⟩], quote := "Regulations promulgated under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1309», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "ensure clear and conspicuous standard produces reasonably understandable disclosures", refs := [⟨UsLaw.Stat.C109.«8_s1309», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_9_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«9_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«9_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/9", what := "cited as Family Entertainment and Copyright Act of 2005", quote := "may be cited as the ‘Family" }] }],
    worded := [none] }

noncomputable def c_9_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«9_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«9_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/9/tI", what := "cited as Artists’ Rights and Theft Prevention Act of 2005 or ART Act", quote := "may be cited as the ‘Artists’" }] }],
    worded := [none] }

noncomputable def c_9_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«9_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«9_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/9/tII", what := "cited as Family Movie Act of 2005", quote := "may be cited as the ‘Family" }] }],
    worded := [none] }

noncomputable def c_9_s401 : Coverage :=
  { sec := UsLaw.Stat.C109.«9_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«9_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/9/tIV", what := "cited as Preservation of Orphan Works Act", quote := "may be cited as the ‘Preservation" }] }],
    worded := [none] }

noncomputable def c_92_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«92_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«92_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/92", what := "cited as Protection of Lawful Commerce in Arms Act", quote := "cited as the ‘Protection of Lawful" }] }],
    worded := [none] }

noncomputable def c_92_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«92_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/92/s5", what := "cited as Child Safety Lock Act of 2005", quote := "cited as the ‘Child Safety Lock Act" }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/92/s5", what := "take effect 180 days after enactment", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "b/1", some 3⟩, rules := [{ kind := .purpose, who := "/us/pl/109/92/s5", what := "promote safe storage and use of handguns", quote := "to promote the safe storage and use" }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "b/2", some 4⟩, rules := [{ kind := .purpose, who := "/us/pl/109/92/s5", what := "prevent unauthorized persons from gaining handgun access", quote := "to prevent unauthorized persons from gaining access" }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "b/3", some 5⟩, rules := [{ kind := .purpose, who := "/us/pl/109/92/s5", what := "avoid hindering industry supplying firearms for lawful purposes", quote := "to avoid hindering industry from supplying firearms" }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "c/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "c/3/A/i", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/109/92/s5", what := "not create cause of action for civil liability", refs := [⟨UsLaw.Stat.C109.«92_s5», "", none⟩], quote := "create a cause of action against any" }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "c/3/A/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/109/92/s5", what := "not establish standard of care", refs := [⟨UsLaw.Stat.C109.«92_s5», "", none⟩], quote := "establish any standard of care." }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "c/3/B", some 10⟩, rules := [{ kind := .effect, who := "evidence regarding compliance or noncompliance", what := "inadmissible in any proceeding", exc := ["action relating to section 922(z)"], refs := [⟨UsLaw.Usc.T18.«s922», "z", some 276⟩], quote := "shall not be admissible as evidence in" }] },
      { loc := ⟨UsLaw.Stat.C109.«92_s5», "c/3/C", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/109/92/s5/c/3", what := "not bar governmental action under section 924(p)", refs := [⟨UsLaw.Usc.T18.«s924», "p", some 98⟩, ⟨UsLaw.Usc.T18.«s922», "z", some 276⟩], quote := "bar a governmental action to impose a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/95", what := "short title: Assistance for Orphans and Other Vulnerable Children in Developing Countries Act of 2005", quote := "cited as the ‘Assistance for Orphans" }] }],
    worded := [none] }

noncomputable def c_95_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«95_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding orphans and vulnerable children affected by HIV/AIDS", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "18/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s2», "18/B", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_95_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«95_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop and transmit strategy for assistance programs for orphans and vulnerable children", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C109.«95_s6», "", none⟩], quote := "shall develop, and transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "consult with Special Advisor and USAID field mission employees", refs := [⟨UsLaw.Stat.C109.«95_s4», "a", some 0⟩], quote := "should be developed in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "c", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "include specific agencies, coordination, goals, and indicators in strategy", refs := [⟨UsLaw.Stat.C109.«95_s4», "a", some 0⟩], quote := "The strategy required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«95_s4», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_95_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«95_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«95_s6», "", none⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", quote := "the term ‘appropriate congressional committees’ means" }] }],
    worded := [none] }

noncomputable def c_97_s798 : Coverage :=
  { sec := UsLaw.Stat.C109.«97_s798»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«97_s798», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/97/s798/a", what := "effective day after effective date of section 794 of Act", quote := "shall take effect on the day after the effective date" }] }],
    worded := [some 0] }

noncomputable def c_115_dA_s209 : Coverage :=
  { sec := UsLaw.Stat.C109.«115_dA_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«115_dA_s209», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish new fees or raise existing fees for IRS services", cond := ["authorized by another law"], quote := "may establish new fees or raise" },
        { kind := .power, who := "Secretary of the Treasury", what := "spend fee receipts to supplement IRS appropriations accounts", when := "fiscal years 1995 and thereafter", quote := "may spend the new or increased" },
        { kind := .duty, who := "Secretary of the Treasury", what := "base service fees on costs of providing specified services", quote := "Secretary shall base such fees on" },
        { kind := .duty, who := "Secretary of the Treasury", what := "provide quarterly reports to Congress on fee collection and expenditures", quote := "provide quarterly reports to the Congress" }] }],
    worded := [none] }

noncomputable def c_115_dA_s405 : Coverage :=
  { sec := UsLaw.Stat.C109.«115_dA_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«115_dA_s405», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 2006", when := "during fiscal year 2006", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 2006, to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_476_s1, c_476_s2, c_479_s1, c_479_s104, c_479_s106, c_479_s112, c_479_s116, c_479_s207, c_479_s501, c_479_s601, c_479_s901, c_480_s1, c_480_s4, c_481_s1, c_53_s1, c_53_s107, c_54_s131, c_54_s132, c_54_tII, c_56_s1, c_57_s1, c_58_s1211, c_58_s1233, c_58_s1252, c_58_s1289, c_58_s1300, c_58_s1301, c_58_s1302, c_58_s1306, c_58_s1307, c_58_s1321, c_58_s1322, c_58_s1332, c_58_s1333, c_58_s1334, c_58_s1335, c_58_s1336, c_58_s1337, c_58_s1341, c_58_s1342, c_58_s1344, c_58_s1345, c_58_s1346, c_58_s1347, c_58_s1351, c_58_s1611, c_58_s504, c_59_s1, c_59_s10101, c_59_s10206, c_59_s1111, c_59_s11126, c_59_s1113, c_59_s11151, c_59_s11165, c_59_s1117, c_59_s1119, c_59_s1120, c_59_s1201, c_59_s1303, c_59_s1308, c_59_s1310, c_59_s1402, c_59_s1405, c_59_s1410, c_59_s1411, c_59_s1502, c_59_s1603, c_59_s1604, c_59_s1801, c_59_s1806, c_59_s1914, c_59_s1936, c_59_s2, c_59_s2003, c_59_s2022, c_59_s5202, c_59_s5204, c_59_s5501, c_59_s5502, c_59_s5504, c_59_s5505, c_59_s5506, c_59_s5508, c_59_s5513, c_59_s6001, c_59_s6002, c_59_s6009, c_59_s6010, c_59_s7201, c_59_s7204, c_66_s1, c_67_s1, c_71_s1, c_71_s2, c_71_s3, c_71_s4, c_71_s5, c_73_s1, c_74_s1, c_74_s101, c_76_s1, c_76_s2, c_8_s1302, c_8_s1305, c_8_s1306, c_8_s1309, c_9_s1, c_9_s101, c_9_s201, c_9_s401, c_92_s1, c_92_s5, c_95_s1, c_95_s2, c_95_s4, c_95_s6, c_97_s798, c_115_dA_s209, c_115_dA_s405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_476_s1, c_476_s2, c_479_s1, c_479_s104, c_479_s106, c_479_s112, c_479_s116, c_479_s207, c_479_s501, c_479_s601, c_479_s901, c_480_s1, c_480_s4, c_481_s1, c_53_s1, c_53_s107, c_54_s131, c_54_s132, c_54_tII, c_56_s1, c_57_s1, c_58_s1211, c_58_s1233, c_58_s1252, c_58_s1289, c_58_s1300, c_58_s1301, c_58_s1302, c_58_s1306, c_58_s1307, c_58_s1321, c_58_s1322, c_58_s1332, c_58_s1333, c_58_s1334, c_58_s1335, c_58_s1336, c_58_s1337, c_58_s1341, c_58_s1342, c_58_s1344, c_58_s1345, c_58_s1346, c_58_s1347, c_58_s1351, c_58_s1611, c_58_s504, c_59_s1, c_59_s10101, c_59_s10206, c_59_s1111, c_59_s11126, c_59_s1113, c_59_s11151, c_59_s11165, c_59_s1117, c_59_s1119, c_59_s1120, c_59_s1201, c_59_s1303, c_59_s1308, c_59_s1310, c_59_s1402, c_59_s1405, c_59_s1410, c_59_s1411, c_59_s1502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_59_s1603, c_59_s1604, c_59_s1801, c_59_s1806, c_59_s1914, c_59_s1936, c_59_s2, c_59_s2003, c_59_s2022, c_59_s5202, c_59_s5204, c_59_s5501, c_59_s5502, c_59_s5504, c_59_s5505, c_59_s5506, c_59_s5508, c_59_s5513, c_59_s6001, c_59_s6002, c_59_s6009, c_59_s6010, c_59_s7201, c_59_s7204, c_66_s1, c_67_s1, c_71_s1, c_71_s2, c_71_s3, c_71_s4, c_71_s5, c_73_s1, c_74_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_74_s101, c_76_s1, c_76_s2, c_8_s1302, c_8_s1305, c_8_s1306, c_8_s1309, c_9_s1, c_9_s101, c_9_s201, c_9_s401, c_92_s1, c_92_s5, c_95_s1, c_95_s2, c_95_s4, c_95_s6, c_97_s798, c_115_dA_s209, c_115_dA_s405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N4
