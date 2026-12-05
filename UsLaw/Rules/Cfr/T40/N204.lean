import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N204
open UsLaw

noncomputable def c_s52_2036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 Philadelphia CO emission inventory as SIP revision", scope := "Philadelphia County, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approves U.S. Steel—Fairless Hills 1990 VOC and NOX emissions", scope := "Montgomery County, PA", quote := "emissions for six emission units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes 1990 NOX emissions for General Glass—Jeannette plant", scope := "Westmoreland County, PA", quote := "emissions for the no. 2 glass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "grants full approval to Pittsburgh 1990 VOC inventory", scope := "7-county Pittsburgh-Beaver Valley area", quote := "EPA grants full approval to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 Reading area emission inventories as SIP revision", scope := "Berks County, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Sharon Steel Company 1990 VOC and NOX emissions", scope := "Mercer County, PA", quote := "emissions for three emission units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "g/i", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 Philadelphia ozone VOC inventory", exc := ["sources at US Steel—Fairless approved in (b)"], scope := "Philadelphia ozone nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.2036», "b", some 1⟩], quote := "emission inventory for the Philadelphia ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "j", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "j/1", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "corrects 1990 rotogravure VOC emissions to 794.51 tons", amt := "794.51 tons", scope := "R.R. Donnelley & Sons—East Plant", refs := [⟨UsLaw.Cfr.T40.«s52.2036», "j", some 8⟩], quote := "VOC emissions from rotogravure operations was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "j/2", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "calculates actual 1990 VOC emissions of 69.83 tons", amt := "69.83 tons", scope := "R.R. Donnelley & Sons—East Plant", refs := [⟨UsLaw.Cfr.T40.«s52.2036», "j", some 8⟩], quote := "actual 1990 VOC emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "k", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Rockwell New Castle Forge 1990 CO/VOC/NOX emissions", scope := "Lawrence County, PA", quote := "emissions from this facility in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "l", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 NOx emission inventory for Philadelphia area", scope := "five-county Philadelphia area, PA", quote := "EPA approves, as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "m", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 NOX base year inventory for Pittsburgh-Beaver", scope := "Pittsburgh-Beaver Valley area, PA", quote := "EPA approves the 1990 NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "n", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 1990 base year CO inventory for Southwestern Pennsylvania", scope := "Southwestern Pennsylvania", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "o", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 base year inventories for Philadelphia-Wilmington-Atlantic City", scope := "PA portion of Philadelphia area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "p", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 PM2.5 base year inventory for Pittsburgh-Beaver Valley", scope := "Pittsburgh-Beaver Valley area, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "q", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2002 PM2.5 base year inventory for Liberty-Clairton", scope := "Liberty-Clairton area, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "r", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2007 base year PM2.5 inventories for Harrisburg-Lebanon-Carlisle-York", scope := "Harrisburg-Lebanon-Carlisle-York areas, PA", quote := "EPA approves as revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "s", some 19⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2007 PM2.5 base year emissions inventory for Reading", scope := "Reading area, PA", quote := "EPA approves as revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "t", some 20⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2007 PM2.5 base year emissions inventory for Allentown", scope := "Allentown area, PA", quote := "EPA approves as revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "u", some 21⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2007 PM2.5 base year inventory for Philadelphia Area", scope := "PA portion of Philadelphia Area", quote := "EPA approves as revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "v", some 22⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 base year lead inventory for Lyons area", scope := "Lyons, PA nonattainment area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "w", some 23⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2007 base year PM2.5 inventory for Johnstown", scope := "Johnstown area, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "x", some 24⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2007 base year PM2.5 inventory for Lancaster", scope := "Lancaster area, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "y", some 25⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2007 base year PM2.5 inventory for Liberty-Clairton", scope := "Liberty-Clairton area, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "z", some 26⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2010 base year lead inventory for North Reading", scope := "North Reading, PA nonattainment area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "aa", some 27⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2010 base year lead inventory for Lower Beaver", scope := "Lower Beaver Valley, PA", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2036», "bb", some 28⟩, rules := [{ kind := .effect, who := "EPA", what := "approves 2011 ozone base year inventories for Pennsylvania areas", scope := "designated nonattainment areas in PA", quote := "EPA approves, as a revision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s52_2037 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "determinations of attainment and nonapplicability of requirements", exc := ["violation of ozone NAAQS is monitored"], scope := "Reading ozone nonattainment area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "c", some 1⟩, rules := [{ kind := .effect, who := "U.S. Steel—Fairless", what := "established VOC and NOX RACT limits", scope := "U.S. Steel—Fairless", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "d", some 2⟩, rules := [{ kind := .effect, who := "General Glass—Jeannette plant", what := "established NOX RACT as current operation", scope := "General Glass—Jeannette plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "e", some 3⟩, rules := [{ kind := .effect, who := "Sharon Steel Company", what := "established VOC and NOX RACT emission limits", scope := "Sharon Steel Company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "f", some 4⟩, rules := [{ kind := .effect, who := "Pennsylvania Electric Company", what := "established VOC and NOX RACT limits", scope := "Williamsburg Station", refs := [⟨UsLaw.Cfr.T40.«s52.2037», "f", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "g", some 5⟩, rules := [{ kind := .effect, who := "Caparo Steel Company", what := "established VOC and NOX RACT limits", scope := "Caparo Steel Company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "h", some 6⟩, rules := [{ kind := .effect, who := "Mercersburg Tanning Company", what := "established VOC RACT limits and control requirements", scope := "Mercersburg Tanning Company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "h/i/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Post 1996 ROP plan SIP revision", scope := "Pennsylvania portion of Philadelphia area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "h/i/2", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "approved revisions to Pennsylvania SIP ROP plan", amt := "79.69 tpd VOC, 144.73 tpd NOX", scope := "Pennsylvania portion of Philadelphia area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "j", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "approved one hour ozone attainment demonstration SIP", scope := "Philadelphia-Wilmington-Trenton area", refs := [⟨UsLaw.Cfr.T40.«s52.2037», "j/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s52.2037», "j/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "j/1", some 11⟩, rules := [{ kind := .duty, who := "Pennsylvania", what := "submit additional measures and revise SIP and budgets", when := "by October 31, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "j/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "j/3", some 13⟩, rules := [{ kind := .duty, who := "Pennsylvania", what := "perform a mid-course review", when := "by December 31, 2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "k", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "approved mobile budgets of ROP and attainment plans", scope := "Philadelphia Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "l", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "approved revised inventories and 2005 emissions budgets", scope := "Philadelphia-Wilmington-Trenton severe ozone nonattainment", refs := [⟨UsLaw.Cfr.T40.«s52.2037», "j", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "m", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "determined attainment and nonapplicability of CAA § 172(c)(2) requirements", exc := ["violation of 1-hour ozone NAAQS monitored"], scope := "Franklin County ozone nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s50.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "n", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "determined attainment and exemption from section 185 fees", scope := "Philadelphia-Wilmington-Trenton severe 1-hour area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "o", some 19⟩, rules := [{ kind := .effect, who := "EPA", what := "approved 2008 RFP plan and control measures", scope := "Philadelphia-Wilmington-Atlantic City area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "p", some 20⟩, rules := [{ kind := .effect, who := "EPA", what := "approved 2008 RFP motor vehicle emissions budgets", scope := "Philadelphia-Wilmington-Atlantic City area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "q", some 21⟩, rules := [{ kind := .effect, who := "EPA", what := "determined attainment and suspended certain CAA § 172(c) requirements", exc := ["violation of 1997 8-hour ozone monitored"], scope := "Pittsburgh-Beaver Valley 8-hour area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "r", some 22⟩, rules := [{ kind := .effect, who := "EPA", what := "determined attainment and suspended planning SIP requirements", exc := ["failure to meet 1997 standard"], scope := "Philadelphia-Wilmington-Atlantic City area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "s", some 23⟩, rules := [{ kind := .effect, who := "EPA", what := "determined attainment and suspended planning SIP requirements", exc := ["failure to meet 1997 standard"], scope := "Pittsburgh-Beaver Valley moderate area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2037», "t", some 24⟩, rules := [{ kind := .effect, who := "Pennsylvania", what := "removed portable fuel container regulations from SIP", scope := "Pennsylvania", refs := [⟨UsLaw.Cfr.T40.«s59.600», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s52_2038 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2038», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "granted full approval to 15 Percent ROP Plan", scope := "Pittsburgh-Beaver Valley area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2038», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "granted full approval to 15 Percent ROP Plan", scope := "Philadelphia-Wilmington-Trenton area", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2039 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "comply with requirements in paragraphs (a) through (d)", scope := "Portland Generating Station", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owners and operators of Portland", what := "emit combined SO2 exceeding 6,253 lb/hr", when := "> 1 year after effective date", amt := "6,253 lb/hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owners and operators of Portland", what := "emit SO2 exceeding 1,105 lb/hr or 0.67 lb/mmBtu", when := "> 3 years after effective date", amt := "1,105 lb/hr, 0.67 lb/mmBtu", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owners and operators of Portland", what := "emit SO2 exceeding 1,691 lb/hr or 0.67 lb/mmBtu", when := "> 3 years after effective date", amt := "1,691 lb/hr, 0.67 lb/mmBtu", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "submit modeling protocol consistent with Appendix W", when := "<= 6 months after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "submit revised modeling protocol correcting deficiencies", when := "within 15 business days of notice", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "c/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "submit modeling analysis for selected compliance methods", when := "<= 1 year after effective date", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "submit selected compliance method to EPA", when := "<= 1 year after effective date", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "submit progress reports every six months to EPA", when := "6 months to 3 years after", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "submit interim project report demonstrating compliance", when := "<= 1 year after effective date", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of Portland", what := "submit final project report demonstrating compliance", when := "<= 60 days after 3 years", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "owners and operators of Portland", what := "paragraphs (c)(1) and (c)(3) requirements", cond := ["notice indicates permanent cessation of units"], refs := [⟨UsLaw.Cfr.T40.«s52.2039», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s52.2039», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2039», "d", some 14⟩, rules := [{ kind := .effect, who := "lb/mmBtu limitations", what := "determined on 30 boiler operating day rolling average", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "boiler operating day", what := "24-hour midnight-to-midnight period during which fuel is combusted", refs := [⟨UsLaw.Cfr.T40.«s52.2039», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52_2040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of each source and unit", what := "comply with CSAPR NOX Annual Trading Program requirements", scope := "Pennsylvania", refs := [⟨UsLaw.Cfr.T40.«s52.38», "a", some 0⟩], quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR NOX Annual allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.2040», "a/1", some 1⟩], quote := "complete the allocation and recordation of CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner and operator of each source and unit", what := "comply with CSAPR NOX Ozone Season Group 1 requirements", when := "emissions occurring in 2015 and 2016", scope := "Pennsylvania", quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner and operator of each source and unit", what := "comply with CSAPR NOX Ozone Season Group 2 requirements", when := "emissions occurring in 2017 through 2020", scope := "Pennsylvania", quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner and operator of each source and unit", what := "comply with CSAPR NOX Ozone Season Group 3 requirements", when := "emissions occurring in 2021 and subsequently", scope := "Pennsylvania", quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "b/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR NOX Ozone Group 3 allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.2040», "b/3", some 6⟩], quote := "complete the allocation and recordation of CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "b/5", some 8⟩, rules := [{ kind := .effect, who := "§ 97.826(c), (d), and § 97.811(d)", what := "continue to apply", when := "after 2020", refs := [⟨UsLaw.Cfr.T40.«s97.826», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.826», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.2040», "b/2", some 5⟩], quote := "shall continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "b/6", some 9⟩, rules := [{ kind := .effect, who := "paragraph (b)(3)", what := "stayed with regard to emissions in 2024 and thereafter", when := "2024 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.2040», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2040», "b/3", some 6⟩], quote := "effectiveness of paragraph (b)(3) of this section is stayed" },
        { kind := .effect, who := "paragraph (b)(2)", what := "apply to emissions during stay of paragraph (b)(3)", cond := ["stay remains in effect"], when := "2024 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.2040», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2040», "b/3", some 6⟩], quote := "provisions of paragraph (b)(2) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner and operator of each source", what := "comply with requirements in § 52.40 through § 52.46", when := "emissions occurring in 2026 and subsequently", scope := "Pennsylvania", refs := [⟨UsLaw.Cfr.T40.«s52.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.46», "", none⟩], quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2040», "c/2", some 12⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "stayed", refs := [⟨UsLaw.Cfr.T40.«s52.2040», "c/1", some 11⟩], quote := "effectiveness of paragraph (c)(1) of this section is stayed" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s52_2041 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2041», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator of each source and unit", what := "comply with CSAPR SO2 Group 1 Trading Program requirements", scope := "Pennsylvania", refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2041», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation and recordation of CSAPR SO2 Group 1 allowances", exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.2041», "a", some 0⟩], quote := "complete the allocation and recordation of CSAPR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2042», "a", some 0⟩, rules := [{ kind := .effect, who := "regional haze plan submitted by Pennsylvania", what := "given limited approval and limited disapproval by EPA", refs := [⟨UsLaw.Cfr.T40.«s51.308», "d/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩], quote := "EPA has given limited approval and limited disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2042», "b", some 1⟩, rules := [{ kind := .effect, who := "deficiencies associated with NOX in regional haze plan", what := "satisfied by § 52.2040", refs := [⟨UsLaw.Cfr.T40.«s52.2040», "", none⟩], quote := "are satisfied § 52.2040" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2042», "c", some 2⟩, rules := [{ kind := .effect, who := "deficiencies associated with SO2 in regional haze plan", what := "satisfied by § 52.2041", refs := [⟨UsLaw.Cfr.T40.«s52.2041», "", none⟩], quote := "are satisfied by § 52.2041" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2043 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2043», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised point source inventory for Lancaster Area", when := "As of December 26, 2013", scope := "Lancaster 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 point source inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2043», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised point source inventory for Reading Area", when := "As of March 31, 2014", scope := "Reading 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 point source inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2043», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised area source inventory for Reading Area", when := "As of March 31, 2014", scope := "Reading 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 area source inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2043», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised point source inventory for Allentown Area", when := "As of May 16, 2014", scope := "Allentown-Bethlehem-Easton 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 point source inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2043», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised point source inventory for Scranton/Wilkes-Barre", when := "As of June 15, 2015", scope := "Scranton/Wilkes-Barre 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 point source inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2043», "e", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised area source inventory for Scranton/Wilkes-Barre", when := "As of June 15, 2015", scope := "Scranton/Wilkes-Barre 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2018 area source inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2043», "f", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves general conformity budgets for Scranton/Wilkes-Barre", when := "As of June 15, 2015", scope := "Scranton/Wilkes-Barre 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following general conformity budgets" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2052 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2052», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised MVEBs for Lancaster Area", when := "As of December 26, 2013", scope := "Lancaster 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 Motor Vehicle Emissions Budgets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2052», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised MVEBs for Reading Area", when := "As of March 31, 2014", scope := "Reading 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 Motor Vehicle Emissions Budgets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2052», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised MVEBs for Allentown Area", when := "As of May 16, 2014", scope := "Allentown-Bethlehem-Easton 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 Motor Vehicle Emissions Budgets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2052», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised MVEBs for Scranton/Wilkes-Barre Area", when := "As of June 15, 2015", scope := "Scranton/Wilkes-Barre 1997 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009 and 2018 Motor Vehicle Emissions Budgets" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_2053 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2053», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revised 2009 MVEBs for Pennsylvania Counties", when := "As of April 3, 2013", scope := "Philadelphia-Wilmington, PA-NJ-DE PM2.5 Nonattainment Area", quote := "EPA approves the following revised 2009 Motor Vehicle Emissions Budgets" }] }],
    worded := [none] }

noncomputable def c_s52_2054 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2054», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Pennsylvania Department of Transportation", what := "limit cutback asphalt to at most 20 percent", amt := "<= 20%", scope := "16 named Pennsylvania counties", refs := [⟨UsLaw.Cfr.T40.«s52.2054», "a", some 0⟩], quote := "No more than twenty percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2054», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Pennsylvania Department of Transportation", what := "limit cutback asphalt usage to 2,615,000 gallons", amt := "<= 2,615,000 gallons", scope := "16 named Pennsylvania counties", refs := [⟨UsLaw.Cfr.T40.«s52.2054», "a", some 0⟩], quote := "No more than 2,615,000 gallons of cutback asphalts" },
        { kind := .duty, who := "Pennsylvania Department of Transportation", what := "limit dust palliative cutback asphalt to 1,400,000 gallons", amt := "<= 1,400,000 gallons", scope := "16 named Pennsylvania counties", refs := [⟨UsLaw.Cfr.T40.«s52.2054», "a", some 0⟩], quote := "no more than 1,400,000 gallons may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2054», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Pennsylvania Department of Transportation", what := "limit Class E-4 and E-5 emulsion usage", exc := ["equivalent reduction in cutback asphalt is made"], amt := "<= 2,500,000 gallons", scope := "16 named Pennsylvania counties", refs := [⟨UsLaw.Cfr.T40.«s52.2054», "a", some 0⟩], quote := "No more than 2,500,000 gallons total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2054», "b", some 4⟩, rules := [{ kind := .duty, who := "Pennsylvania Department of Transportation", what := "submit quarterly asphalt usage reports to PaDER and EPA", when := "quarterly", refs := [⟨UsLaw.Cfr.T40.«s52.2054», "a", some 0⟩], quote := "required to submit to the Pennsylvania Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_2055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2055», "a", some 0⟩, rules := [{ kind := .effect, who := "Lyons, PA nonattainment area", what := "suspended from submitting attainment demonstration and related SIP requirements", cond := ["area continues to meet 2008 Pb NAAQS"], scope := "Lyons, PA nonattainment area", quote := "suspends the requirements for this area to submit" },
        { kind := .power, who := "EPA", what := "withdraw Lyons Pb determination of attainment after rulemaking", cond := ["area no longer meets 2008 Pb NAAQS"], scope := "Lyons, PA nonattainment area", quote := "corresponding determination of attainment for that area shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2055», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approves North Reading lead SIP revision", scope := "North Reading, Pennsylvania nonattainment area", quote := "EPA approves the state implementation plan for the North Reading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2055», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Lower Beaver Valley lead SIP revision", scope := "Lower Beaver Valley, Pennsylvania nonattainment area", quote := "EPA approves the state implementation plan for the Lower Beaver Valley" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2056 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "a", some 0⟩, rules := [{ kind := .effect, who := "Harrisburg PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS and not subject to section 179(d)", quote := "Harrisburg PM2.5 nonattainment area is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "b", some 1⟩, rules := [{ kind := .effect, who := "Johnstown PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS and not subject to section 179(d)", quote := "Johnstown PM2.5 nonattainment area is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "c", some 2⟩, rules := [{ kind := .effect, who := "Lancaster PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS and not subject to section 179(d)", quote := "Lancaster PM2.5 nonattainment area is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "d", some 3⟩, rules := [{ kind := .effect, who := "York PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS and not subject to section 179(d)", quote := "York PM2.5 nonattainment area is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "e", some 4⟩, rules := [{ kind := .effect, who := "Reading PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS and not subject to section 179(d)", quote := "Reading PM2.5 nonattainment area is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "f", some 5⟩, rules := [{ kind := .effect, who := "Philadelphia Area nonattainment area", what := "attained 1997 8-hour ozone NAAQS and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "Philadelphia Area nonattainment area will not be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "g", some 6⟩, rules := [{ kind := .effect, who := "Philadelphia-Wilmington, PA-NJ-DE PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS and not subject to section 179(d)", quote := "PM2.5 nonattainment area is not subject to the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "h", some 7⟩, rules := [{ kind := .effect, who := "Pittsburgh-Beaver Valley PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS and not subject to section 179(d)", quote := "PM2.5 nonattainment area is not subject to the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "i", some 8⟩, rules := [{ kind := .effect, who := "Pittsburgh-Beaver Valley, PA moderate nonattainment area", what := "attained 1997 8-hour ozone NAAQS and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "moderate nonattainment area will not be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "j", some 9⟩, rules := [{ kind := .effect, who := "Liberty-Clairton, PA PM2.5 nonattainment area", what := "attained 1997 annual PM2.5 NAAQS by December 31, 2011", refs := [⟨UsLaw.Usc.T42.«s7513», "b/2", some 5⟩], quote := "Liberty-Clairton, PA fine particle (PM2.5) nonattainment area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "k", some 10⟩, rules := [{ kind := .effect, who := "Allentown-Bethlehem-Easton, PA marginal nonattainment area", what := "attained 2008 8-hour ozone NAAQS and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "marginal nonattainment area will not be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "l", some 11⟩, rules := [{ kind := .effect, who := "Lancaster, PA Marginal nonattainment area", what := "attained 2008 8-hour ozone NAAQS and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "Marginal nonattainment area will not be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "m", some 12⟩, rules := [{ kind := .effect, who := "Reading, PA Marginal nonattainment area", what := "attained 2008 8-hour ozone NAAQS and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "Marginal nonattainment area will not be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "n", some 13⟩, rules := [{ kind := .effect, who := "Pittsburgh-Beaver Valley, Pennsylvania marginal nonattainment area", what := "attained 2008 8-hour ozone NAAQS and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "marginal nonattainment area will not be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "o", some 14⟩, rules := [{ kind := .effect, who := "Philadelphia-Wilmington-Atlantic City marginal ozone nonattainment area", what := "attained 2008 8-hour ozone NAAQS and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "marginal ozone nonattainment area will not be reclassified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2056», "p", some 15⟩, rules := [{ kind := .effect, who := "Allegheny County PM2.5 nonattainment area", what := "attained 2012 annual PM2.5 NAAQS and not subject to section 179(d)", refs := [⟨UsLaw.Usc.T42.«s7509», "d", some 23⟩], quote := "PM2.5 nonattainment area is therefore not subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s52_2058 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2058», "a", some 0⟩, rules := [{ kind := .effect, who := "Pennsylvania regulations", what := "meet requirements of sections 160 through 165 of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7470», "", none⟩, ⟨UsLaw.Usc.T42.«s7475», "", none⟩], quote := "The requirements of sections 160 through 165" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2058», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2059 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "approves the Liberty Borough PM-10 attainment demonstration", quote := "EPA approves the PM-10 attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and suspends SIP submission requirements", cond := ["area continues to attain standard"], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "determines clean data and suspends SIP submission requirements", cond := ["areas continue meeting standard"], quote := "suspends the requirements for these areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "determines clean data and suspends SIP submission requirements", cond := ["areas continue meeting standard"], quote := "suspend the requirements for these areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and suspends SIP submission requirements", cond := ["area continues meeting standard"], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "g", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and suspends SIP submission requirements", cond := ["area continues meeting standard"], quote := "suspends the requirements for the Pittsburgh-Beaver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and suspends SIP submission requirements", cond := ["area continues meeting standard"], quote := "suspends the requirements for the Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "i", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and suspends SIP submission requirements", cond := ["area continues meeting standard"], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "j", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "determines clean data, approves budgets, and suspends requirements", cond := ["area continues meeting standard"], quote := "suspends the requirements for the Pittsburgh-Beaver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "k", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Harrisburg-Lebanon-Carlisle maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "l", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "approves York maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "m", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Harrisburg-Carlisle-Lebanon-York maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "n", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Reading maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "o", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Allentown maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "p", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Philadelphia maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "r", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Johnstown maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "s", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Lancaster maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "t", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Pittsburgh maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "u", some 19⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and suspends SIP submission requirements", cond := ["area continues meeting standard"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "", none⟩], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "v", some 20⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and confirms area will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7513», "b/2", some 5⟩], quote := "will not be reclassified for failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "w", some 21⟩, rules := [{ kind := .effect, who := "EPA", what := "determines attainment and suspends SIP submission requirements", cond := ["area continues meeting standard"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "", none⟩], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "x", some 22⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Delaware County maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "y", some 23⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Lebanon County maintenance plan and MVEBs", quote := "EPA approves the maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "z", some 24⟩, rules := [{ kind := .effect, who := "EPA", what := "approves limited maintenance plan for Liberty Borough", quote := "EPA approves the limited maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2059», "aa", some 25⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Allegheny County maintenance plan and MVEBs", quote := "The EPA approves the maintenance plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s52_2060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2060», "", none⟩, rules := [{ kind := .duty, who := "Pennsylvania", what := "implement the Small Business Assistance Program as submitted and approved", quote := "Pennsylvania must implement the program" }] }],
    worded := [none] }

noncomputable def c_s52_2061 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2061», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "enforce federally enforceable conditions in Pennsylvania operating permits", quote := "shall be enforceable by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2061», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "enforce federally enforceable conditions in Pennsylvania general operating permits", quote := "shall be enforceable by EPA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2062 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2062», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "enforce federally enforceable conditions in Pennsylvania plan approvals", quote := "shall be enforceable by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2062», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "enforce federally enforceable conditions in Pennsylvania general plan approvals", quote := "shall be enforceable by EPA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2063 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2063», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identifies original air implementation plan and pre-2005 revisions", refs := [⟨UsLaw.Cfr.T40.«s52.1019», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.2020», "", none⟩], quote := "identifies the original “Air Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2063», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2064 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "explain source-specific RACT requirements incorporated into Pennsylvania SIP", quote := "This section explains the EPA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 18-00030 for First Quality Tissue", scope := "First Quality Tissue, LLC", quote := "Incorporating by reference Permit No. 18-00030" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 41-00013 for JW Aluminum Company", scope := "JW Aluminum Company", quote := "Incorporating by reference Permit No. 41-00013" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 59-00004 for Ward Manufacturing, LLC", scope := "Ward Manufacturing, LLC", quote := "Incorporating by reference Permit No. 59-00004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 19-00002 for Foam Fabricators Inc.", scope := "Foam Fabricators Inc.", quote := "Incorporating by reference Permit No. 19-00002" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 46-00198 for Blommer Chocolate Company", scope := "Blommer Chocolate Company", quote := "Incorporating by reference Permit No. 46-00198" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 55-00005 for Wood-Mode Inc.", scope := "Wood-Mode Inc.", quote := "Incorporating by reference Permit No. 55-00005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 09-00066 superseding OP-09-0066 with stated exceptions", scope := "Exelon Generation—Fairless Hills", quote := "supersedes the prior RACT Permit No. OP-09-0066" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/8", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 23-00009 superseding CP-23-0009 with stated exceptions", scope := "The Boeing Co.", quote := "supersedes the prior RACT Permit No. CP-23-0009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/9", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 49-00007 retaining OP-49-0007B conditions", scope := "Cherokee Pharmaceuticals, LLC", quote := "All permit conditions in the prior RACT Permit No. OP-49-0007B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/10", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 49-00004 retaining OP-49-0003 except Condition 5c", scope := "Resilite Sports Products Inc", quote := "remain as RACT requirements except for Condition 5c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/11", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 49-00004 superseding prior permits with specified exceptions", scope := "NRG Energy Center Paxton, LLC", quote := "supersedes the prior RACT Permit Nos. OP-22-02005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/12", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 31-05005 superseding OP-31-02005", scope := "Containment Solutions, Inc./Mt. Union Plant", quote := "supersedes the prior RACT Permit No. OP-31-02005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/13", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 36-05001 superseding Permit No. 36-2001", scope := "Armstrong World Industries, Inc.", quote := "supersedes the prior RACT Permit No. 36-2001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/14", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 49-00014 retaining OP-49-0014 conditions", scope := "Jeraco Enterprises Inc.", quote := "All permit conditions in the prior RACT Permit No. OP-49-0014" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/15", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 06-05033 superseding OP-06-1033 except specified conditions", scope := "Texas Eastern Transmission, L.P.—Bernville", quote := "supersedes the prior RACT Permit No. OP-06-1033" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/16", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 50-05001 superseding OP-50-02001", scope := "Texas Eastern Transmission, L.P.—Shermans Dale", quote := "supersedes the prior RACT Permit No. OP-50-02001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/17", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 34-05002 superseding OP-34-2002 except specified conditions", scope := "Texas Eastern Transmission, L.P.—Perulack", quote := "supersedes the prior RACT Permit No. OP-34-2002" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/18", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 22-05010 superseding Permit No. 22-2010", scope := "Texas Eastern Transmission, L.P.—Grantville", quote := "supersedes the prior RACT Permit No. 22-2010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "a/19", some 19⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 06-05034 superseding OP-06-1034", scope := "Texas Eastern Transmission, L.P.—Bechtelsville", quote := "supersedes the prior RACT Permit No. OP-06-1034" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "b/1", some 21⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 41-00001 superseding 41-0005A except specified conditions", scope := "Transco—Salladasburg Station 520", quote := "supersedes the prior RACT Permit No. 41-0005A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "b/2", some 22⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 06-05036 superseding specified prior plan approvals", scope := "Novipax", quote := "supersedes the prior RACT Plan Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "b/3", some 23⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 23-00119 superseding CP-23-0001 except specified conditions", scope := "Sunoco Partners Marketing & Terminals", quote := "supersedes the prior RACT Compliance Permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "b/4", some 24⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 46-00037 superseding OP-46-0037 except Condition 15", scope := "Global Advanced Metals USA, Inc.", quote := "supersedes the prior RACT Permit No. OP-46-0037" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/1", some 26⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 39-00040 for Carpenter Co.", scope := "Carpenter Co.", quote := "Incorporating by reference Permit No. 39-00040" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/2", some 27⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 06-05040D for East Penn Manufacturing Co. Inc", scope := "East Penn Manufacturing Co. Inc", quote := "Incorporating by reference Permit No. 06-05040D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/3", some 28⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 37-00264 retaining OP-37-313 conditions", scope := "Ellwood Quality Steels Co.", quote := "All permit conditions in the prior RACT Permit No. OP-37-313" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/4", some 29⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 25-00025 superseding OP-25-025A", scope := "GE Transportation—Erie Plant", quote := "supersedes the prior RACT Permit No. OP-25-025A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/5", some 30⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 14-00002 superseding prior operating permits of merged entities", scope := "Graymont Pleasant Gap", quote := "supersedes Graybec Lime, Inc. OP-14-0004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/6", some 31⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 40-00021 superseding 40-0031A except specified conditions", scope := "Hazleton Generation", quote := "supersedes the prior RACT Permit No. 40-0031A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/7", some 32⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 38-05019 for Helix Ironwood", scope := "Helix Ironwood", quote := "Incorporating by reference Permit No. 38-05019" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/8", some 33⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 67-05001 superseding Permit No 67-2001 except specified conditions", scope := "Magnesita Refractories", quote := "supersedes the prior RACT I Permit No 67-2001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "c/9", some 34⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 14-00003 superseding OP-14-0006 with specified exceptions", scope := "Penn State University", quote := "supersedes the prior RACT Permit No. OP-14-0006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/1", some 36⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 28-05012 for Volvo Construction Equipment North America", scope := "Volvo Construction Equipment North America, LLC", quote := "Incorporating by reference Permit No. 28-05012" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/2", some 37⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 62-141H retaining OP-62-141F conditions except discontinued boilers", scope := "National Fuel Gas Supply Corporation Roystone", quote := "remain as RACT requirements except for the Penneco boiler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/3", some 38⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 08-00002 for E.I. DuPont de Nemours", scope := "E.I. DuPont de Nemours and Company", quote := "Incorporating by reference Permit No. 08-00002" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/4", some 39⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 38-05003 for Carmeuse Lime", scope := "Carmeuse Lime, Inc", quote := "Incorporating by reference Permit No. 38-05003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/5", some 40⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 13-00008 for Kovatch Mobile Equipment Corporation", scope := "Kovatch Mobile Equipment Corporation", quote := "Incorporating by reference Permit No. 13-00008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/6", some 41⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 46-00005 superseding OP-46-0005 except specified conditions", scope := "Merck, Sharp & Dohme Corporation", quote := "supersedes the prior RACT Permit No. OP-46-0005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/7", some 42⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 28-05002 superseding 28-02002 except specified conditions", scope := "Letterkenny Army Depot", quote := "supersedes the prior RACT Permit No. 28-02002" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "d/8", some 43⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 09-00124 for Fairless Energy", scope := "Fairless Energy, LLC", quote := "Incorporating by reference Permit No. 09-00124" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/1", some 45⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 0047-I003a superseding Order No. 248 except specified conditions", scope := "Bellefield Boiler Plant", quote := "supersedes RACT Enforcement Order No. 248" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/2", some 46⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 0058-I026 superseding Order 257 except specified conditions", scope := "Eastman Chemical Resins, Inc.", quote := "supersedes Consent Order No. 257" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/3", some 47⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 0022-I003a retaining CO No. 220 conditions", scope := "Energy Center Pittsburgh LLC", quote := "All permit conditions in the prior RACT Permit, CO No. 220" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/4", some 48⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 00060d superseding Order No. 230 except specified conditions", scope := "Neville Chemical Company", quote := "supersedes Consent Order No. 230" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/5", some 49⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 0044-I001a retaining CO No. 265 conditions", scope := "Pittsburgh Allegheny County Thermal, Ltd", quote := "All permit conditions in the prior RACT Permit, CO No. 265" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/6", some 50⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 0027a superseding Order No. 241 except specified conditions", scope := "Universal Stainless & Alloy Products", quote := "supersedes Consent Order No. 241 issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/7", some 51⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 0052-I020b superseding Order No. 234 except specified conditions", scope := "U.S. Steel Mon Valley Works Clairton Plant", quote := "supersedes RACT Consent Order No. 234" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/8", some 52⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit 0051-I008a superseding Order No. 235 except specified conditions", scope := "U.S. Steel Mon Valley Works Edgar Thompson Plant", quote := "supersedes the RACT Consent Order No. 235" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "e/9", some 53⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 0050-OP16c superseding Order No. 258 except specified conditions", scope := "U.S. Steel Mon Valley Works—Irvin Plant", quote := "supersedes RACT Consent Order No. 258" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/1", some 55⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP16-000276 superseding prior Plan Approval", scope := "AdvanSix Resins & Chemicals LLC", quote := "supersedes the prior RACT Plan Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/2", some 56⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP16-000246 superseding prior Plan Approval", scope := "Exelon Generation Company—Richmond Generating Station", quote := "supersedes the prior RACT Plan Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/3", some 57⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP-16-000250 superseding prior Plan Approval", scope := "Grays Ferry Cogeneration Partnership", quote := "supersedes RACT Plan Approval, effective January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/4", some 58⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP16-000249 superseding prior Plan Approval", scope := "Vicinity Energy Philadelphia—Schuylkill Station", quote := "supersedes RACT Plan Approval, effective February" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/5", some 59⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP16-000233 superseding prior Plan Approval", scope := "Kinder Morgan Liquids Terminals, LLC", quote := "supersedes RACT Plan Approval, effective February" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/6", some 60⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP16-000235 superseding prior Plan Approval", scope := "Naval Surface Warfare Center—Philadelphia Division", quote := "supersedes the prior RACT Plan Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/7", some 61⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP16-000223 superseding prior Plan Approval", scope := "Newman and Company, Inc.", quote := "supersedes RACT Plan Approval, effective January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/8", some 62⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP-16-00269 superseding prior Plan Approval", scope := "Philadelphia Energy Solutions Refining and Marketing LLC", quote := "supersedes the RACT Plan Approval effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "f/9", some 63⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Plan Approval No. IP16-000300 for Philadelphia Shipyard", scope := "Philadelphia Shipyard Inc.", quote := "Incorporating by reference RACT Plan Approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/1", some 65⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 36-05019 retaining prior Permit No. 36-2019 conditions", scope := "Anvil International, LLC", quote := "remain as RACT requirements for Sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/2", some 66⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 46-00011 retaining OP-46-0011 except Conditions 8 and 9", scope := "ArcelorMittal Plate LLC Conshohocken Plant", quote := "remain as RACT requirements except for Conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/3", some 67⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 23-00012 retaining OP-23-0012 conditions", scope := "Braskem America Inc. Marcus Hook", quote := "All permit conditions in the prior RACT Permit No. OP-23-0012" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/4", some 68⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 36-05053 retaining Permit No. 36-2035 conditions", scope := "Buck Co Inc. Quarryville", quote := "All permit conditions in the prior RACT Permit No. 36-2035" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/5", some 69⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 10-027H superseding 10-027 except Boiler No. 1 Condition 4", scope := "Calumet Karns City Refining LLC", quote := "are superseded except for Condition No. 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/6", some 70⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 16-00133 for Clarion Bathware Marble", scope := "Clarion Bathware Marble", quote := "Incorporating by reference Permit No. 16-00133" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/7", some 71⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 24-00009 retaining OP-24-009 conditions", scope := "Domtar Paper Company Johnsonburg Mill", quote := "All permit conditions in the prior RACT Permit No. OP-24-009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/8", some 72⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 09-00016 retaining OP-09-0016A except Condition 9.A", scope := "Exelon Generation Company, LLC Croydon Generating Station", quote := "in addition to the prior RACT Permit No. OP-09-0016A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/9", some 73⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 42-158R for Georgia-Pacific Panel Products", scope := "Georgia-Pacific Panel Products LLC Mount Jewell MDF", quote := "Incorporating by reference Permit No. 42-158R" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/10", some 74⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 43-00196 retaining OP-43-196 except Conditions 3 and 9", scope := "GE Transportation Grove City Engine", quote := "remain as RACT requirements except for Conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/11", some 75⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 24-00012 retaining Permit No. 24-012 conditions", scope := "GrafTech USA LLC St Marys", quote := "All permit conditions in the prior RACT Permit No. 24-012" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/12", some 76⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 25-00783 for Haysite Reinforced Plastics", scope := "Haysite Reinforced Plastics LLC Erie", quote := "Incorporating by reference Permit No. 25-00783" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/13", some 77⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 37-00243 superseding OP-37-243 except specified Condition 5 requirements", scope := "INMETCO Ellwood City", quote := "supersedes the prior RACT I Permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/14", some 78⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 42-00011 superseding OP-42-110 except Conditions 8 and 9", scope := "International Waxes Inc Farmers Valley", quote := "supersedes the prior RACT Permit No. OP-42-110" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/15", some 79⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 08-00003 for Jeld Wen Fiber Division PA", scope := "Jeld Wen Fiber Division PA", quote := "Incorporating by reference Permit No. 08-00003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/16", some 80⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 36-05142 for Mars Wrigley Confectionery US LLC", scope := "Mars Wrigley Confectionery US LLC Elizabethtown", quote := "Incorporating by reference Permit No. 36-05142" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/17", some 81⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 25-00035 retaining OP-25-035 conditions", scope := "Molded Fiber Glass Co Union City", quote := "All permit conditions in the prior RACT Permit No. OP-25-035" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/18", some 82⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 23-00003 retaining Permit No. 23-0003 conditions", scope := "Monroe Energy LLC Trainer", quote := "All permit conditions in the prior RACT Permit No. 23-0003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/19", some 83⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 04-00033 superseding prior Permit No. 04-000333", scope := "Nova Chemicals Company Beaver", quote := "supersedes prior RACT Permit No. 04-000333" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/20", some 84⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 61-00011 retaining Permit No. 61-011 except Condition 12 bypass", scope := "Sasol Chemicals USA LLC", quote := "remain as RACT requirements, except for the bypass limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/21", some 85⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 54-00041 retaining Permit No. 54-0041 conditions", scope := "Silberline Manufacturing Company Lincoln Drive Plant", quote := "All permit conditions in the prior RACT Permit No. 54-0041" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/22", some 86⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 46-00020 superseding OP-46-0020 except specified conditions", scope := "Superior Tube Company Lower Providence", quote := "supersedes the prior RACT I Permit No OP-46-0020" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/23", some 87⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 39-00069 for Victaulic Company Alburtis Facility", scope := "Victaulic Company Alburtis Facility", quote := "Incorporating by reference Permit No. 39-00069" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "g/24", some 88⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 48-00009 for Victaulic Forks Facility", scope := "Victaulic Forks Facility", quote := "Incorporating by reference Permit No. 48-00009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/1", some 90⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. PA-30-00072L superseding OP-30-000-072", scope := "CONSOL PA Coal CO LLC Bailey Prep Plt", quote := "supersedes the prior RACT permit OP-30-000-072" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/2", some 91⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 65-00016 superseding Permit No. 65-000-016", scope := "Latrobe Specialty Metals—A Carpenter Co", quote := "supersedes the prior RACT Permit No. 65-000-016" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/3", some 92⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit 63-00027 retaining prior permit conditions except conditions 5 and 6", scope := "Jessop Steel LLC—Washington Plant", quote := "remain as RACT requirements except for conditions 5 and 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/4", some 93⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 04-00059 superseding permit no. 04-000-059", scope := "IPSCO Koppel Tubulars LLC—Koppel Plt", quote := "supersedes the prior RACT permit no. 04-000-059" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/5", some 94⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit #10-00267 while TRACO Operating Permit No. 10-267 remains effective", scope := "Kawneer Commercial Windows LLC—Cranberry Twp", quote := "TRACO Operating Permit No. 10-267, issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/6", some 95⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. OP-65-000-207 retaining prior permit requirements except specified conditions", scope := "Omnova Solutions Inc—Jeannette Plant", quote := "remain as RACT requirements except for conditions 5, 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/7", some 96⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 04-00227 retaining PA 04-000-227 conditions", scope := "IPSCO Koppel Tubulars LLC—Ambridge", quote := "All permit conditions in the prior RACT Permit No. PA 04-000-227" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/8", some 97⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 65-00137 retaining PA 65-000-137 conditions", scope := "ATI Flat Rolled Products Holdings LLC—Vandergrift", quote := "All permit conditions in the prior RACT Permit No. PA 65-000-137" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/9", some 98⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit no. 0039-00004 superseding Operating Permit No. 39-0004 except specified conditions", scope := "Mack Truck—Macungie", quote := "supersedes Operating Permit No. 39-0004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/10", some 99⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 27-015A superseding PA 27-015 except Source ID 136 limit", scope := "Tennessee Gas Pipeline Co., LLC, Marienville STA 307", quote := "superseded by RACT II requirements except for Source ID 136" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/11", some 100⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 67-05014C superseding permit no. 67-2014", scope := "York Group Inc.—Black Bridge Rd.", quote := "supersedes the prior RACT permit no. 67-2014" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/12", some 101⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 36-05015 retaining OP-36-2015 except Condition 7", scope := "Dart Container Corporation—Leola", quote := "remain as RACT requirements except for permit condition 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/13", some 102⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 36-05117 for Dart Container Corporation—East Lampeter", scope := "Dart Container Corporation—East Lampeter", quote := "Incorporating by reference Permit No. 36-05117" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/14", some 103⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 10-00368 for MarkWest Liberty Bluestone", scope := "MarkWest Liberty Bluestone", quote := "Incorporating by reference Permit No. 10-00368" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/14/i", some 104⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate source-specific RACT requirements for facilities listed in paragraph (i)", quote := "Approval of source-specific RACT requirements for 1997" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/15", some 105⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 54-00009 superseding 54-0009 except Condition No. 5(c)", scope := "Omnova Solutions Inc.—Auburn Plant", quote := "are superseded except for Condition No. 5(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/16", some 106⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 67-05004 for Pixelle Specialty Solutions", scope := "Pixelle Specialty Solutions LLC—Spring Grove Mill", quote := "Incorporating by reference Permit No. 67-05004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/17", some 107⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 10-037I retaining OP-10-037 and PA-10-037 conditions", scope := "Sonneborn LLC", quote := "All permit conditions in the prior RACT Permit Nos." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/18", some 108⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 32-00065 superseding 32-000-065 except specified limits in Condition 5", scope := "Specialty Tires of America, Indiana Plant", quote := "supersedes Permit No. 32-000-065" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/19", some 109⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 44-05001 superseding 44-2001 except specified conditions", scope := "Standard Steel LLC", quote := "supersedes the prior RACT Permit No. 44-2001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/20", some 110⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 43-00272 retaining 43-0272 except superseded Conditions 3 and 5", scope := "Tennessee Gas Pipeline Co., Mercer Station 219", quote := "Previously incorporated Permit No. 43-0272" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/21", some 111⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 49-00020 retaining OP-49-0005", scope := "Truck Accessories Group Milton Plant", quote := "in addition to the prior RACT Permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/22", some 112⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 62-00017 retaining OP-62-017 conditions", scope := "United Refining Co", quote := "All permit conditions in the prior RACT Permit No. OP-62-017" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "h/23", some 113⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Permit No. 43-00182 retaining Permit No. 43-182 conditions", scope := "Wheatland Tube Company", quote := "All permit conditions in the prior RACT Permit No. 43-182" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "j", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "j/1", some 115⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 15-00010 Coatesville as specified", quote := "Incorporating by reference Permit No. 15-00010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "j/2", some 116⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permits 0059-I009a and 0059-I008d as specified", quote := "Installation Permit No. 0059-I009a effective December" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "j/3", some 117⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 06-05063 as specified", quote := "Incorporating by reference Permit No. 06-05063" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "j/4", some 118⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 28-05004 as specified", quote := "Incorporating by reference Permit No. 28-05004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "j/5", some 119⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 10-00021 as specified", quote := "Incorporating by reference Permit No. 10-00021" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "j/6", some 120⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 11-00258 as specified", quote := "Incorporating by reference Permit No. 11-00258" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "k", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "k/1", some 122⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 65-00860 as specified", quote := "Incorporating by reference Permit No. 65-00860" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "k/2", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "l", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "l/1", some 125⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 0057-OP18a as specified", quote := "Incorporating by reference Permit No. 0057-OP18a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "l/2", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "m", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "m/1", some 128⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 32-00059 as specified", quote := "Incorporating by reference Permit No. 32-00059" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "m/2", some 129⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 32-00055 as specified", quote := "Incorporating by reference Permit No. 32-00055" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "m/3", some 130⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 32-00027 as specified", quote := "Incorporating by reference Permit No. 32-00027" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2064», "m/4", some 131⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference Permit No. 47-00001 as specified", quote := "Incorporating by reference Permit No. 47-00001" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131] }

noncomputable def c_s52_2065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "a", some 0⟩, rules := [{ kind := .effect, who := "Conemaugh, Homer City, Keystone, Montour", what := "be individually subject to section requirements", quote := "Each of the four listed facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "become effective September 30, 2022", when := "September 30, 2022", quote := "The effective date of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "c", some 2⟩, rules := [{ kind := .duty, who := "Facility", what := "commence compliance with section requirements", when := "March 29, 2023", refs := [⟨UsLaw.Cfr.T40.«s52.2065», "f", some 5⟩], quote := "Compliance with the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "not guarantee compliance with other laws or relieve obligations", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "not guarantee compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "e", some 4⟩, rules := [{ kind := .definition, who := "CEMS or Continuous Emission Monitoring System", what := "devices defined in 40 CFR 72.2 and maintained under part 75", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "CEMS or Continuous Emission Monitoring System" },
        { kind := .definition, who := "Clean Air Act or Act", what := "Federal Clean Air Act, 42 U.S.C. 7401-7671q, and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act or Act means" },
        { kind := .definition, who := "Conemaugh", what := "Conemaugh Generating Station consisting of two specified coal-fired units", quote := "Conemaugh means, for purposes of this" },
        { kind := .definition, who := "Day or daily", what := "calendar day unless otherwise specified in this section", quote := "Day or daily means calendar day" },
        { kind := .definition, who := "EGU", what := "electric generating unit", quote := "EGU means electric generating unit." },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA means the United States Environmental" },
        { kind := .definition, who := "Facility", what := "each of Conemaugh, Homer City, Keystone, and Montour", quote := "Facility means each of the following" },
        { kind := .definition, who := "Facility-wide 30-Day Rolling Average NOX Emission Rate", what := "rolling average rate in lb/MMBtu calculated under specified procedure", quote := "Facility-wide 30-Day Rolling Average NOX Emission" },
        { kind := .definition, who := "Fossil fuel", what := "any hydrocarbon fuel, including coal, petroleum coke, oil, or gas", quote := "Fossil fuel means any hydrocarbon fuel" },
        { kind := .definition, who := "Homer City", what := "Homer City Generating Station consisting of three specified coal-fired units", quote := "Homer City means, for purposes of" },
        { kind := .definition, who := "Keystone", what := "Keystone Generating Station consisting of two specified coal-fired units", quote := "Keystone means, for purposes of this" },
        { kind := .definition, who := "lb/MMBtu", what := "one pound per million British thermal units", quote := "lb/MMBtu means one pound per million" },
        { kind := .definition, who := "Montour", what := "Montour Steam Electric Station consisting of two specified coal-fired units", quote := "Montour means, for purposes of this" },
        { kind := .definition, who := "NOX", what := "oxides of nitrogen measured under this section", quote := "“NOX” means oxides of nitrogen" },
        { kind := .definition, who := "NOX emission rate", what := "pounds of NOX emitted per million British thermal units", quote := "“NOX emission rate” means the number" },
        { kind := .definition, who := "Operating day", what := "any calendar day on which a Unit fires Fossil Fuel", quote := "Operating day means any calendar day" },
        { kind := .definition, who := "Title V Permit", what := "permit required for major sources under 42 U.S.C. 7661-7661e", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "Title V Permit means the permit" },
        { kind := .definition, who := "Unit", what := "equipment collectively necessary for electric steam production from coal", quote := "Unit means collectively, the coal pulverizer" },
        { kind := .definition, who := "Unit-specific daily NOX mass emissions", what := "total pounds of NOX emitted from Unit during Operating Day", quote := "Unit-specific daily NOX mass emissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "f", some 5⟩, rules := [{ kind := .duty, who := "Facility", what := "maintain Facility-wide 30-Day Rolling Average NOX Emission Rate below limit", amt := "Table 1", quote := "achieve and maintain their Facility-wide 30-Day" },
        { kind := .duty, who := "Facility", what := "maintain Unit-specific Daily NOX Mass Emissions below limit", amt := "Table 2", quote := "achieve and maintain their Unit-specific Daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "g", some 6⟩, rules := [{ kind := .duty, who := "Facility", what := "use CEMS under parts 60 and 75 to determine average rate", quote := "Facility shall use CEMS in accordance" },
        { kind := .duty, who := "Facility", what := "use CEMS under part 75 and report to significant digits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Facility", what := "electronically submit periodic report to EPA within 30 days after period", when := "30 days after six-month period", quote := "electronically submit to EPA a periodic report" },
        { kind := .duty, who := "Facility", what := "maintain specified hourly operational information for 5 years", when := "5 years from creation", quote := "maintain the following information for 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "h/2", some 9⟩, rules := [{ kind := .permission, who := "Facility", what := "incorporate by reference previously submitted Title V permitting information", cond := ["adequate and same format"], refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "may incorporate by reference information previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Facility", what := "electronically submit exceedance report within 10 business days", cond := ["exceedances occur on 3 or more days", "in any 30-day period"], when := "10 business days after knowledge", quote := "electronically submit to EPA a report on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "h/4", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "sign report and submit specified electronic certification", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "Each report shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2065», "h/5", some 12⟩, rules := [{ kind := .procedure, who := "Facility", what := "send required communications electronically to Air Enforcement Manager email address", quote := "notifications, submissions, or communications are required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_2070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2070», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "sets forth Rhode Island applicable state implementation plan", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "sets forth the applicable State implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2070», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved material in (c) and (d) for IBR", when := "approval date prior to December 22, 2025", refs := [⟨UsLaw.Cfr.T40.«s52.2070», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2070», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2070», "d", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "was approved for incorporation by reference" },
        { kind := .procedure, who := "EPA", what := "notice of any change in material will be published in FR", quote := "notice of any change in the material" },
        { kind := .effect, who := "entries in (c) and (d)", what := "will be incorporated by reference in next SIP update", when := "approval dates after December 22, 2025", refs := [⟨UsLaw.Cfr.T40.«s52.2070», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2070», "d", some 6⟩], quote := "will be incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2070», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 1", what := "certifies SIP compilation rules are exact duplicates of approved rules", refs := [⟨UsLaw.Cfr.T40.«s52.2070», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2070», "b/3", some 4⟩], quote := "certifies that the rules/regulations provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2070», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect materials incorporated by reference at specified offices or NARA", quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2070», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies EPA-approved Rhode Island regulations in the SIP compilation", quote := "EPA-Approved Rhode Island Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2070», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies EPA-approved Rhode Island source-specific requirements in SIP", quote := "EPA-Approved Rhode Island Source Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2070», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Rhode Island nonregulatory SIP provisions", quote := "Rhode Island Non Regulatory" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2071 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2071», "", none⟩, rules := [{ kind := .effect, who := "Rhode Island plan", what := "plan was evaluated under specified classifications", scope := "Metropolitan Providence Interstate AQCR", quote := "plan was evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_2072 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2072», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves Rhode Island plan with noted exceptions", refs := [⟨UsLaw.Cfr.T40.«s52.2070», "", none⟩], quote := "Administrator approves Rhode Island's plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2072», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2074 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2074», "a", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_s52_2076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2076», "", none⟩, rules := [{ kind := .effect, who := "national standards", what := "attain by specified latest dates", scope := "Rhode Island portion of AQCR 120", quote := "latest dates by which the national standards" }] }],
    worded := [none] }

noncomputable def c_s52_2077 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "b/1", some 2⟩, rules := [{ kind := .effect, who := "110(a)(2) infrastructure SIP", what := "SIP disapproved for element 110(a)(2)(H)", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "is disapproved for Clean Air Act element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "b/2", some 3⟩, rules := [{ kind := .effect, who := "110(a)(2) infrastructure SIP", what := "SIP disapproved for element 110(a)(2)(H)", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "is disapproved for Clean Air Act element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "b/3", some 4⟩, rules := [{ kind := .effect, who := "110(a)(2) infrastructure SIP", what := "SIP disapproved for element 110(a)(2)(H)", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "is disapproved for Clean Air Act element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "b/4", some 5⟩, rules := [{ kind := .effect, who := "110(a)(2) infrastructure SIP", what := "SIP disapproved for element 110(a)(2)(H)", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "is disapproved for Clean Air Act element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "b/5", some 6⟩, rules := [{ kind := .effect, who := "110(a)(2) infrastructure SIP", what := "SIP disapproved for element 110(a)(2)(H)", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "is disapproved for Clean Air Act element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "b/6", some 7⟩, rules := [{ kind := .effect, who := "110(a)(2) infrastructure SIP", what := "SIP disapproved for element 110(a)(2)(H)", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "is disapproved for Clean Air Act element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2077», "b/7", some 8⟩, rules := [{ kind := .effect, who := "110(a)(2) infrastructure SIP", what := "SIP disapproved for element 110(a)(2)(H)", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "is disapproved for Clean Air Act element" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_2080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2080», "a", some 0⟩, rules := [{ kind := .effect, who := "Rhode Island plan", what := "revision procedures determined not adequate", refs := [⟨UsLaw.Cfr.T40.«s51.104», "", none⟩], quote := "revision procedures of the Rhode Island plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2080», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2080», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Rhode Island implementation plan", what := "plan must be revised to reflect NAAQS revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2080», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Rhode Island implementation plan", what := "plan must be revised when better attainment methods exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2080», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Rhode Island implementation plan", what := "plan must be revised upon notice of inadequacy", refs := [⟨UsLaw.Cfr.T40.«s51.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.102», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_2081 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2081», "", none⟩, rules := [{ kind := .effect, who := "table", what := "identifies approved State regulations for informational purposes", refs := [⟨UsLaw.Cfr.T40.«s52.2070», "", none⟩], quote := "table identifies the State regulations" }] }],
    worded := [none] }

noncomputable def c_s52_2083 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2083», "a", some 0⟩, rules := [{ kind := .effect, who := "Rhode Island plan", what := "plan approved under Subpart 1 Part C Title I", quote := "plan, as submitted, is approved" }] }],
    worded := [some 0] }

noncomputable def c_s52_2084 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Arkwright Incorporated VOC revision", what := "revision disapproved and existing SIP rules remain in effect", refs := [⟨UsLaw.Cfr.T40.«s52.2080», "", none⟩], quote := "existing VOC rules applicable to Arkwright" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "takes no action on Consultation element", quote := "neither approving nor disapproving the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "takes no action on Permit fees element", quote := "neither approving nor disapproving the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "takes no action on Stack height requirements element", quote := "neither approving nor disapproving the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2084», "b/v", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "takes no action on Public notification element", quote := "neither approving nor disapproving the following elements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_2085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2085», "", none⟩, rules := [{ kind := .effect, who := "State of Rhode Island", what := "demonstrated regulations meet stack height review requirements", refs := [⟨UsLaw.Cfr.T40.«s51.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.164», "", none⟩], quote := "satisfactorily demonstrated that its regulations meet" }] }],
    worded := [none] }

noncomputable def c_s52_2086 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2086», "a", some 0⟩, rules := [{ kind := .effect, who := "Rhode Island 1990 emission inventory", what := "satisfies section 182(a)(1) Clean Air Act requirement", scope := "Providence ozone nonattainment area", quote := "requirement of section 182(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2086», "b", some 1⟩, rules := [{ kind := .definition, who := "inventory", what := "covers volatile organic compounds, nitrogen oxides, carbon monoxide", quote := "inventory is for the ozone precursors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2086», "c", some 2⟩, rules := [{ kind := .effect, who := "Providence nonattainment area", what := "classified as serious covering entire state", scope := "State of Rhode Island", quote := "Providence nonattainment area is classified as serious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2086», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves 1990 inventory minor revisions into SIP", quote := "approved into the State's SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2086», "e", some 4⟩, rules := [{ kind := .effect, who := "Rhode Island 2002 emission inventory", what := "satisfies section 182(a)(1) Clean Air Act requirement", scope := "Providence moderate ozone nonattainment area", quote := "requirement of section 182(a)(1) of the Clean Air Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_2087 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "identify original plan and revisions federally approved before August 9, 1999", scope := "Rhode Island", quote := "identifies the original “Air Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "b", some 1⟩, rules := [{ kind := .effect, who := "original plan", what := "submitted on January 28, 1972", scope := "Rhode Island", quote := "plan was officially submitted on January 28, 1972" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit notice of public hearing on February 9, 1972", quote := "Notice of public hearing submitted on February 9, 1972" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit miscellaneous non-regulatory additions correcting minor deficiencies on February 29, 1972", quote := "Miscellaneous non-regulatory additions to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit Regulation 12 requiring incinerator air pollution control on March 7, 1973", quote := "Regulation 12 requiring prevention and control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit Regulation 13 requiring fuel burning equipment pollution control on March 19, 1973", quote := "Regulation 13 requiring prevention and control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit compliance schedules on April 24, 1973", quote := "Compliance schedules submitted on April 24, 1973" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit revisions to Regulation 10 on January 25, 1974", quote := "Revisions to Regulation 10, Air Pollution Episodes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit AQMA identifications on April 11, 1974", quote := "AQMA identifications submitted on April 11, 1974" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/8", some 10⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit revision to Regulation 8 on May 22, 1974", quote := "Revision to Regulation 8, Limitation of Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/9", some 11⟩, rules := [{ kind := .effect, who := "Governor", what := "submit letter identifying Metropolitan Providence as AQMA on September 6, 1974", quote := "Letter identifying Metropolitan Providence as an AQMA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/10", some 12⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Health", what := "submit revision to Regulation 14 on September 5, 1973", quote := "Revision to Regulation 14, Source Recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/11", some 13⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management Director", what := "submit comprehensive air quality monitoring plan on January 8, 1980", quote := "comprehensive air quality monitoring plan, intended to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/12", some 14⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "submit attainment plans to meet Part D Clean Air Act requirements", quote := "Attainment plans to meet the requirements of Part D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/13", some 15⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management Director", what := "submit revision to Regulation 8 for Narragansett Electric Company on August 28, 1980", quote := "revision to Regulation 8, “Sulfur Content in Fuels,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/14", some 16⟩, rules := [{ kind := .effect, who := "Rhode Island Division of Air Resources Director", what := "submit revision to Regulation 8 for Bradford Dyeing Association on January 30, 1981", quote := "revision to Regulation 8, “Limitation of Sulfur in Fuels,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/15", some 17⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "submit revisions for Group II CTGs and specified regulations on designated dates", quote := "Revisions for Group II CTGs: Storage of Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/16", some 18⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "submit variances from Regulations 8 and 13 for Kenyon Piece Dye Works", when := "on July 1, 1982", quote := "Variances from Regulations 8, “Sulfur Content in Fuels”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/17", some 19⟩, rules := [{ kind := .effect, who := "Division of Air and Hazardous Materials", what := "submit revisions to Regulations 8 and 13 on November 9, 1982", quote := "Revisions to Regulations 8, “Sulfur Content of Fuels”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/18", some 20⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions to Air Pollution Control Regulation Number 9 and narrative Section VI", when := "on May 14, 1982 and July 1, 1982", quote := "Revisions to Air Pollution Control Regulation Number 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/19", some 21⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions to SIP for ozone NAAQS attainment on specified dates", quote := "Revisions to the Rhode Island State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/20", some 22⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions to attain and maintain lead NAAQS on July 7, 1983", quote := "Revisions to attain and maintain the lead NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/21", some 23⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit permit for University of Rhode Island three-year sulfur dioxide bubble", when := "on January 16, 1984", quote := "permit issued to the University of Rhode Island" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/22", some 24⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions to Regulation 9 and narrative Section VI Part II", when := "on February 6, 1984", quote := "Revisions to Regulation 9, “Approval to Construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/23", some 25⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "submit revisions to Regulation 8 specifying coal sulfur limits for South Street Station", when := "on July 19, 1983", quote := "Revisions to Air Pollution Control Regulation 8, “Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/24/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/24/i/A", some 28⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "incorporate by reference amendments to Regulation 8 at 8.4.1(b) amended May 2, 1985", quote := "Amendments to Regulation 8, “Sulfur Content of Fuels”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/24/i/B", some 29⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "incorporate by reference amendments to Regulation 9 amended May 2, 1985", refs := [⟨UsLaw.Cfr.T40.«s52.2087», "c/22", some 24⟩], quote := "Amendments to Regulation 9, “Approval to Construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/24/ii", some 30⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "commit to implement stack height requirements of Regulation 9 per regulations", quote := "October 15, 1985 letter from Rhode Island DEM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/25", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/25/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/25/i/A", some 33⟩, rules := [{ kind := .effect, who := "Doug L. McVay", what := "allow temporary use of 2.2% sulfur fuel oil until February 1, 1989", quote := "allowing the temporary use of less expensive 2.2%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/25/i/B", some 34⟩, rules := [{ kind := .effect, who := "Thomas D. Getz", what := "submit response to EPA and outline permanent energy conservation measures", quote := "Letter to Louis F. Gitto, Director of Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/26", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/26/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/26/i/A", some 37⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Whitman Products Limited", what := "consent agreement effective May 29, 1985 incorporated by reference", quote := "administrative consent agreement between the Rhode Island and Providence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/26/i/B", some 38⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letters of June 16, 1986 and September 17, 1985 incorporated by reference", quote := "Letters of June 16, 1986 and September 17, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/26/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/26/ii/A", some 40⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "affirm growth margin exists below attainment level to absorb increased emissions", when := "on November 3, 1986", quote := "Letter submitted on November 3, 1986 affirming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/27", some 41⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revision defining RACT for Stanley Bostitch on November 5, 1985", quote := "Revision submitted on November 5, 1985 by the Rhode Island" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/27/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/27/i/A", some 43⟩, rules := [{ kind := .effect, who := "Bostitch Division of Textron", what := "reformulate certain solvent-based coatings to low/no solvent formulations by December 31, 1986", quote := "requires Bostitch Division of Textron to reformulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/27/i/B", some 44⟩, rules := [{ kind := .effect, who := "Bostitch Division of Textron", what := "incorporated September 20, 1985 addendum defining reformulated coatings emission limits", quote := "A letter to Bostitch Division of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/28", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/28/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/28/i/A", some 47⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "letter dated November 5, 1985 submitting SIP revisions incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/28/i/B", some 48⟩, rules := [{ kind := .effect, who := "Keene Corporation and Rhode Island DEM", what := "consent agreement effective September 12, 1985 incorporated by reference", quote := "administrative consent agreement between the Rhode Island Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29/i/A", some 51⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "letter dated April 15, 1987 submitting revisions for Kenyon Industries incorporated", quote := "Letter from the State of Rhode Island and Providence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29/i/B", some 52⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Kenyon Industries, Inc.", what := "consent agreement signed December 31, 1986 incorporated by reference", quote := "administrative consent agreement between the State of Rhode Island" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29/ii/A", some 54⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter of May 14, 1987 containing technical support for Kenyon consent agreement", quote := "letter dated May 14, 1987 from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29/ii/B", some 55⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Kenyon", what := "original consent agreement effective May 13, 1985 submitted to EPA November 5, 1985", quote := "Original consent agreement between the Rhode Island Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/29/ii/C", some 56⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "letter dated February 21, 1986 describing required recordkeeping for Kenyon", quote := "Letter dated February 21, 1986 from Rhode Island" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/30", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/30/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/30/i/A", some 59⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated February 27, 1987 submitting SIP revisions incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated February 27, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/30/i/B", some 60⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "amendment to Air Pollution Control Regulation No. 11 subsection 11.4.5 incorporated", quote := "Amendment to Air Pollution Control Regulation No. 11, at subsection 11.4.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/30/i/C", some 61⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "amendment to Air Pollution Control Regulation No. 19 subsection 19.7.1 incorporated", quote := "Amendment to Air Pollution Control Regulation No. 19, at subsection 19.7.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/30/i/D", some 62⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "amendment to Air Pollution Control Regulation No. 21 subsection 21.6.1 incorporated", quote := "Amendment to Air Pollution Control Regulation No. 21, at subsection 21.6.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/31", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/32", some 64⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions defining and imposing RACT for volatile organic compounds", when := "on May 6, 1987, October 15, 1987, January 4, 1988", quote := "Revisions submitted on May 6, 1987, October" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/32/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/32/i/A", some 66⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Tech Industries", what := "consent agreement 86-12-AP effective June 12, 1986 incorporated except Provisions 7 and 8", quote := "administrative consent agreement (86-12-AP), except for Provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/32/i/B", some 67⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Tech Industries", what := "addendum to consent agreement 86-12-AP effective November 24, 1987 incorporated", quote := "addendum to the administrative consent agreement (86-12-AP)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/32/i/C", some 68⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letters dated May 6, 1987, October 15, 1987, January 4, 1988 incorporated", quote := "Letters dated May 6, 1987; October 15, 1987;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/33", some 69⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions limiting gasoline volatility from May 1 through September 15 annually", when := "on November 7, 1988 and April 24, 1989", quote := "limiting the volatility of gasoline from May 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/33/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/33/i/A", some 71⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "amendments to Regulation No. 11 section 11.7.1 effective August 31, 1988 incorporated", quote := "Amendments to Rhode Island Air Pollution Control Regulation No. 11, effective July 5, 1979, entitled, “Petroleum Liquids Marketing and Storage,” sections 11.7.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/33/i/B", some 72⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "amendments to Regulation No. 11 section 11.7.2 effective May 17, 1989 incorporated", quote := "Amendments to Rhode Island Air Pollution Control Regulation No. 11, effective July 5, 1979, entitled, “Petroleum Liquids Marketing and Storage,” amendments to section 11.7.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/34", some 73⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions approving renewal of sulfur dioxide bubble for URI", when := "on April 28, 1989", refs := [⟨UsLaw.Cfr.T40.«s52.2087», "c/21", some 23⟩], quote := "Revisions to the State Implementation Plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/34/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/34/i/A", some 75⟩, rules := [{ kind := .effect, who := "University of Rhode Island", what := "renewal of emissions bubble effective December 26, 1986 incorporated by reference", quote := "renewal of an emissions bubble for the University" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35", some 76⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions imposing RACT for VOC from Providence Metallizing", when := "on April 26, 1990", quote := "Revisions to the State Implementation Plan submitted by the Rhode Island Department of Environmental Management on April 26, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35/i/A", some 78⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated April 26, 1990 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated April 26, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35/i/B", some 79⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Providence Metallizing", what := "consent agreement 87-2-AP effective July 24, 1987 incorporated by reference", quote := "administrative consent agreement (87-2-AP) between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35/i/C", some 80⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Providence Metallizing", what := "amendment to consent agreement 87-2-AP effective May 4, 1989 incorporated", quote := "amendment to the administrative consent agreement (87-2-AP)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35/i/D", some 81⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Providence Metallizing", what := "addendum to consent agreement 87-2-AP effective April 24, 1990 incorporated", quote := "addendum to the administrative consent agreement (87-2-AP)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/35/ii/A", some 83⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of State submittal included as additional materials", quote := "Nonregulatory portions of the State submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/36", some 84⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions imposing RACT for VOC emissions from Tillotson-Pearson", when := "on May 24, 1990", quote := "Revisions to the State Implementation Plan submitted by the Rhode Island Department of Environmental Management on May 24, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/36/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/36/i/A", some 86⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated May 24, 1990 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated May 24, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/36/i/B", some 87⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Tillotson-Pearson", what := "consent agreement 90-1-AP effective June 5, 1990 incorporated by reference", quote := "Administrative consent agreement (90-1-AP) between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/37", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/37/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/37/i/A", some 90⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letters submitting SIP revisions on specified dates incorporated by reference", quote := "Letters from the Rhode Island Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/37/i/B", some 91⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "amendments to Regulation Number 6 effective November 22, 1989 incorporated by reference", quote := "Amendments to Rhode Island's Air Pollution Control Regulation Number 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/37/i/C", some 92⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "amendments to specified Air Pollution Control Regulations effective December 10, 1989 incorporated", quote := "Amendments to Rhode Island's Air Pollution Control Regulation Numbers 11;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/38", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/38/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/38/i/A", some 95⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated May 22, 1991 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated May 22, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/38/i/B", some 96⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "specified sections of Regulation No. 9 effective May 20, 1991 incorporated", quote := "Section 9.1.36 “baseline concentration,” section 9.1.39" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/38/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/38/ii/A", some 98⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of state submittal included as additional materials", quote := "Nonregulatory portions of the state submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/39", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/39/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/39/i/A", some 101⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated January 12, 1993 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management, dated January 12, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/39/i/B", some 102⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation No. 11 submitted to Secretary of State on January 11, 1993 incorporated", quote := "Air Pollution Control Regulation No. 11, entitled “Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/39/i/C", some 103⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "letter stating Regulation No. 11 became effective on January 31, 1993 incorporated", quote := "Letter from the Rhode Island Department of Environmental Protection, dated February 10, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/39/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/39/ii/A", some 105⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of submittal included as additional materials", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/i/A", some 108⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated November 13, 1992 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated November 13, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/i/B", some 109⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation No. 19 effective November 20, 1992 incorporated by reference", quote := "Air Pollution Control Regulations No. 19, entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/i/C", some 110⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation No. 25 effective November 20, 1992 incorporated by reference", quote := "Air Pollution Control Regulations No. 25, entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/i/D", some 111⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation No. 26 effective November 20, 1992 incorporated by reference", quote := "Air Pollution Control Regulations No. 26, entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/ii/A", some 113⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "letter dated February 10, 1993 clarifying November 13, 1992 SIP revision", quote := "Letter from the Rhode Island Department of Environmental Protection, dated February 10, 1993, clarifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/40/ii/B", some 114⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of submittal included as additional materials", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/41", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/41/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/41/i/A", some 117⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated March 5, 1993 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated March 5, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/41/i/B", some 118⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation No. 9 effective March 24, 1993 incorporated except specified provisions", quote := "Rhode Island's Air Pollution Control Regulation No. 9 entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/41/ii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/41/ii/A", some 120⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "fact sheet on proposed amendments to Regulation No. 9 included", quote := "fact sheet on the proposed amendments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/41/ii/B", some 121⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of State submittal included as additional materials", quote := "Nonregulatory portions of the State submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/42", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/42/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/42/i/A", some 124⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated January 12, 1993 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated January 12, 1993 submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/42/i/B", some 125⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "revisions to Regulation No. 14 effective January 31, 1993 incorporated", quote := "Revisions to Air Pollution Control Regulation No. 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/42/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/42/ii/A", some 127⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of submittal included as additional materials", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/43", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/43/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/43/i/A", some 130⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated March 15, 1994 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated March 15, 1994 submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/43/i/B", some 131⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation No. 32 effective March 31, 1994 incorporated except Section 32.2.2", quote := "Air Pollution Control Regulation No. 32, “Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/43/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/43/ii/A", some 133⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of submittal included as additional materials", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/44", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/44/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/44/i/A", some 136⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated June 27, 1995 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated June 27, 1995" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/44/i/B", some 137⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation No. 30 effective July 17, 1995 incorporated by reference", quote := "Air Pollution Control Regulation No. 30, Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/45", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/45/i", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/45/i/A", some 140⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Protection", what := "letter dated May 15, 1995 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Protection dated May 15, 1995" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/45/i/B", some 141⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation 29.3 “Emissions Caps” effective May 18, 1995 incorporated by reference", quote := "Air Pollution Control Regulation 29.3 “Emissions Caps”;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/45/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/45/ii/A", some 143⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "nonregulatory portions of submittal included as additional materials", quote := "Non-regulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/46", some 144⟩, rules := [{ kind := .effect, who := "State of Rhode Island", what := "modify SLAMS and NAMS monitoring systems to include PAMS network design", refs := [⟨UsLaw.Cfr.T40.«s58.20», "f", some 5⟩], quote := "State of Rhode Island will modify its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/46/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/46/i/A", some 146⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated January 14, 1994 submitting SIP amendment incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated January 14, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/46/i/B", some 147⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated June 14, 1994 submitting SIP amendment incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated June 14, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/46/i/C", some 148⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Section VII of SIP Ambient Air Quality Monitoring incorporated by reference", quote := "Section VII of the Rhode Island State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/47", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/47/i", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/47/i/A", some 151⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated March 15, 1994 submitting SIP revisions incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated March 15, 1994 submitting revisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/47/i/B", some 152⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "portions of Regulation No. 31 effective as contingency measure incorporated", quote := "Air Pollution Control Regulation No. 31, Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/47/i/C", some 153⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "portions of Regulation No. 33 effective as contingency measure incorporated", quote := "Air Pollution Control Regulation No. 33, Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/48", some 154⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions imposing RACT for nitrogen oxides emissions at major sources", when := "on September 17, 1996", quote := "Revisions to the State Implementation Plan submitted by the Rhode Island Department of Environmental Management on September 17, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/48/i", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/48/i/A", some 156⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated September 17, 1996 submitting SIP revisions incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management, dated September 17, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/48/i/B", some 157⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation number 27 effective January 16, 1996 incorporated by reference", quote := "Regulation number 27, “Control of Nitrogen Oxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/48/i/C", some 158⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Rhode Island Hospital", what := "consent agreement 95-14-AP effective November 27, 1995 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and Rhode Island Hospital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/48/i/D", some 159⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Osram Sylvania Incorporated", what := "consent agreement 96-06-AP effective September 4, 1996 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and Osram Sylvania" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/48/i/E", some 160⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "air pollution permit approval no. 1350 for Osram Sylvania incorporated", quote := "air pollution permit approval, no. 1350" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49", some 161⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions imposing alternative NOX RACT at major stationary sources", when := "on September 17, 1996", quote := "Revisions to the State Implementation Plan submitted by the Rhode Island Department of Environmental Management on September 17, 1996, which define and impose alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49/i/A", some 163⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated September 17, 1996 submitting SIP revisions incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated September 17, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49/i/B", some 164⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Algonquin Gas Transmission Company", what := "consent agreement 95-52-AP effective December 5, 1995 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and Algonquin Gas Transmission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49/i/C", some 165⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Bradford Dyeing Association, Inc.", what := "consent agreement 95-28-AP effective November 17, 1995 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and Bradford Dyeing Association" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49/i/D", some 166⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Hoechst Celanese Corporation", what := "consent agreement 95-62-AP effective November 20, 1995 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and Hoechst Celanese Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49/i/E", some 167⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and University of Rhode Island", what := "consent agreement 95-50-AP effective March 12, 1996 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and University of Rhode Island" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/49/i/F", some 168⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Naval Education and Training Center", what := "consent agreement 96-07-AP effective March 4, 1996 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and the Naval Education" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/50", some 169⟩, rules := [{ kind := .effect, who := "EPA", what := "approve Rhode Island 15 Percent and Contingency plans except vehicle I/M credit", quote := "EPA is approving the calculation of the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/50/i", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/50/i/A", some 171⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated September 21, 1998 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated September 21, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/51", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/54", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/54/i", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/54/i/A", some 175⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letter dated 9 August 1996 submitting SIP revision incorporated by reference", quote := "Letter from the Rhode Island Department of Environmental Management dated 9 August 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/54/i/B", some 176⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "changes to Regulation Number 9 incorporated by reference", quote := "Changes to Air Pollution Control Regulation Number 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/55", some 177⟩, rules := [{ kind := .effect, who := "Rhode Island Department of Environmental Management", what := "submit revisions defining alternative NOX RACT and imposing seasonal emissions limitations", when := "on February 13, 1998 and January 20, 1999", quote := "define alternative NOX RACT requirements and impose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/55/i", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/55/i/A", some 179⟩, rules := [{ kind := .effect, who := "Rhode Island DEM", what := "letters dated February 13, 1998 and January 20, 1999 incorporated", quote := "Letters from the Rhode Island Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/55/i/B", some 180⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "Regulation number 38 effective June 10, 1998 incorporated by reference", quote := "Regulation number 38, “Nitrogen Oxides Allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2087», "c/55/i/C", some 181⟩, rules := [{ kind := .effect, who := "Rhode Island DEM and Rhode Island Economic Development Corporation", what := "consent agreement 96-04-AP effective September 2, 1997 incorporated by reference", quote := "administrative consent agreement between Rhode Island Department of Environmental Management and Rhode Island Economic Development Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181] }

noncomputable def c_s52_2088 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2088», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rhode Island Department of Environmental Management", what := "satisfy rate of progress and contingency measure requirements", scope := "Providence serious ozone nonattainment area", quote := "These revisions are for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2088», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes attainment date, contingency measures, and motor vehicle emissions budgets", scope := "Rhode Island serious ozone nonattainment area", quote := "The revision establishes a one-hour attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2088», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "suspends reasonable further progress and attainment demonstration requirements", exc := ["violation of 1997 ozone NAAQS is monitored"], scope := "Providence (All of Rhode Island) area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "this determination suspends the reasonable further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2088», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "suspends reasonable further progress and attainment demonstration requirements", exc := ["violation of 1997 ozone NAAQS is monitored"], scope := "Providence (All of Rhode Island) area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "this determination suspends the reasonable further progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2088», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes 2008 motor vehicle emission budgets for transportation conformity", scope := "Providence moderate 8-hour ozone nonattainment area", quote := "The revision establishes motor vehicle emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_2089 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2089», "a", some 0⟩, rules := [{ kind := .duty, who := "Rhode Island", what := "develop full maintenance plan to meet Clean Air Act requirements", cond := ["Limited Maintenance Plan criterion is no longer satisfied"], quote := "Rhode Island must develop a full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2089», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sets forth applicable State implementation plan for South Carolina", scope := "South Carolina", quote := "sets forth the applicable State implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved material in (c) and (d) for incorporation by reference", cond := ["EPA approval date prior to November 14, 2022"], refs := [⟨UsLaw.Cfr.T40.«s52.2120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2120», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2120», "d", some 6⟩], quote := "was approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "EPA Region 4", what := "certifies SIP compilation rules are exact duplicates of official State rules", refs := [⟨UsLaw.Cfr.T40.«s52.2120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2120», "b/3", some 4⟩], quote := "EPA Region 4 certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect incorporated materials at Region 4 EPA Office or NARA", refs := [⟨UsLaw.Cfr.T40.«s52.2120», "b/3", some 4⟩], quote := "Copies of the materials incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves South Carolina laws and regulations in State implementation plan", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s52.2120», "c", some 5⟩], quote := "EPA-Approved South Carolina Laws and Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approves South Carolina state source-specific requirements in implementation plan", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s52.2120», "d", some 6⟩], quote := "EPA-Approved South Carolina State Source-Specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2120», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "approves South Carolina non-regulatory provisions in implementation plan", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s52.2120», "e", some 7⟩], quote := "EPA-approved South Carolina non-regulatory provisions" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2121», "", none⟩, rules := [{ kind := .effect, who := "South Carolina plan", what := "plan was evaluated on regional classifications basis", quote := "plan was evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_2122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves South Carolina plan with subpart exceptions", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "Administrator approves South Carolina's plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproved South Carolina's generic bubble regulation", when := "1985-06-05", quote := "EPA disapproved South Carolina's generic bubble" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves PSD GHG application only if regulated", refs := [⟨UsLaw.Cfr.T40.«s52.2122», "c", some 2⟩], quote := "approves that application only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at new major source", cond := ["emit or potential 75,000 tpy CO2e"], when := "beginning January 2, 2011", amt := "75,000 tpy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at existing major source", cond := ["increase of 75,000 tpy CO2e"], when := "beginning January 2, 2011", amt := "75,000 tpy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at new stationary source", cond := ["emit or potential 100,000 tpy CO2e"], when := "beginning July 1, 2011", amt := "100,000 tpy", refs := [⟨UsLaw.Cfr.T40.«s52.2122», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at modified existing source", cond := ["emissions increase 75,000 tpy CO2e"], when := "beginning July 1, 2011", amt := "100,000 tpy; 75,000 tpy", refs := [⟨UsLaw.Cfr.T40.«s52.2122», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/4/i", some 11⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "air pollutant aggregate group of six greenhouse gases", quote := "term greenhouse gas shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/4/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "anyone", what := "multiply mass amount by global warming potential", quote := "Multiplying the mass amount of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/4/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "anyone", what := "sum resultant value for each gas", refs := [⟨UsLaw.Cfr.T40.«s52.2122», "c/4/ii/A", some 13⟩], quote := "Sum the resultant value from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "c/4/iii", some 15⟩, rules := [{ kind := .definition, who := "emissions increase", what := "significant increase and significant net emissions increase", amt := "75,000 tpy", quote := "term emissions increase shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "d", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves South Carolina PSD PCP and clean units", quote := "EPA is disapproving all rules and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2122», "e", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves South Carolina NNSR PCP and clean units", quote := "EPA is disapproving two provisions of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52_2124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2124», "d", some 1⟩, rules := [{ kind := .effect, who := "South Carolina plan", what := "fails § 51.230(d) due to inadequate indirect authority", refs := [⟨UsLaw.Cfr.T40.«s51.230», "d", some 3⟩], quote := "requirements of § 51.230(d) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2125», "a", some 0⟩, rules := [{ kind := .effect, who := "Charlotte-Gastonia-Rockhill nonattainment area", what := "planning SIP requirements suspended while NAAQS met", when := "as of November 15, 2011", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2125», "b", some 1⟩, rules := [{ kind := .effect, who := "Charlotte-Gastonia-Rock Hill nonattainment area", what := "attained standard and not subject to failure consequences", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2", some 10⟩], quote := "attained the 1997 8-hour ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2125», "c", some 2⟩, rules := [{ kind := .effect, who := "Charlotte-Rock Hill nonattainment area", what := "attained standard and will not be reclassified", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "Charlotte-Rock Hill, NC-SC nonattainment area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2126», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Sections I and II of Regulations", quote := "Sections I and II of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2126», "a", some 0⟩, rules := [{ kind := .duty, who := "South Carolina", what := "must correct capture efficiency deficiency after EPA guidance", quote := "deficiency must be corrected after EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2126», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_2130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2130», "", none⟩, rules := [{ kind := .effect, who := "South Carolina DHEC", what := "certification does not apply to listed facilities", quote := "certification does not apply to Public" }] }],
    worded := [none] }

noncomputable def c_s52_2131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2131», "c", some 1⟩, rules := [{ kind := .procedure, who := "sources in South Carolina", what := "submit applications and information to State agency", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "All applications and other information required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2132», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_2133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2133», "", none⟩, rules := [{ kind := .effect, who := "South Carolina SIP", what := "incorporates by reference 40 CFR part 51 subpart W", quote := "South Carolina incorporated by reference regulations" }] }],
    worded := [none] }

noncomputable def c_s52_2134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2134», "a", some 0⟩, rules := [{ kind := .effect, who := "original SIP", what := "identified in specified CFR editions revised through 2012", quote := "section identified the original “Air Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2134», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR NOX Annual Trading Program", exc := ["eliminated by Administrator approval of SIP"], scope := "South Carolina and Indian country", refs := [⟨UsLaw.Cfr.T40.«s52.38», "a", some 0⟩], quote := "must comply with such requirements. The" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "allocations authority continues unless SIP approval provides otherwise", cond := ["already started recording allocations"], refs := [⟨UsLaw.Cfr.T40.«s52.2140», "a/1", some 1⟩], quote := "recordation of CSAPR NOX Annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2140», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR NOX Ozone Trading Program", when := "emissions occurring in 2015 and 2016", scope := "South Carolina and Indian country", quote := "must comply with such requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2140», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s52_2141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2141», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR SO2 Group 2 Trading", exc := ["eliminated by Administrator approval of SIP"], scope := "South Carolina and Indian country", refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "must comply with such requirements. The" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2141», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "allocations authority continues unless SIP approval provides otherwise", cond := ["already started recording allocations"], refs := [⟨UsLaw.Cfr.T40.«s52.2141», "a", some 0⟩], quote := "recordation of CSAPR SO2 Group" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2170», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sets forth applicable State Implementation Plan for South Dakota", scope := "South Dakota", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "sets forth the applicable State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2170», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved material for incorporation by reference", cond := ["listed in (c) or (d)", "EPA approval date prior to October 1, 2015"], refs := [⟨UsLaw.Cfr.T40.«s52.2170», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2170», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2170», "d", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "was approved for incorporation by reference" },
        { kind := .effect, who := "material", what := "incorporated as it exists on approval date", refs := [⟨UsLaw.Cfr.T40.«s52.2170», "b/1", some 2⟩], quote := "incorporated as it exists on the date" },
        { kind := .duty, who := "EPA", what := "publish notice of material change in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s52.2170», "b/1", some 2⟩], quote := "notice of any change in the material" },
        { kind := .effect, who := "entries in (c) and (d)", what := "incorporated by reference in next SIP compilation update", cond := ["EPA approval dates after October 1, 2015"], refs := [⟨UsLaw.Cfr.T40.«s52.2170», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2170», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2170», "d", some 6⟩], quote := "incorporated by reference in the next update" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2170», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 8", what := "certifies SIP compilation rules duplicate approved state rules as of 2015-10-01", refs := [⟨UsLaw.Cfr.T40.«s52.2170», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.2170», "b/3", some 4⟩], quote := "certifies that the rules/regulations provided by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2170», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of materials incorporated by reference at EPA Region 8", refs := [⟨UsLaw.Cfr.T40.«s52.2170», "b/3", some 4⟩], quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2170», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies EPA-approved South Dakota regulations for the SIP", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s52.2170», "c", some 5⟩], quote := "EPA-approved regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2170», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies EPA-approved source-specific requirements for the SIP", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s52.2170», "d", some 6⟩], quote := "EPA-approved source specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2170», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies EPA-approved nonregulatory provisions for the SIP", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s52.2170», "e", some 7⟩], quote := "EPA-approved nonregulatory provisions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2171», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "classifies South Dakota air quality control regions by pollutant priority", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s52.2171», "", none⟩], quote := "plan evaluated on the basis of the following classifications" }] }],
    worded := [none] }

noncomputable def c_s52_2172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "South Dakota plan approved under Clean Air Act section 110", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "Administrator approves South Dakota's plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves PSD application only where GHGs subject to regulation", quote := "approves that application only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "GHGs", what := "GHGs subject to regulation at new major stationary source", cond := ["new major source for non-GHG NSR pollutant", "will emit at least 75,000 tpy CO2e"], when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.2172», "b/2", some 3⟩], quote := "pollutant GHGs is subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "GHGs", what := "GHGs subject to regulation at existing major stationary source", cond := ["existing major source for non-GHG NSR pollutant", "emissions increase of regulated NSR pollutant occurs", "emissions increase of at least 75,000 tpy"], when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.2172», "b/2", some 3⟩], quote := "pollutant GHGs is subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "GHGs", what := "GHGs subject to regulation at new stationary source", cond := ["will emit at least 100,000 tpy CO2e"], when := "beginning July 1, 2011", amt := "100,000 tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.2172», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.2172», "b/2", some 3⟩], quote := "shall also be subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "GHGs", what := "GHGs subject to regulation at existing stationary source", cond := ["emits or potential at least 100,000 tpy", "physical or operational change occurs", "emissions increase of at least 75,000 tpy"], when := "beginning July 1, 2011", amt := "100,000 tpy CO2e; 75,000 tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.2172», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.2172», "b/2", some 3⟩], quote := "shall also be subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "aggregate group of six specified greenhouse gases", quote := "greenhouse gas shall mean the air pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/4/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "anyone", what := "multiply each greenhouse gas mass by its global warming potential", quote := "Multiplying the mass amount of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/4/ii/B", some 13⟩, rules := [{ kind := .effect, who := "tpy CO2 equivalent emissions", what := "sum resultant values across gases to compute tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.2172», "b/4/ii/A", some 12⟩], quote := "Sum the resultant value from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2172», "b/4/iii", some 14⟩, rules := [{ kind := .definition, who := "emissions increase", what := "significant emissions increase and significant net emissions increase occur", amt := "75,000 tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.21», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.21», "b/3", some 71⟩, ⟨UsLaw.Cfr.T40.«s52.21», "b/23/i", some 149⟩, ⟨UsLaw.Cfr.T40.«s52.21», "b/23/ii", some 150⟩], quote := "emissions increase shall mean that both" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52_2173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2173», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "section 51.230(f) requirements not met due to confidentiality law", refs := [⟨UsLaw.Cfr.T40.«s51.230», "f", some 5⟩], quote := "requirements of § 51.230(f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2173», "b", some 1⟩, rules := [{ kind := .power, who := "South Dakota", what := "collect, correlate, and release emission data to public", refs := [⟨UsLaw.Usc.T42.«s7414», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7414», "a/2", some 9⟩, ⟨UsLaw.Usc.T42.«s7414», "c", some 16⟩], quote := "delegates to South Dakota his authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2178», "a", some 0⟩, rules := [{ kind := .effect, who := "South Dakota plan", what := "approved under CAA Part C subpart 1 except Indian reservations", scope := "Indian reservations", quote := "South Dakota plan, as submitted, is approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2178», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "incorporated into SIP and applicable to Indian reservations", exc := ["paragraph (a)(1)"], scope := "Indian reservations", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "provisions of § 52.21 except paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2179 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2179», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "fails Clean Air Act section 169A visibility requirements", refs := [⟨UsLaw.Usc.T42.«s7491», "", none⟩], quote := "requirements of section 169A of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2179», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR 52.28", what := "incorporated into applicable plan for State of New Hampshire", scope := "New Hampshire", refs := [⟨UsLaw.Cfr.T40.«s52.28», "", none⟩], quote := "provisions of § 52.28 are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2179», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2180», "", none⟩, rules := [{ kind := .other, who := "South Dakota", what := "commits to revise stack height regulations upon EPA rulemaking", quote := "State of South Dakota has committed to" }] }],
    worded := [none] }

noncomputable def c_s52_2182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2182», "", none⟩, rules := [{ kind := .other, who := "South Dakota", what := "commits to monitor PM10 and submit SIP on violation", scope := "Rapid City Group II PM10 area", quote := "commits the State to continue to monitor" }] }],
    worded := [none] }

noncomputable def c_s52_2183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2183», "", none⟩, rules := [{ kind := .effect, who := "revisions", what := "revisions to variance provisions in Chapter 74:26:01:31.01 disapproved", refs := [⟨UsLaw.Usc.T42.«s7410», "i", some 90⟩], quote := "revisions to the variance provisions in Chapter" }] }],
    worded := [none] }

noncomputable def c_s52_2184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2184», "", none⟩, rules := [{ kind := .effect, who := "emission limitations", what := "minor source operating permit provisions enforceable by EPA", cond := ["issued per ARSD 74:36:04", "submitted to EPA timely"], refs := [⟨UsLaw.Cfr.T40.«s52.2184», "", none⟩], quote := "shall be enforceable by EPA" }] }],
    worded := [none] }

noncomputable def c_s52_2185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2185», "", none⟩, rules := [{ kind := .effect, who := "approved plan", what := "Chapter 74:36:07 removed from approved plan except specified sections", exc := ["sections 74:36:07:08, 74:36:07:11 and 74:36:07:29-30"], refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "Chapter 74:36:07, New Source Performance Standards" }] }],
    worded := [none] }

noncomputable def c_s52_2186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "identifies original plan and revisions approved before November 15, 2004", when := "prior to November 15, 2004", quote := "section identifies the original “Air Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "b", some 1⟩, rules := [{ kind := .other, who := "South Dakota", what := "officially submitted plan on January 27, 1972", when := "January 27, 1972", quote := "plan was officially submitted on January 27," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/1", some 3⟩, rules := [{ kind := .other, who := "Governor", what := "requested delegation of authority on January 27, 1972", when := "January 27, 1972", quote := "Request for delegation of authority submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/2", some 4⟩, rules := [{ kind := .other, who := "State Department of Health", what := "submitted clarification of control regulations on April 27, 1972", when := "April 27, 1972", quote := "Clarification of control regulations (section 1.8.4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/3", some 5⟩, rules := [{ kind := .other, who := "Governor", what := "submitted clarification of control regulations on May 2, 1972", when := "May 2, 1972", quote := "Clarification of control regulations (section 1.8.4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/4", some 6⟩, rules := [{ kind := .other, who := "Governor", what := "submitted revisions to air pollution control regulations", when := "December 4, 1975", quote := "Governor of South Dakota submitted revisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/5", some 7⟩, rules := [{ kind := .other, who := "South Dakota", what := "submitted Part D provisions on January 3, 1979", when := "January 3, 1979", quote := "Provisions to meet the requirements of Part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/6", some 8⟩, rules := [{ kind := .other, who := "South Dakota", what := "submitted control strategy for Brookings on April 16, 1979", when := "April 16, 1979", scope := "Brookings, South Dakota", quote := "new control strategy for Brookings, South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/7", some 9⟩, rules := [{ kind := .other, who := "Governor", what := "submitted plan revision for air quality monitoring and notification", when := "January 21, 1980", refs := [⟨UsLaw.Cfr.T40.«s58.20», "", none⟩, ⟨UsLaw.Usc.T42.«s7427», "", none⟩], quote := "Governor submitted a plan revision to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/8", some 10⟩, rules := [{ kind := .other, who := "South Dakota", what := "submitted Part D provisions on October 16, 1980", when := "October 16, 1980", quote := "Provisions to meet the requirements of Part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/9", some 11⟩, rules := [{ kind := .other, who := "Governor", what := "submitted Brookings control strategy and alfalfa pelletizer opacity amendment", when := "September 13, 1982", scope := "Brookings, South Dakota", quote := "Governor submitted a plan revision for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/10", some 12⟩, rules := [{ kind := .other, who := "Governor", what := "submitted plan revision for lead and repealed hydrocarbon standard", when := "May 4, 1984", quote := "Governor submitted a plan revision for lead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/11", some 13⟩, rules := [{ kind := .other, who := "Governor", what := "submitted plan revision updating citations, particulates, hearings, stack heights", when := "January 28, 1988", quote := "Governor submitted a plan revision (1) updating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/11/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/11/i/A", some 15⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "revisions to specified ARSD sections incorporated into SIP", quote := "Revisions to the Administrative Rules of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/12", some 16⟩, rules := [{ kind := .other, who := "South Dakota", what := "submitted stack height revisions and demonstration analysis", when := "August 7, 1986", quote := "Governor submitted revisions to the South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/12/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/12/i/A", some 18⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "ARSD 74:26 revisions effective May 21, 1986 incorporated", quote := "Revisions to the Administrative Rules of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/12/i/B", some 19⟩, rules := [{ kind := .effect, who := "South Dakota", what := "stack height demonstration analysis incorporated into SIP", quote := "Stack height demonstration analysis submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/13", some 20⟩, rules := [{ kind := .other, who := "Governor", what := "submitted revisions for NSPS and asbestos", when := "September 25, 1992 and February 24, 1992", quote := "Governor of South Dakota submitted revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/13/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/13/i/A", some 22⟩, rules := [{ kind := .effect, who := "Air Pollution Control Program", what := "specified sections of Air Pollution Control Program incorporated", quote := "Revisions to the Air Pollution Control Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/14", some 23⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted revisions for NSR, operating permits, and PM-10", when := "September 25, 1991", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/14/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/14/i/A", some 25⟩, rules := [{ kind := .effect, who := "Air Pollution Control Program", what := "Sections 74:26:01 through 74:26:08 incorporated into SIP", quote := "Revisions to the Air Pollution Control Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/14/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/14/ii/A", some 27⟩, rules := [{ kind := .other, who := "South Dakota DENR", what := "transmitted letter dated April 14, 1992 to EPA", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/14", some 23⟩], quote := "Letter dated April 14, 1992, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/15", some 28⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted Small Business Assistance Program plan and amendment", when := "November 10, 1992 and April 1, 1994", refs := [⟨UsLaw.Usc.T42.«s7661f», "", none⟩], quote := "Governor of South Dakota's designee submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/15/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/15/i/A", some 30⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "November 10, 1992 letter submitting SBAP plan incorporated", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/15", some 28⟩], quote := "November 10, 1992 letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/15/i/B", some 31⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "April 1, 1994 letter submitting SBAP amendment incorporated", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/15", some 28⟩], quote := "April 1, 1994 letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/15/i/C", some 32⟩, rules := [{ kind := .effect, who := "South Dakota", what := "amended Small Business Assistance Program plan incorporated into SIP", quote := "State of South Dakota amended plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/15/i/D", some 33⟩, rules := [{ kind := .effect, who := "South Dakota", what := "SDCL 34A-1-57 and 34A-1-58 through 60 incorporated into SIP", quote := "South Dakota Codified Laws 34A-1-57, effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/16", some 34⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted revisions for operating permits, NSPS, NSR, and recodification", when := "November 12, 1993 and March 7, 1995", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/16/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/16/i/A", some 36⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "specified ARSD chapters incorporated into SIP", exc := ["74:36:01:01(2) and (3)"], quote := "Revisions to the Administrative Rules of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/17", some 37⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted revisions for definitions, permits, burning, and testing", when := "May 2, 1997", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/17/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/17/i/A", some 39⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "specified ARSD chapters incorporated into SIP", exc := ["ARSD 74:36:04:03.1", "ARSD 74:36:11:04"], quote := "Revisions to the Administrative Rules of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/18", some 40⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted NSPS revisions to ARSD subchapter 74:36:07", when := "May 2, 1997 and May 6, 1999", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/18/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/18/i/A", some 42⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "specified subsections of ARSD 74:36:07 incorporated into SIP", quote := "Revisions to the Administrative Rules of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/18/i/B", some 43⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "specified subsections of ARSD 74:36:07 incorporated into SIP", quote := "Revisions to the Administrative Rules of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/19", some 44⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted test fuel or raw material provisions", when := "May 2, 1997 and May 6, 1999", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/19/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/19/i/A", some 46⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "ARSD section 74:36:11:04 incorporated into SIP", quote := "Revisions to the Administrative Rules of South" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20", some 47⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted Rapid City street sanding provisions in ARSD 74:36:17", when := "January 22, 1996", scope := "Rapid City, South Dakota", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20/i/A", some 49⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "ARSD Chapter 74:36:17 incorporated into SIP", quote := "Administrative Rules of South Dakota, Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20/ii/A", some 51⟩, rules := [{ kind := .other, who := "South Dakota DENR", what := "sent letter of March 25, 1994 to EPA", scope := "Rapid City, South Dakota", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/20", some 47⟩], quote := "Letter of March 25, 1994 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20/ii/B", some 52⟩, rules := [{ kind := .other, who := "EPA Region VIII", what := "sent letter of July 19, 1995 to DENR", scope := "Rapid City, South Dakota", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/20", some 47⟩], quote := "Letter of July 19, 1995 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20/ii/C", some 53⟩, rules := [{ kind := .other, who := "South Dakota DENR", what := "sent letter of November 16, 1995 to EPA", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/20", some 47⟩], quote := "Letter of November 16, 1995 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/20/ii/D", some 54⟩, rules := [{ kind := .other, who := "South Dakota DENR", what := "sent letter of January 22, 1996 to EPA", scope := "Rapid City, South Dakota", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/20", some 47⟩], quote := "Letter of January 22, 1996 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/21", some 55⟩, rules := [{ kind := .effect, who := "South Dakota Air Pollution Control Program Rules", what := "specified rules replace prior SIP rules; most NSPS removed", refs := [⟨UsLaw.Cfr.T40.«s52.2186», "c/16/i/A", some 36⟩, ⟨UsLaw.Cfr.T40.«s52.2186», "c/18/i", some 41⟩], quote := "sections of the rule being approved replace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/21/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/21/i/A", some 57⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "specified sections of ARSD chapters incorporated into SIP", quote := "Sections 74:36:01:01(1) through (79), effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/22", some 58⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted ARSD Chapter 74:36:18 for Rapid City state facilities", when := "June 27, 2002", scope := "Rapid City, South Dakota", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/22/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/22/i/A", some 60⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "Chapter 74:36:18 incorporated into SIP", quote := "Chapter 74:36:18 of the Administrative Rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/23", some 61⟩, rules := [{ kind := .other, who := "South Dakota Governor designee", what := "submitted revisions to ARSD 74:36:01, 74:36:04, 74:36:10, 74:36:11", when := "September 12, 2003", quote := "designee of the Governor of South Dakota" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/23/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2186», "c/23/i/A", some 63⟩, rules := [{ kind := .effect, who := "Administrative Rules of South Dakota", what := "specified sections of ARSD chapters incorporated into SIP", exc := ["section 74:36:10:01"], quote := "Administrative Rules of South Dakota, Chapter 74:36:01" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s52_2220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2220», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth applicable Tennessee SIP under CAA section 110", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "sets forth the applicable State implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference of listed materials", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2220», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2220», "d", some 6⟩], quote := "was approved for incorporation by reference" },
        { kind := .duty, who := "EPA", what := "publish notice of any change in material in Federal Register", quote := "notice of any change in the" },
        { kind := .effect, who := "future entries", what := "be incorporated by reference in next SIP compilation update", refs := [⟨UsLaw.Cfr.T40.«s52.2220», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2220», "d", some 6⟩], quote := "will be incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 4", what := "certifies rules in SIP compilation duplicate officially promulgated rules", refs := [⟨UsLaw.Cfr.T40.«s52.2220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2220», "b/3", some 4⟩], quote := "EPA Region 4 certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2220», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of materials incorporated by reference at specified addresses", quote := "Copies of the materials incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2220», "c", some 5⟩, rules := [{ kind := .effect, who := "Tennessee SIP", what := "incorporates EPA-approved state and local regulations into Tennessee plan", scope := "Tennessee", refs := [⟨UsLaw.Cfr.T40.«s52.2220», "", none⟩], quote := "EPA approved regulations. Table 1—EPA Approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2220», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Tennessee source-specific requirements", scope := "Tennessee", quote := "EPA-Approved Tennessee Source-Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2220», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Tennessee non-regulatory provisions", scope := "Tennessee", quote := "EPA-Approved Tennessee Non-Regulatory Provisions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2221», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "classifies Tennessee air quality control regions", scope := "Tennessee", quote := "Tennessee plan was evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_2222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2222», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves Tennessee plan for national standards", quote := "Administrator approves Tennessee's plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2222», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "deems NSR permits invalid unless Appendix S met", quote := "will not be deemed valid by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2222», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2223», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "notes historical editions containing compliance schedules", quote := "information in this section is available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2223», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2224», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "determines plan lacks legal authority for emergency motor vehicles", refs := [⟨UsLaw.Cfr.T40.«s51.230», "c", some 2⟩], quote := "requirements of § 51.230(c) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2224», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "determines statutory authority inadequate to prevent indirect pollutant emissions", refs := [⟨UsLaw.Cfr.T40.«s51.230», "d", some 3⟩], quote := "requirements of § 51.230(d) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2224», "c/1", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves TCA 53-3409(f) and chapter II section 30", refs := [⟨UsLaw.Cfr.T40.«s51.230», "b", some 1⟩], quote := "section 53-3409(f) of the Tennessee Code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2224», "c/2", some 4⟩, rules := [{ kind := .definition, who := "person", what := "any individual, legal entity, or State-owned facility", scope := "plan", quote := "person shall mean any individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2224», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves TCA section 53-3424", refs := [⟨UsLaw.Cfr.T40.«s51.230», "b", some 1⟩], quote := "section 53-3424 of the Tennessee Code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2224», "e", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves last sentence of TCA section 53-3422", refs := [⟨UsLaw.Cfr.T40.«s51.230», "b", some 1⟩], quote := "last sentence of section 53-3422" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_2225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2225», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "approves revisions to sections 7-3, 7-13, and 7-24", scope := "Tennessee", quote := "Revisions to sections 7-3, 7-13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2225», "a/1", some 1⟩, rules := [{ kind := .other, who := "Nashville/Davidson County", what := "committed to submit separate recordkeeping requirement", when := "shortly after July 15, 1992", quote := "Nashville/Davidson County committed in a letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2225», "a/2", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "notes clarification needed for Section 7-3", quote := "words “as applied” should be added" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2225», "a/3", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "notes vapor-tight should be defined in section 7-13", quote := "term “vapor-tight” should be defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2225», "a/4", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "notes once-in/always-in is missing from individual rules", quote := "“Once-in/always-in” is missing from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2225», "a/5", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "notes section 7-25 recordkeeping should include additional requirements", quote := "Section 7-25, “Recordkeeping and Reporting Requirements”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2225», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_2227 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2227», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "determines plan fails mobile source emergency emission control requirements", refs := [⟨UsLaw.Cfr.T40.«s51.152», "a", some 0⟩], quote := "requirements of § 51.152(a) of this chapter" }] }],
    worded := [some 0] }

noncomputable def c_s52_2228 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2228», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approves Nashville-Davidson County nonattainment NSR regulation", cond := ["State submits offset revision by October 31, 1984"], scope := "Nashville-Davidson County", quote := "Nashville-Davidson County regulation for the review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2228», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approves Clean Air Act section 123 implementation", cond := ["State submits definitions of nearby and excessive concentration"], when := "by October 31, 1984", scope := "Nashville-Davidson County", refs := [⟨UsLaw.Cfr.T40.«s52.2228», "b", some 1⟩], quote := "Definitions in the local regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2228», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approves Clean Air Act section 123 implementation", cond := ["State submits stack height public notification hearing provision"], when := "by October 31, 1984", scope := "Nashville-Davidson County", refs := [⟨UsLaw.Cfr.T40.«s52.2228», "b", some 1⟩], quote := "Provision in the local regulation for public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2228», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves rule deletion for Tennessee but approves for Memphis", scope := "Tennessee", quote := "EPA is disapproving the deletion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2228», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "approves deletion of rule 1200-3-18-.03 and deletes paragraph (e) disapproval", scope := "Tennessee", refs := [⟨UsLaw.Cfr.T40.«s52.2228», "c", some 4⟩], quote := "EPA is hereby approving the deletion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_2229 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2229», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves specified Memphis and Shelby County regulations", scope := "Memphis and Shelby County", quote := "following portions of the revised Memphis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2229», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves Knox County Regulation 25.2.B", scope := "Knox County", quote := "Knox County Regulation 25.2.B, submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2231», "a", some 0⟩, rules := [{ kind := .effect, who := "Chattanooga primary TSP plan provisions", what := "approved conditionally", refs := [⟨UsLaw.Cfr.T40.«s52.2231», "a", some 0⟩], quote := "are approved on condition that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2231», "b", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "does not apply to specified sources", refs := [⟨UsLaw.Cfr.T40.«s52.2231», "b", some 1⟩], quote := "This certification does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2231», "c", some 2⟩, rules := [{ kind := .effect, who := "Chattanooga TN nonattainment area", what := "planning SIP requirements suspended", cond := ["area continues to meet standard"], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2231», "d", some 3⟩, rules := [{ kind := .effect, who := "Knoxville TN nonattainment area", what := "planning SIP requirements suspended", cond := ["area continues to meet standard"], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2231», "e", some 4⟩, rules := [{ kind := .effect, who := "Knoxville-Sevierville-La Follette nonattainment area", what := "planning SIP requirements suspended", cond := ["area continues to meet standard"], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2231», "f", some 5⟩, rules := [{ kind := .effect, who := "Knoxville-Sevierville-La Follette nonattainment area", what := "not reclassified for failure to attain", refs := [⟨UsLaw.Usc.T42.«s7513», "b/2", some 5⟩], quote := "will not be reclassified for failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2231», "g", some 6⟩, rules := [{ kind := .duty, who := "State of Tennessee", what := "submit SIP revision for Sullivan County SO2 NAA", when := "by April 5, 2023", refs := [⟨UsLaw.Usc.T42.«s7509», "d", some 23⟩], quote := "submit a revision to the Tennessee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_2232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2232», "", none⟩, rules := [{ kind := .effect, who := "Chattanooga PM2.5 nonattainment Area", what := "not subject to failure consequences", refs := [⟨UsLaw.Usc.T42.«s7509», "c", some 20⟩, ⟨UsLaw.Usc.T42.«s7509», "d", some 23⟩], quote := "is not subject to the consequences" }] }],
    worded := [none] }

noncomputable def c_s52_2233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2233», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "retains permitting authority for innovative technology waivers", refs := [⟨UsLaw.Cfr.T40.«s52.2233», "a/1", some 1⟩], quote := "EPA retains permitting authority for sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2233», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority for permits involving vessel emissions", refs := [⟨UsLaw.Cfr.T40.«s52.2233», "a/2", some 2⟩], quote := "EPA retains authority for permits which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2233», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2233», "b/1", some 4⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "incorporated into Tennessee SIP for innovative technology waivers", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "are hereby incorporated and made part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2233», "b/2", some 5⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "incorporated into Tennessee SIP for vessel emission permits", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "are hereby incorporated and made part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2233», "c", some 6⟩, rules := [{ kind := .duty, who := "sources located in Tennessee", what := "submit applications and information to appropriate state agency", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "shall be submitted to the appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_2235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2235», "a", some 0⟩, rules := [{ kind := .exemption, who := "Nashville ozone nonattainment area", what := "exempt from specified planning requirements", exc := ["violation of ozone NAAQS monitored"], refs := [⟨UsLaw.Usc.T42.«s7511a», "b/1", some 17⟩, ⟨UsLaw.Usc.T42.«s7502», "c/9", some 22⟩], quote := "do not apply to the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2235», "b", some 1⟩, rules := [{ kind := .effect, who := "basic I/M program nonregulatory provisions", what := "approved by EPA", refs := [⟨UsLaw.Cfr.T40.«s52.2235», "b", some 1⟩], quote := "were approved by EPA on September" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2235», "c", some 2⟩, rules := [{ kind := .effect, who := "Knoxville TN nonattainment area", what := "planning SIP requirements suspended", cond := ["area continues to meet standard"], refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2235», "d", some 3⟩, rules := [{ kind := .effect, who := "Knoxville and Memphis nonattainment areas", what := "not reclassified for failure to attain", refs := [⟨UsLaw.Usc.T42.«s7511», "b/2/A", some 11⟩], quote := "will not be reclassified for failure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_2236 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2236», "a", some 0⟩, rules := [{ kind := .effect, who := "Fayette County lead maintenance plan", what := "approved as satisfying CAA section 175A", refs := [⟨UsLaw.Usc.T42.«s7505a», "", none⟩], quote := "satisfies all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2236», "b", some 1⟩, rules := [{ kind := .effect, who := "Bristol TN nonattainment area", what := "planning SIP requirements suspended", cond := ["area continues to meet standard"], refs := [⟨UsLaw.Cfr.T40.«s52.2236», "b", some 1⟩], quote := "suspends the requirements for this area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2237 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2237», "", none⟩, rules := [{ kind := .exemption, who := "five county middle Tennessee area", what := "exempt from federal NOX RACT and conformity", exc := ["violation of ozone NAAQS occurs"], refs := [⟨UsLaw.Usc.T42.«s7511a», "f", some 92⟩], quote := "exempts the area from implementing federal" }] }],
    worded := [none] }

noncomputable def c_s52_2239 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2239», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "identifies original plan and pre-December 1998 revisions", refs := [⟨UsLaw.Cfr.T40.«s52.2222», "c", some 2⟩], quote := "identified the original “Air Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2239», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of source", what := "comply with Federal CAIR NOX Trading Program", exc := ["SIP revision approved"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩], quote := "must comply with such applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation of CAIR NOX allowances", exc := ["approved SIP provides allocation"], quote := "authorizing the Administrator to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner and operator of source", what := "comply with CAIR NOX Ozone Season Program", exc := ["SIP revision approved"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩], quote := "must comply with such applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation of Ozone Season allowances", exc := ["approved SIP provides allocation"], quote := "authorizing the Administrator to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "c/1/i", some 8⟩, rules := [{ kind := .exemption, who := "sources", what := "provisions relating to NOX emissions not applicable", when := "control period after 2014", refs := [⟨UsLaw.Cfr.T40.«s52.2240», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2240», "b", some 3⟩], quote := "shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not carry out functions in subparts", when := "control period after 2014", quote := "will not carry out any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not deduct CAIR allowances for excess emissions", when := "allocated for 2015 or thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.2240», "c/2", some 10⟩], quote := "will not deduct for excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove CAIR NOX allowances from accounts", when := "by March 3, 2015", refs := [⟨UsLaw.Cfr.T40.«s52.2240», "c/3", some 11⟩], quote := "will remove from the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove CAIR NOX Ozone Season allowances", when := "by March 3, 2015", refs := [⟨UsLaw.Cfr.T40.«s52.2240», "c/4", some 12⟩], quote := "will remove from the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner and operator of source", what := "comply with CSAPR NOX Annual Trading Program", exc := ["SIP revision approved"], refs := [⟨UsLaw.Cfr.T40.«s52.38», "a", some 0⟩], quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "d/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation of CSAPR NOX Annual allowances", exc := ["SIP approval provides otherwise"], quote := "authorizing the Administrator to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner and operator of source", what := "comply with CSAPR NOX Group 1 Program", when := "emissions occurring in 2015-2016", quote := "must comply with such requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner and operator of source", what := "comply with CSAPR NOX Group 2 Program", exc := ["SIP revision approved"], when := "emissions in 2017 and thereafter", quote := "must comply with such requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2240», "e/3", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation of CSAPR Group 2 allowances", exc := ["SIP approval provides otherwise"], quote := "authorizing the Administrator to complete the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s52_2241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator of SO2 source", what := "comply with Federal CAIR SO2 Trading Program", exc := ["SIP revision approved"], refs := [⟨UsLaw.Cfr.T40.«s51.124», "", none⟩], quote := "must comply with such applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "sources", what := "provisions of paragraph (a) not applicable", when := "control period after 2014", refs := [⟨UsLaw.Cfr.T40.«s52.2241», "a", some 0⟩], quote := "shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not carry out functions in subparts", when := "control period after 2014", quote := "will not carry out any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not deduct CAIR SO2 allowances", when := "allocated for 2015 or thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.2241», "b/2", some 5⟩], quote := "will not deduct for excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner and operator of source", what := "comply with CSAPR SO2 Group 1 Program", exc := ["SIP revision approved"], refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2241», "c/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "complete allocation of CSAPR SO2 allowances", exc := ["SIP approval provides otherwise"], quote := "authorizing the Administrator to complete the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s52_2270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2270», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth Texas SIP under CAA section 110", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "sets forth the applicable State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2270», "b/1", some 2⟩, rules := [{ kind := .effect, who := "listed material", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "were approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2270», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 6", what := "certifies rules in SIP compilation are duplicates", refs := [⟨UsLaw.Cfr.T40.«s52.2270», "b/3", some 4⟩], quote := "certifies that the rules/regulations provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2270», "b/3", some 4⟩, rules := [{ kind := .permission, who := "public", what := "inspect materials incorporated by reference", scope := "at website or Region 6 office", refs := [⟨UsLaw.Cfr.T40.«s52.2270», "b/3", some 4⟩], quote := "may be inspected at https://www.epa.gov/sips-tx" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2270», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies EPA-approved regulations in Texas SIP", scope := "Texas", quote := "EPA approved regulations. EPA Approved Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2270», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Texas source-specific requirements in implementation plan", scope := "Texas", quote := "EPA-Approved State Source-Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2270», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identify approved nonregulatory provisions and quasi-regulatory measures", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s52.2299», "c", some 2⟩], quote := "EPA approved nonregulatory provisions and quasi-regulatory" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2271», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas plan", what := "evaluated on the basis of specified air quality classifications", quote := "plan was evaluated on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2271», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves proposed priority classifications for particulate matter and carbon monoxide", quote := "March 21, 1975 are disapproved." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2271», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves revision of section II classification of regions", quote := "semiannual in 1975 is disapproved." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves Texas plan for attainment and maintenance of national standards", exc := ["exceptions set forth in this subpart"], quote := "Administrator approves Texas' plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.1", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.1—Purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.2", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.2—Applicability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.3", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.3—Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.11", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.11—Purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.12", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.12—Authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.13", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.13—Eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.21", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.21—Action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.22", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.22—Term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.23", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.23—Effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.24 except designated provisions outside scope", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.24—Application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/v", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.25 except designated paragraphs outside scope", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.25—Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/vi", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.26", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.26—Contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/vii", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.27", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC 35.27—Hearing Required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/viii", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.28", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.28—Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/ix", some 19⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.29", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.29—Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/3/x", some 20⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.30", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.30—Application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/i", some 22⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.801", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.801—Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/ii", some 23⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.802", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.802—Applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/iii", some 24⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.803", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.803—Public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/iv", some 25⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.804", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.804—Issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/v", some 26⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.805", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.805—Contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/vi", some 27⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.806", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.806—Requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/vii", some 28⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.807", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.807—Affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/viii", some 29⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.808", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.808—Modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "b/4/ix", some 30⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 35.809", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "b", some 1⟩], quote := "30 TAC Section 35.809—Setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "c/1/i", some 33⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 101.222(h), 101.222(i), and 101.222(j)", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "c", some 31⟩], quote := "30 TAC Section 101.222 (Demonstrations):" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "c/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/1/i", some 38⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves definition of actual emissions in 30 TAC 116.10(1)", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "d", some 36⟩], quote := "Definition of “actual emissions” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/1/ii", some 39⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves definition of allowable emissions in 30 TAC 116.10(2)", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "d", some 36⟩], quote := "Definition of “allowable emissions” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/1/iii", some 40⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves definition of modification of existing facility in 30 TAC 116.10(11)(G)", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "d", some 36⟩], quote := "Definition of “modification of existing facility”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/1/iv", some 41⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves definition of modification of existing facility in 30 TAC 116.10(9)(F)", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "d", some 36⟩], quote := "Definition of “modification of existing facility”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/2/i", some 43⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 116.118", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "d", some 36⟩], quote := "30 TAC Section 116.118 submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "d/3", some 45⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves 30 TAC Section 116.1200", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "d", some 36⟩], quote := "30 TAC Section 116.1200—Applicability, adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "e", some 46⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves Dallas/Fort Worth Serious ozone nonattainment area attainment demonstration", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "e", some 46⟩], quote := "disapproving the attainment demonstration for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "f/1", some 48⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves contingency measure element of Dallas-Fort Worth and Houston-Galveston-Brazoria RFP SIP", when := "effective on November 2, 2023", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "f", some 47⟩], quote := "contingency measure element of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "f/2", some 49⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves contingency measure element of Dallas-Fort Worth attainment demonstration SIP", when := "effective on November 2, 2023", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "f", some 47⟩], quote := "Dallas-Fort Worth Serious Classification Attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2273», "f/3", some 50⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves contingency measure element of Houston-Galveston-Brazoria attainment demonstration SIP", when := "effective on November 2, 2023", refs := [⟨UsLaw.Cfr.T40.«s52.2273», "f", some 47⟩], quote := "Houston-Galveston-Brazoria Serious Classification Attainment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s52_2274 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2274», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "finds requirements of § 51.116(c) are not met", refs := [⟨UsLaw.Cfr.T40.«s51.116», "c", some 2⟩], quote := "requirements of § 51.116(c) of" }] }],
    worded := [some 0] }

noncomputable def c_s52_2275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves section 510.3 of revised Regulation V", quote := "Section 510.3 of revised Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "b", some 1⟩, rules := [{ kind := .duty, who := "Texas", what := "implement control measures listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s52.2275», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.2275», "c/2", some 4⟩], quote := "control measures listed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Champlin Petroleum Company", what := "remove from service 12000 BPD vacuum distillation unit", when := "no later than October 1, 1979", amt := "12000 BPD, 139 tons per year", scope := "Corpus Christi refinery, Corpus Christi, Texas", refs := [⟨UsLaw.Cfr.T40.«s52.2275», "b", some 1⟩], quote := "Removal from service of a 12,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Champlin Petroleum Company", what := "dedicate gasoline storage tank 91-TK-3 exclusively to specified fuel oils", when := "no later than October 1, 1979", amt := "107.6 tons per year", scope := "Corpus Christi refinery, Corpus Christi, Texas", refs := [⟨UsLaw.Cfr.T40.«s52.2275», "b", some 1⟩], quote := "Dedication of gasoline storage tank 91-TK-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "d", some 5⟩, rules := [{ kind := .effect, who := "Houston/Galveston/Brazoria area", what := "determined not to have attained 1-hour ozone NAAQS by attainment date", when := "by November 15, 2007", scope := "Houston/Galveston/Brazoria severe-17 area", quote := "did not attain the 1-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "e", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "approves second 10-year update to Victoria County 1-hour ozone maintenance plan", scope := "Victoria County", quote := "satisfies the Clean Air Act requirement," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "f", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "determines DFW area attained 1-hour ozone standard, suspending specified planning requirements", when := "effective November 17, 2008", scope := "Dallas/Fort Worth 1-hour ozone nonattainment area", quote := "Dallas/Fort Worth (DFW) 1-hour ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "g", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "approved 1997 8-hour ozone NAAQS maintenance plan for El Paso County", scope := "El Paso County", quote := "approved the 1997 8-hour ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "h", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "redesignates Beaumont/Port Arthur to attainment and terminates 1-hour anti-backsliding planning obligations", when := "effective November 19, 2010", scope := "Beaumont/Port Arthur area", quote := "redesignated the area to attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "i", some 10⟩, rules := [{ kind := .effect, who := "EPA", what := "determines DFW area attained 1997 ozone standard, suspending specified planning requirements", when := "effective October 1, 2015", scope := "Dallas/Fort Worth 8-hour ozone nonattainment area", quote := "Dallas/Fort Worth 8-hour ozone nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "j", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Houston-Galveston-Brazoria area attained 1-hour ozone standard", when := "effective November 19, 2015", scope := "Houston-Galveston-Brazoria area", quote := "Houston-Galveston-Brazoria 1-hour ozone nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "k", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Houston-Galveston-Brazoria area attained 1997 ozone standard, suspending specified planning requirements", when := "effective January 29, 2016", scope := "Houston-Galveston-Brazoria area", quote := "Houston-Galveston-Brazoria 8-hour ozone nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "l", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves portion of SIP addressing section 110(a)(2)(D)(i)(I) for 2008 ozone NAAQS", quote := "addressing Clean Air Act section 110(a)(2)(D)(i)(I)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "m", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "terminates anti-backsliding obligations for revoked ozone standards in Dallas-Fort Worth area", when := "effective May 6, 2020", scope := "Dallas-Fort Worth area", quote := "Anti-backsliding obligations for the revoked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "n", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "terminates anti-backsliding obligations for revoked ozone standards in Houston-Galveston-Brazoria area", when := "effective March 16, 2020", scope := "Houston-Galveston-Brazoria area", quote := "Anti-backsliding obligations for the revoked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2275», "o", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves portion of SIP addressing section 110(a)(2)(D)(i)(I) for 2015 ozone NAAQS", quote := "portion of the SIP submittal from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52_2276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2276», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approves Texas TSP plan for Dallas 3", exc := ["State fails to complete designated items"], scope := "Dallas 3 nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s52.2276», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2276», "a/3", some 3⟩], quote := "conditionally approved until the State satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2276», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Texas", what := "submit draft SIP revision supplement to EPA", when := "by March 3, 1980", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "a", some 0⟩], quote := "Draft SIP revision supplement submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2276», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Texas", what := "complete public hearing", when := "by May 5, 1980", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "a", some 0⟩], quote := "Public hearing completed by May 5," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2276», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Texas", what := "adopt revision and revised Regulation I and submit to EPA", when := "by August 1, 1980", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "a", some 0⟩], quote := "submit to EPA by August 1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2276», "b", some 4⟩, rules := [{ kind := .duty, who := "Texas", what := "implement control measures listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "c", some 5⟩], quote := "control measures listed in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2276», "c", some 5⟩, rules := [{ kind := .duty, who := "Parker Brothers and Co., Inc.", what := "install fabric filters on crushers and screens", when := "no later than January 1, 1980", scope := "limestone quarry facilities near New Braunfels, Comal County, Texas", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "b", some 4⟩], quote := "Parker Brothers and Co., Inc., at" },
        { kind := .prohibition, who := "Parker Brothers and Co., Inc.", what := "emit particulate matter exceeding 0.03 gr/scf from exhaust stacks", when := "after date of installation", amt := "0.03 grains per standard cubic foot", scope := "limestone quarry facilities near New Braunfels, Comal County, Texas", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "b", some 4⟩], quote := "shall not emit particulate matter in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_2277 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2277», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "determines Anderson, Freestone, and Titus nonattainment areas attained 2010 SO2 standard", when := "effective June 14, 2021", scope := "Anderson, Freestone, and Titus Counties", quote := "Anderson and Freestone Counties and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2277», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "finalizes determination that Freestone/Anderson and Titus areas attained 2010 SO2 standard", when := "effective January 15, 2025", scope := "Freestone, Anderson, and Titus Counties", quote := "Freestone and Anderson Counties and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2277», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2282», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "finds requirements of § 51.102 are not met", refs := [⟨UsLaw.Cfr.T40.«s51.102», "", none⟩], quote := "requirements of § 51.102 of" }] }],
    worded := [some 0] }

noncomputable def c_s52_2283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source", what := "comply with applicable Federal CAIR NOX Annual Trading Program requirements", scope := "Texas", quote := "must comply with such applicable requirements." },
        { kind := .effect, who := "Administrator approval of Texas SIP revision under § 51.123", what := "eliminates obligation to comply with part 97 CAIR requirements", exc := ["approval is partial or conditional", "approval is under § 51.123(p)"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩], quote := "will be eliminated by the promulgation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 97 provisions authorizing Administrator allowance allocation completion", what := "continue to apply for those years", cond := ["Administrator already allocated CAIR NOX allowances", "Administrator has not approved allocation SIP provision"], quote := "shall continue to apply, unless the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "owner and operator of each covered source", what := "paragraph (a) provisions relating to NOX annual emissions not applicable", when := "control period beginning after December 31, 2014", refs := [⟨UsLaw.Cfr.T40.«s52.2283», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2283», "b/1", some 4⟩], quote := "shall not be applicable; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "carry out functions in subparts AA through II of part 97", when := "control period beginning after December 31, 2014", refs := [⟨UsLaw.Cfr.T40.«s52.2283», "b/1", some 4⟩], quote := "will not carry out any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "deduct for excess emissions CAIR NOX allowances for 2015 or later", when := "2015 or any year thereafter", quote := "will not deduct for excess emissions any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove from tracking system all CAIR NOX allowances for 2015+", when := "by March 3, 2015", quote := "will remove from the CAIR NOX" },
        { kind := .exemption, who := "owner and operator of each covered source", what := "holding or surrendering CAIR NOX allowances not required", when := "after March 3, 2015", quote := "no holding or surrender of CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source and unit", what := "comply with CSAPR NOX Annual Trading Program requirements", when := "emissions occurring in 2015 and 2016", scope := "Texas and Indian country in Texas", quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source and unit", what := "comply with CSAPR NOX Ozone Season Group 1 requirements", when := "emissions occurring in 2015 and 2016", scope := "Texas and Indian country in Texas", quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source and unit", what := "comply with CSAPR NOX Ozone Season Group 2 requirements", when := "emissions occurring in 2017 through 2022", scope := "Texas and Indian country in Texas", quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "d/3", some 15⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source and unit", what := "comply with CSAPR NOX Ozone Season Group 3 requirements", when := "emissions occurring in 2023 and subsequent years", scope := "Texas and Indian country in Texas", quote := "must comply with such requirements with regard" },
        { kind := .effect, who := "Administrator approval of Texas SIP revision under § 52.38(b)", what := "eliminates Group 3 compliance obligation for covered State-authority sources", exc := ["Administrator approval is partial or conditional"], quote := "will be eliminated by the promulgation" },
        { kind := .effect, who := "Administrator approval of Texas SIP revision", what := "does not eliminate Group 3 compliance obligation for non-SIP Indian country", scope := "Indian country not subject to SIP", quote := "will not be eliminated by the promulgation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "d/4", some 16⟩, rules := [{ kind := .effect, who := "subpart GGGGG provisions authorizing Administrator allocation and recordation", what := "continue to apply for each control period", cond := ["Administrator already started recording Group 3 allocations"], exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.2283», "d/3", some 15⟩], quote := "shall continue to apply, unless provided otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "d/5", some 17⟩, rules := [{ kind := .effect, who := "§§ 97.826(c), 97.826(e), and 97.811(e) provisions", what := "continue to apply", when := "after 2022", refs := [⟨UsLaw.Cfr.T40.«s97.826», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.826», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s52.2283», "d/2", some 14⟩], quote := "shall continue to apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "d/6", some 18⟩, rules := [{ kind := .effect, who := "paragraph (d)(3)", what := "stayed with regard to emissions occurring in 2023 and thereafter", when := "emissions in 2023 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.2283», "d/3", some 15⟩], quote := "effectiveness of paragraph (d)(3) of this" },
        { kind := .effect, who := "paragraph (d)(2) provisions", what := "apply with regard to emissions while stay remains in effect", refs := [⟨UsLaw.Cfr.T40.«s52.2283», "d/2", some 14⟩], quote := "provisions of paragraph (d)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "e/1", some 20⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source", what := "comply with requirements in § 52.40 and §§ 52.41 through 52.46", when := "emissions in 2026 and subsequent years", scope := "Texas and Indian country in Texas", refs := [⟨UsLaw.Cfr.T40.«s52.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.46», "", none⟩], quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2283», "e/2", some 21⟩, rules := [{ kind := .effect, who := "paragraph (e)(1)", what := "stayed", refs := [⟨UsLaw.Cfr.T40.«s52.2283», "e/1", some 20⟩], quote := "effectiveness of paragraph (e)(1) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s52_2284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator of each SO2 source", what := "comply with Federal CAIR SO2 Trading Program requirements", scope := "Texas", quote := "must comply with such applicable requirements." },
        { kind := .effect, who := "Administrator approval of Texas SIP revision under § 51.124", what := "eliminates obligation to comply with part 97 CAIR requirements", exc := ["approval is partial or conditional", "approval is under § 51.124(r)"], refs := [⟨UsLaw.Cfr.T40.«s51.124», "", none⟩], quote := "will be eliminated by the promulgation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "owner and operator of each covered SO2 source", what := "paragraph (a) provisions relating to SO2 emissions not applicable", when := "control period beginning after December 31, 2014", refs := [⟨UsLaw.Cfr.T40.«s52.2284», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2284», "b/1", some 2⟩], quote := "shall not be applicable; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "carry out functions in subparts AAA through III of part 97", when := "control period beginning after December 31, 2014", refs := [⟨UsLaw.Cfr.T40.«s52.2284», "b/1", some 2⟩], quote := "will not carry out any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "deduct for excess emissions any CAIR SO2 allowances", when := "2015 or any year thereafter", quote := "will not deduct for excess emissions any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source and unit", what := "comply with CSAPR SO2 Group 2 Trading Program requirements", when := "emissions occurring in 2015 and 2016", scope := "Texas and Indian country in Texas", quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2284», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s52_2285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Gasoline", what := "petroleum distillate with RVP 4+ pounds produced for motor fuel", quote := "Gasoline means any petroleum distillate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Storage container", what := "stationary vessel of more than 1,000 gallons nominal capacity", quote := "Storage container means any stationary vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Owner", what := "owner of the gasoline storage container(s)", quote := "Owner means the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Operator", what := "person directly responsible for operation of gasoline storage container(s)", quote := "Operator means the person who is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Delivery Vessel", what := "tank trucks and tank trailers used for delivery of gasoline", quote := "Delivery Vessel means tank trucks and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Source", what := "both storage containers and delivery vessels", quote := "Source means both storage containers and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "b", some 7⟩, rules := [{ kind := .effect, who := "section provisions", what := "applicable to twelve named Texas counties", scope := "Harris, Galveston, Brazoria, Fort Bend, Waller, Montgomery, Liberty, Chambers, Matagorda, Bexar, Comal, Guadalupe counties", quote := "This section is applicable to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer gasoline into stationary storage container over 1,000 gallons", exc := ["container has submerged fill pipe and 90% vapor recovery"], refs := [⟨UsLaw.Cfr.T40.«s52.2285», "b", some 7⟩], quote := "No person shall transfer or permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "vapor recovery system", what := "may include vapor-tight return line with connection interlock", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩], quote := "A vapor-tight return line from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "vapor recovery system", what := "may include other equipment with 90% recovery approved by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩], quote := "Other equipment that prevents release to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/2", some 12⟩, rules := [{ kind := .duty, who := "constructor of vapor recovery system", what := "construct system to be compatible with vehicle tank vapor recovery", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩], quote := "The vapor recovery system shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "owner and operator of delivery vessel", what := "design and maintain delivery vessel to be vapor-tight", quote := "The delivery vessel must be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "person refilling delivery vessel", what := "refill vapor-laden delivery vessel only at 90% vapor recovery facility", scope := "counties listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "b", some 7⟩], quote := "it shall be refilled only at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/3/iii", some 16⟩, rules := [{ kind := .exemption, who := "owner and operator of delivery vehicle", what := "retrofitting 1,000-gallon or smaller compartments with vapor return not required", exc := ["after January 1, 1977"], when := "vehicles in use on November 6, 1973", quote := "will not be required to be retrofitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "c/3/iv", some 17⟩, rules := [{ kind := .duty, who := "facility with daily throughput of 20,000 gallons or less", what := "have vapor recovery system in operation", when := "no later than May 31, 1977", quote := "required to have a vapor recovery system" },
        { kind := .duty, who := "delivery and storage vessels served exclusively by small facility", what := "meet provisions of section", when := "no later than May 31, 1977", quote := "also are required to meet the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "farm gasoline storage container", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "container under 2,000 gallons installed before November 6, 1973", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "storage container with floating roof or equivalent", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "VOC loading facility or Stage I gasoline vessel subject to TACB Regulation V", what := "paragraph (c) does not apply", scope := "Bexar, Brazoria, Galveston, Harris counties", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "e/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "award contracts or issue orders for control systems or parts", exc := ["exempt under paragraph (f)"], when := "not later than March 31, 1975", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "f", some 29⟩], quote := "Contracts for emission control systems or process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "e/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "initiate onsite construction or equipment installation or process change", exc := ["exempt under paragraph (f)"], when := "not later than July 1, 1975", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "f", some 29⟩], quote := "Initiation of onsite construction or installation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "e/3", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "complete on-site construction or equipment installation or process modification", exc := ["exempt under paragraph (f)"], when := "no later than June 30, 1976", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "f", some 29⟩], quote := "On-site construction or installation of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "e/4", some 27⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "achieve final compliance", exc := ["exempt under paragraph (f)"], when := "no later than August 31, 1976", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "f", some 29⟩], quote := "Final compliance is to be achieved no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "e/5", some 28⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to compliance schedule", what := "certify in writing to Regional Administrator whether increment was met", when := "within 5 days after increment deadline", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "e/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "e/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "e/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "e/4", some 27⟩], quote := "shall certify in writing to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "request supporting information considered necessary for proper certification", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "e/5", some 28⟩], quote := "may request whatever supporting information he considers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "f/1", some 30⟩, rules := [{ kind := .exemption, who := "owner or operator of compliant source", what := "paragraph (e) does not apply", cond := ["source certified compliance by January 1, 1974"], refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "e", some 23⟩], quote := "Paragraph (e) of this section shall not" },
        { kind := .power, who := "Regional Administrator", what := "request supporting information considered necessary for proper certification", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "f/1", some 30⟩], quote := "may request whatever supporting information he considers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "f/2", some 31⟩, rules := [{ kind := .exemption, who := "owner or operator of source with State-adopted schedule", what := "paragraph (e) does not apply", cond := ["schedule approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s52.2285», "e", some 23⟩], quote := "To a source for which a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "f/3", some 32⟩, rules := [{ kind := .exemption, who := "owner or operator of source with approved alternative schedule", what := "paragraph (e) does not apply", cond := ["Administrator approved proposed schedule by June 1, 1974"], refs := [⟨UsLaw.Cfr.T40.«s52.2285», "e", some 23⟩], quote := "To a source whose owner or operator" },
        { kind := .prohibition, who := "Administrator", what := "approve alternative schedule providing for compliance after August 31, 1976", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "f/3", some 32⟩], quote := "No such schedule may provide for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "g", some 33⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate separate schedule failing §§ 51.261 and 51.262(a) requirements", refs := [⟨UsLaw.Cfr.T40.«s51.261», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.262», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "e", some 23⟩], quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2285», "h", some 34⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applicable to every non-exempt storage container in specified counties", when := "after August 31, 1976", scope := "counties specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "d", some 18⟩], quote := "After August 31, 1976 paragraph (c)" },
        { kind := .duty, who := "owner and operator of storage container installed after August 31, 1976", what := "comply with paragraph (c) from time of installation", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩], quote := "Every storage container installed after August 31," },
        { kind := .duty, who := "owner and operator of storage container installed November 7, 1973 to August 30, 1976", what := "comply with paragraph (c) per schedule in paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s52.2285», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2285», "e", some 23⟩], quote := "shall comply with paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s52_2286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Gasoline", what := "petroleum distillate with RVP 4+ pounds produced for motor fuel", quote := "Gasoline means any petroleum distillate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Storage container", what := "stationary vessel of more than 1,000 gallons nominal capacity", quote := "Storage container means any stationary vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Owner", what := "owner of the gasoline storage container(s)", quote := "Owner means the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Operator", what := "person directly responsible for operation of gasoline storage container(s)", quote := "Operator means the person who is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Delivery vessel", what := "tank truck and tank trailers used for delivery of gasoline", quote := "Delivery vessel means tank truck and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Source", what := "both storage containers and delivery vessels", quote := "Source means both storage containers and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "b", some 7⟩, rules := [{ kind := .effect, who := "section provisions", what := "applicable to eleven named Texas counties", scope := "Dallas, Tarrant, Denton, Wise, Collin, Parker, Rockwall, Kaufman, Hood, Johnson, Ellis counties", quote := "This section is applicable to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer gasoline into stationary storage container over 1,000 gallons", exc := ["container has submerged fill pipe and 90% vapor recovery"], refs := [⟨UsLaw.Cfr.T40.«s52.2286», "b", some 7⟩], quote := "No person shall transfer or permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "vapor recovery system", what := "may include vapor-tight return line with connection interlock", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩], quote := "A vapor-tight return line from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "vapor recovery system", what := "may include other equipment with 90% recovery approved by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩], quote := "Other equipment that prevents release to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c/2", some 12⟩, rules := [{ kind := .duty, who := "constructor of vapor recovery system", what := "construct system to be compatible with vehicle tank vapor recovery", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩], quote := "The vapor recovery system shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "owner and operator of delivery vessel", what := "design and maintain delivery vessel to be vapor-tight", quote := "The delivery vessel must be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "person refilling delivery vessel", what := "refill vapor-laden delivery vessel only at 90% vapor recovery facility", scope := "counties listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "b", some 7⟩], quote := "it shall be refilled only at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "farm gasoline storage container", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "container under 2,000 gallons installed prior to promulgation", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "storage container with floating roof or equivalent", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "d/4", some 20⟩, rules := [{ kind := .exemption, who := "VOC loading facility or Stage I gasoline vessel subject to TACB Regulation V", what := "paragraph (c) does not apply", scope := "Dallas, Tarrant counties", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩], quote := "The provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "e/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "award contracts or issue purchase orders for control parts", exc := ["exempt under paragraph (f)"], when := "no later than September 30, 1977", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "f", some 27⟩], quote := "Contracts for emission control systems or process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "e/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "initiate on-site construction or equipment installation or process modification", exc := ["exempt under paragraph (f)"], when := "no later than January 31, 1978", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "f", some 27⟩], quote := "Initiation of on-site construction or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "e/3", some 24⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "complete on-site construction or equipment installation or process modification", exc := ["exempt under paragraph (f)"], when := "no later than August 31, 1978", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "f", some 27⟩], quote := "On-site construction or installation of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "e/4", some 25⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to paragraph (c)", what := "achieve final compliance", exc := ["exempt under paragraph (f)"], when := "no later than September 30, 1978", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "f", some 27⟩], quote := "Final compliance is to be achieved no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "e/5", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of source subject to compliance schedule", what := "certify in writing to Regional Administrator whether increment was met", when := "by Feb 15, 1978 and Oct 15, 1978", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "e/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "e/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "e/4", some 25⟩], quote := "shall certify in writing to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "request supporting information considered necessary for proper certification", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "e/5", some 26⟩], quote := "may request whatever supporting information he considers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "f/1", some 28⟩, rules := [{ kind := .exemption, who := "owner or operator of compliant source", what := "paragraph (e) does not apply", cond := ["source certified compliance by August 1, 1977"], refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "e", some 21⟩], quote := "Paragraph (e) of this section shall not" },
        { kind := .power, who := "Regional Administrator", what := "request supporting information considered necessary for proper certification", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "f/1", some 28⟩], quote := "may request whatever supporting information he considers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "f/2", some 29⟩, rules := [{ kind := .exemption, who := "owner or operator of source with State-adopted schedule", what := "paragraph (e) does not apply", cond := ["schedule approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s52.2286», "e", some 21⟩], quote := "A source for which a compliance schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "f/3", some 30⟩, rules := [{ kind := .exemption, who := "owner or operator of source with approved alternative schedule", what := "paragraph (e) does not apply", cond := ["Administrator approved proposed schedule by August 1, 1977"], refs := [⟨UsLaw.Cfr.T40.«s52.2286», "e", some 21⟩], quote := "To a source whose owner or operator" },
        { kind := .prohibition, who := "Administrator", what := "approve alternative schedule providing for compliance after September 30, 1978", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "f/3", some 30⟩], quote := "No such schedule may provide for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "g", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate separate schedule failing § 51.15(b) and (c) requirements", refs := [⟨UsLaw.Cfr.T40.«s51.15», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.15», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "e", some 21⟩], quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2286», "h", some 32⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applicable to every non-exempt storage container in specified counties", when := "after September 30, 1978", scope := "counties specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "d", some 16⟩], quote := "After September 30, 1978, paragraph (c)" },
        { kind := .duty, who := "owner and operator of storage container installed after September 30, 1978", what := "comply with paragraph (c) from time of installation", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩], quote := "Every storage container installed after September 30," },
        { kind := .duty, who := "owner and operator of storage container installed between promulgation and September 30, 1978", what := "comply with paragraph (c) per schedule in paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s52.2286», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s52.2286», "e", some 21⟩], quote := "shall comply with paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s52_2299 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify original Texas SIP and pre-1999 revisions", quote := "This section identifies the original “Texas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "b", some 1⟩, rules := [{ kind := .procedure, who := "Texas", what := "submit official Texas SIP", when := "1972-01-28", quote := "plan was officially submitted on January 28, 1972." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "record submitted plan revisions on dates specified", quote := "plan revisions listed below were submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit statewide public hearings certification", when := "1972-02-08", quote := "Certification that statewide public hearings had been held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit discussion of confidentiality policy for hydrocarbon emission data", when := "1972-05-02", quote := "discussion of its policy concerning the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit discussion of source surveillance and extension sections", when := "1972-05-03", quote := "discussion of the source surveillance and extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit discussion of minor revisions to plan", when := "1972-07-31", quote := "discussion of minor revisions to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit revisions of section XI and designated regulations", when := "1972-08-08", quote := "Revisions of section XI, paragraph C.3:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit request to correct attainment date inconsistencies", when := "1972-11-10", quote := "request that inconsistencies in the plan concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to regulations IV, V and extension request", when := "1973-04-13", quote := "Revisions to regulation IV, regulation V, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit adopted revisions to regulation IV", when := "1973-12-11", quote := "Revisions to regulation IV (Control of Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision of priority classifications", when := "1975-03-21", quote := "revision of priority classifications for particulate matter," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to rules 23 and 24", when := "1975-05-09", quote := "Revisions to rule 23, concerning compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit administrative revisions with semi-annual reports", when := "1974 to 1975", quote := "Administrative revisions were submitted by the TACB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision of section IX, Air Quality Surveillance", when := "1976-08-02", quote := "revision of section IX, Air Quality Surveillance," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/13", some 15⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit revisions to section IX Air Quality Surveillance Plan", when := "1977-08-12", quote := "Revisions to section IX, Air Quality Surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/14", some 16⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit administrative revisions to section X Permit System", when := "1973, 1974, 1975, and 1977", quote := "Administrative revisions to section X, the Permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/15", some 17⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to regulation V for volatile carbon compounds", when := "1977-07-20", quote := "Revisions to regulation V for control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/16", some 18⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit administrative revision to section IX Surveillance System", when := "1978-08-14", quote := "administrative revision to section IX, Air Quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/17", some 19⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Board Order No. 78-6 as SIP amendment", when := "1978-07-24", refs := [⟨UsLaw.Cfr.T40.«s52.2275», "", none⟩], quote := "Board Order No. 78-6, creditable as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/18", some 20⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit draft I/M legislation and pilot study schedule", when := "1979-04-13", quote := "Draft inspection/maintenance legislation and a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/19", some 21⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit adopted I/M legislation and administrative revisions", when := "1979-08-09", quote := "Adopted inspection/maintenance legislation and administrative revisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/20", some 22⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision to plan for Part D attainment standards", when := "1979-04-13", quote := "Revision to the plan for attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/21", some 23⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit administrative revisions to transportation control portion", when := "1979-08-09", quote := "Administrative revisions to the transportation control portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/22", some 24⟩, rules := [{ kind := .other, who := "EPA", what := "take no action on Subchapters 131.07.52, .53, .54", scope := "specified counties", quote := "No action is being taken on Subchapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/23", some 25⟩, rules := [{ kind := .other, who := "EPA", what := "take no action on control strategy for Houston 1", scope := "Houston 1", quote := "No action is being taken on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/24", some 26⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit TCM implementation commitments for Harris County", when := "1979-12-28", scope := "Harris County", quote := "revision identifying and committing to implement currently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/25", some 27⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation VI and de minimis definition", when := "1980-07-25", quote := "Revisions to Regulation VI (i.e., Subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/26", some 28⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Board Order No. 78-8 as SIP amendment", when := "1978-09-13", refs := [⟨UsLaw.Cfr.T40.«s52.2276», "", none⟩], quote := "Board Order No. 78-8 creditable as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/27", some 29⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation V and TSP control strategies", when := "1980-07-25", scope := "specified nonattainment areas", quote := "Revisions to Regulation V (i.e., Subchapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/28", some 30⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit administrative revision to section I, Introduction", when := "1981-07-23", quote := "administrative revision to section I, Introduction, was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/29", some 31⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit administrative revision to section V, Legal Authority", when := "1981-07-23", quote := "administrative revision to section V, Legal Authority," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/30", some 32⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Texas SIP revisions for Union Carbide Corporation Bubble", when := "1981-12-15", scope := "Texas City, Texas", quote := "Revisions to the Texas SIP for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/31", some 33⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit control strategy and regulation IV and V revisions", when := "1981-07-20", quote := "Revisions to the ozone, total suspended particulate," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/32", some 34⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions for intergovernmental consultation and board composition", when := "1979-04-13", quote := "Revisions to the plan for intergovernmental consultation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/33", some 35⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision to General Rule 9—Sampling", when := "1973-12-11", quote := "revision to General Rule 9—Sampling, as adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/34", some 36⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to General Rules and Regulation V", when := "1980-07-25", quote := "Revisions to the General Rules (i.e., the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/35", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/36", some 38⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation VI", when := "1975-05-09", quote := "Revisions to Regulation VI (i.e., section 116.1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/37", some 39⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision deleting Regulation VI 131.08.00.009", when := "1979-04-13", quote := "Revisions to Regulation VI (i.e., the deletion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/38", some 40⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions deleting and amending Regulation VI provisions", when := "1981-07-20", quote := "Revisions to Regulation VI (i.e., the deletion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/39", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/40", some 42⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Subchapter 115.135 of Regulation V", when := "1979-11-02", quote := "Revisions to Subchapter 115.135 (formerly 131.07.54.105)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/41", some 43⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Texas Lead SIP and additional information", when := "1980-06-12", quote := "Texas Lead SIP was submitted to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/42", some 44⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit administrative revision for Section VIII and Regulation VIII", when := "1981-12-29 and 1982-05-18", quote := "administrative revision for Section VIII (Texas Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/43", some 45⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision deleting Ector County from Regulation V provisions", when := "1981-07-20", scope := "Ector County", quote := "revision to Regulation V deleting Ector County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/44", some 46⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation I particulate and visible emissions", when := "1974-01-22", quote := "Revisions to Regulation I, sections 111.2(7), 111.3," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/45", some 47⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation I section 111.2", when := "1975-12-29", quote := "Revisions to Regulation I, section 111.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/46", some 48⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation I specified particulate control sections", when := "1979-04-13", quote := "Revisions to Regulation I, Sections 111.2(8), 111.2(9)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/47", some 49⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "submit revisions to section XII (Resources)", when := "1982-07-06", quote := "Revisions to section XII (Resources) as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/48", some 50⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation V gasoline bulk/storage subchapters", when := "1979-04-13", scope := "specified counties", quote := "Revisions to Subchapters 115.111-115.113 (formerly 131.07.52.101-131.07.52.104)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/49", some 51⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to Regulation V gasoline storage vessels subchapters", when := "1980-07-25", quote := "Revisions to Subchapters 115.111 and 115.113 (formerly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/50", some 52⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to General Rules, Regulation I, and Regulation V", when := "1982-08-09", quote := "Revisions to the General Rules (i.e., deletion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/51", some 53⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "revise Section III and supercede and delete Section XIII", when := "1982-08-17", quote := "revision also supercedes and deletes Section XIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/52", some 54⟩, rules := [{ kind := .procedure, who := "Texas Air Control Board", what := "submit administrative revision to Section IX, Air Quality Surveillance", when := "1983-06-22", quote := "administrative revision to Section IX, Air Quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/53", some 55⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision adding section 116.11 to Regulation VI", when := "1983-05-13", quote := "revision to Regulation VI (i.e., the addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/54", some 56⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit lead SIP revisions for West Dallas", when := "1984-04-06", scope := "Dallas County", quote := "Revisions to the Texas State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/55", some 57⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit lead SIP revisions for South Dallas and Regulation III", when := "1984-07-16", scope := "Dallas County", quote := "Revisions to the Texas State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/56", some 58⟩, rules := [{ kind := .effect, who := "EPA", what := "disapprove compliance date in § 113.122 for section 113.53", scope := "El Paso County", quote := "date of compliance listed in § 113.122" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/57", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/59", some 60⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions to TACB Regulation VI and General Rules definitions", when := "1983-12-22", quote := "Revisions to TACB Regulation VI and definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/60", some 61⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt Baytown Refinery Alternative Emission Control Plan in Order 83-2", when := "1983-03-18", scope := "Baytown, Texas", quote := "Alternative Emission Control Plan for the Exxon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61", some 62⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revisions for Harris County ozone standard attainment", when := "1982-12-09, 1984-01-03, 1985-03-18", scope := "Harris County", quote := "Revisions to the plan for attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/i", some 63⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt Regulation V and general rules changes", when := "1982-12-03", quote := "Revisions adopted on December 3, 1982, include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/ii", some 64⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt revisions adding Regulation IV sections", when := "1983-09-09", quote := "Revisions adopted on September 9, 1983, include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/iii/A", some 66⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt recordkeeping and record submittal requirements", when := "1984-11-09", quote := "Recordkeeping and record submittal requirements, pages 12-13," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/iii/B", some 67⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt mechanics training program commitments", when := "1984-11-09", quote := "Mechanics training program commitments, pages 17-18," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/iii/C", some 68⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt Public Awareness Plan commitments", when := "1984-11-09", quote := "Public Awareness Plan commitments, pages 19-20," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/iii/D", some 69⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt Implementation Schedule", when := "1984-11-09", quote := "Implementation Schedule, page 25(1-3)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/iii/E", some 70⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt Reasonable Further Progress Chart", when := "1984-11-09", quote := "Reasonable Further Progress Chart, Table 13," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/61/iii/F", some 71⟩, rules := [{ kind := .effect, who := "Texas Air Control Board", what := "adopt rules and documentation supporting vehicle parameter I/M program", when := "1984-11-09", quote := "Department of Public Safety and Texas Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/62", some 72⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Good Engineering Practice—Stack Height regulations revision", when := "1987-10-26", quote := "Revision to the Texas State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/62/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/62/i/A", some 74⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TACB Regulation VI § 116.3(a)(14) by reference", quote := "Texas Air Control Board Regulation VI, § 116.3(a)(14)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/62/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/63", some 76⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Regulation VI revisions and General Rules definitions", when := "1985-12-13", quote := "Revisions to TACB Regulation VI and definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/63/i", some 77⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Governor letter and adopted revisions to § 116.11, § 101.1", quote := "Incorporation by reference. December 13, 1985 letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/64", some 78⟩, rules := [{ kind := .duty, who := "Continental Can Company plant", what := "comply with Board Order No. 85-2 and Permit C-16765", scope := "Longview, Texas", quote := "source is now subject to the legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/64/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/64/i/A", some 80⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TACB Order 85-2 and Permit C-16765 by reference", quote := "Texas Air Control Board Order No. 85-2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/65", some 81⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit revision to Texas SIP for Lead in El Paso", when := "1987-10-26", scope := "El Paso County", quote := "letter, the Governor of Texas submitted a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/65/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/65/i/A", some 83⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TACB Board Order No. 87-14 by reference", quote := "TACB Board Order No. 87-14, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/65/i/B", some 84⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate March 23, 1988 letter and enclosures by reference", quote := "The March 23, 1988, letter and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66", some 85⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit ozone attainment plan revisions for Dallas and Tarrant Counties", when := "1985-09-30 and 1987-12-21", scope := "Dallas and Tarrant Counties", quote := "Revisions to the plan for attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66/i/A", some 87⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Regulation IV revisions by reference", quote := "Revisions to the Texas Air Control Board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66/i/B", some 88⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate VIMTCM Appendix AG by reference", quote := "Vehicle Inspection and Maintenance and Transportation Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66/i/C", some 89⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate VIMTCM Appendix AJ excerpted bills by reference", quote := "VIMTCM, Appendix AJ, Excerpted Senate Bill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66/i/D", some 90⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate specified portions of VIMTCM Appendix AK by reference", quote := "portions of VIMTCM, Appendix AK, Texas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66/i/E", some 91⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate VIMTCM Appendix AM DPS rules by reference", quote := "VIMTCM, Appendix AM, Department of Public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/66/i/F", some 92⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate VIMTCM Appendix AN local letters by reference", quote := "VIMTCM, Appendix AN, Local Government Letters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/67", some 93⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Part II of Visibility Protection Plan", when := "1987-11-18", quote := "Part II of the Visibility Protection Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/67/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/67/i/A", some 95⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Phase I Class I visibility revisions by reference", quote := "State Implementation Plan Revisions for Visibility Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/67/i/B", some 96⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TACB Order No. 87-15 by reference", quote := "Texas Air Control Board Order No. 87-15," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/67/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/67/ii/A", some 98⟩, rules := [{ kind := .other, who := "EPA", what := "record no additional material submitted", quote := "None." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/68", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/69", some 100⟩, rules := [{ kind := .power, who := "EPA", what := "approve stationary source VOC regulations under CAA section 110", quote := "EPA is approving these stationary source VOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/69/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/69/i/A", some 102⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Regulation V revisions by reference", quote := "Revisions to Texas Air Control Board Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/69/i/B", some 103⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate General Rules definitions by reference", quote := "Revisions to the Texas Air Control Board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "c/69/i/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "d", some 106⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate specified TX82SIP portions and TACB Orders by reference", quote := "Emissions Tracking, page 56 (last paragraph)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/A", some 108⟩, rules := [{ kind := .other, who := "EPA", what := "list Bell letter to Layton as additional material", quote := "letter dated September 25, 1989, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/B", some 109⟩, rules := [{ kind := .other, who := "EPA", what := "list TX82SIP CTGs section as additional material", quote := "TX82SIP, (c) Additional Control Technique Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/C", some 110⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Texas SIP revision for Sabine River Works Bubble", when := "1982-03-12", scope := "Orange County, Texas", quote := "Governor of Texas submitted a request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/C/i", some 111⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TACB Order No. 82-1 by reference", quote := "Texas Air Control Board Order No. 82-1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/C/ii", some 112⟩, rules := [{ kind := .other, who := "EPA", what := "list TACB letters regarding Du Pont plant as additional material", quote := "Additional material. (A) Letter dated October 23," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/D", some 113⟩, rules := [{ kind := .other, who := "EPA", what := "document Riddle-Smith-Burnop communication confirming no shifting bubble demand", when := "1989-11-07", quote := "TACB confirms that there has been no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/E", some 114⟩, rules := [{ kind := .other, who := "EPA", what := "document Fernando-Riddle communication on equipment status", when := "1989-12-15", quote := "TACB gives the status of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/E/i", some 115⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Regulation VIII revisions and contingency plan pages by reference", quote := "Amended TACB Regulation VIII, 31 TAC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/E/ii", some 116⟩, rules := [{ kind := .effect, who := "EPA", what := "list additional material and incorporate gasoline volatility and PSD revisions", quote := "Revisions to section VIII as submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F", some 117⟩, rules := [{ kind := .effect, who := "EPA", what := "list PSD Supplement portions, letters, and 1990 VOC revisions", quote := "portions of the PSD Supplement, as adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F/i", some 118⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Regulation V Subchapter E revisions and Order 90-07", quote := "Revisions to Texas Air Control Board Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F/ii", some 119⟩, rules := [{ kind := .other, who := "TNRCC", what := "submit revisions to SIP across paragraphs (75) to (85)", quote := "Texas Air Control Board July 10," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F/ii/1", some 120⟩, rules := [{ kind := .other, who := "Texas Legislature", what := "enact House Bill 1969 amending Health and Safety Code sections", quote := "Sections 382.037 and 382.038 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F/ii/2", some 121⟩, rules := [{ kind := .other, who := "Texas Legislature", what := "enact House Bill 1969 amending Article 6675a-2", quote := "Section 2 Chapter 88, General Laws," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F/ii/3", some 122⟩, rules := [{ kind := .other, who := "Texas Legislature", what := "enact House Bill 1969 amending Title 116 articles", quote := "Title 116, Articles 6675b-4, 6675b-4A, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F/ii/4", some 123⟩, rules := [{ kind := .other, who := "Texas Legislature", what := "enact House Bill 1969 amending Uniform Act Regulating Traffic", quote := "Section 141(d), and section 142(h), Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/F/ii/5", some 124⟩, rules := [{ kind := .other, who := "Texas Legislature", what := "enact House Bill 1969 amending County Road and Bridge Act", quote := "Section 4.202, County Road and Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/G", some 125⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-15 by reference", quote := "TNRCC Order No. 94-15 for Lyondell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/H", some 126⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-16 by reference", quote := "TNRCC Order No. 94-16 for Lyondell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/I", some 127⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-17 by reference", quote := "TNRCC Order No. 94-17 for Merichem" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/J", some 128⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-18 by reference", quote := "TNRCC Order No. 94-18 for Mobil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/K", some 129⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-19 by reference", quote := "TNRCC Order No. 94-19 for Phibro" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/L", some 130⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-20 by reference", quote := "TNRCC Order No. 94-20 for Shell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/M", some 131⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-21 by reference", quote := "TNRCC Order No. 94-21 for Shell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/N", some 132⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TNRCC Order No. 94-22 and list additional SO2 materials", quote := "TNRCC Order No. 94-22 for Simpson" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/N/i", some 133⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate visible emission Regulation I revisions by reference", quote := "Revisions to Texas Air Control Board (TACB)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/N/ii", some 134⟩, rules := [{ kind := .other, who := "EPA", what := "list certification letters, bubble plan, and transportation conformity revisions", quote := "TACB certification letter dated July 27," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/O", some 135⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate General Rules definitions revisions by reference", quote := "Revisions to TACB General Rules, 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/P", some 136⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Regulation VI permit rule revisions by reference", quote := "Amended TACB Regulation VI, 31 TAC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/Q", some 137⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TACB Board Order No. 92-06 by reference", quote := "TACB Board Order No. 92-06, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/R", some 138⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Regulation VI amendments of October 16, 1992 by reference", quote := "Amended TACB Regulation VI, 31 TAC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/S", some 139⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate TACB Board Order No. 92-18 by reference", quote := "TACB Board Order No. 92-18, adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/T", some 140⟩, rules := [{ kind := .effect, who := "EPA", what := "approve and incorporate Regulation VI Table I into section 101.1", quote := "Table I, as adopted in section 116.012" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/U", some 141⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Board Order 93-17 and Plant 1 alternate strategy", quote := "TACB Board Order No. 93-17, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/U/i", some 142⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate Bell Plant 1 Agreed Order and submittal by reference", quote := "Texas Natural Resource Conservation Commission Agreed Order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2299», "ii/U/ii", some 143⟩, rules := [{ kind := .other, who := "EPA", what := "list additional materials and incorporate sulfur, PSD, RACT, rules", quote := "The site-specific revision to the Texas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143] }

noncomputable def c_s52_2301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2301», "a", some 0⟩, rules := [{ kind := .effect, who := "Clean Air Act section 110", what := "final compliance date requirements are not met", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "requirements of section 110 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2301», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with TACB rule 115.191(a)(8)(A) requirements", when := "no later than December 31, 1986", quote := "shall comply with the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to designated coal burning equipment owners", refs := [⟨UsLaw.Cfr.T40.«s52.2302», "a", some 0⟩], quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of this section", exc := ["otherwise indicated by specific provisions"], when := "by February 4, 2019, 2021, or 2017", refs := [⟨UsLaw.Cfr.T40.«s52.2302», "a", some 0⟩], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "24-hour period", what := "period between 12:01 a.m. and 12 midnight", quote := "24-hour period means the period" },
        { kind := .definition, who := "Air pollution control equipment", what := "apparatus utilized to control regulated air contaminant emissions", quote := "Air pollution control equipment includes selective" },
        { kind := .definition, who := "Boiler-operating-day", what := "24-hour period when fuel is combusted", quote := "Boiler-operating-day means any 24-hour" },
        { kind := .definition, who := "Daily average", what := "arithmetic average of hourly values in 24-hour period", quote := "Daily average means the arithmetic average" },
        { kind := .definition, who := "Heat input", what := "heat derived from combustion of fuel in unit", quote := "Heat input means heat derived from combustion" },
        { kind := .definition, who := "Owner or Operator", what := "person who owns, operates, or supervises designated equipment", refs := [⟨UsLaw.Cfr.T40.«s52.2302», "a", some 0⟩], quote := "Owner or Operator means any person" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of EPA Region 6 or representative", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Unit", what := "one of coal fired boilers under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s52.2302», "a", some 0⟩], quote := "Unit means one of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit SO2 exceeding listed unit lb/MMBtu limit", amt := "0.04 to 0.60 lb/MMBtu", quote := "individual sulfur dioxide emission limit for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate 30-boiler-operating-day rolling average SO2 emissions", quote := "SO2 emissions for each calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "San Miguel", what := "install CEMS at inlet of scrubber system", cond := ["San Miguel meets paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T40.«s52.2302», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2302», "a/5/i", some 8⟩], quote := "it may install a CEMS at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain and operate SO2 CEMS", when := "no later than compliance date", refs := [⟨UsLaw.Cfr.T40.«s52.2302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s52.2302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.13», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.13», "f", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.13», "h", some 13⟩], quote := "owner or operator shall install, calibrate," },
        { kind := .duty, who := "San Miguel", what := "submit letter informing EPA of elected compliance option", when := "no later than compliance date", refs := [⟨UsLaw.Cfr.T40.«s52.2302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2302», "a/4", some 4⟩], quote := "San Miguel must submit a letter" },
        { kind := .duty, who := "San Miguel", what := "adhere to compliance method set forth in letter", quote := "San Miguel must then adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous emissions monitoring during all operational periods", exc := ["CEMS breakdowns, repairs, calibration, adjustments"], quote := "Continuous emissions monitoring shall apply during" },
        { kind := .duty, who := "owner or operator", what := "complete minimum of one cycle per 15-minute period", quote := "Continuous monitoring systems for measuring SO2" },
        { kind := .procedure, who := "owner or operator", what := "compute hourly averages using specified data points", quote := "Hourly averages shall be computed using" },
        { kind := .duty, who := "owner or operator", what := "obtain emission data using approved alternative monitoring systems", cond := ["valid data not obtained from CEMS"], amt := "minimum 18 hours per day", quote := "emission data must be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/6", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit communications to Director, Air and Radiation Division", exc := ["otherwise instructed or stated"], quote := "all requests, reports, submittals, notifications," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with CEMS notification, reporting, and recordkeeping", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.7», "d", some 14⟩], quote := "comply with the notification, reporting, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide daily total SO2 and identify missing data", quote := "provide the total SO2 emitted that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/7", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate unit minimizing emissions", quote := "owner or operator shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/8/i", some 15⟩, rules := [{ kind := .effect, who := "credible evidence", what := "can establish whether owner or operator violated standard", quote := "any credible evidence or information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "a/8/ii", some 16⟩, rules := [{ kind := .effect, who := "malfunction excess emissions", what := "constitute violation of applicable emission limit", quote := "Emissions in excess of the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2302», "b", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s52_2303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas plan", what := "approved for preventing significant deterioration of air quality", refs := [⟨UsLaw.Cfr.T40.«s52.2303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s52.2303», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s52.2303», "a/3", some 14⟩], quote := "plan submitted by Texas is approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "b", some 15⟩, rules := [{ kind := .effect, who := "plan approval", what := "partially based on TACB commitment letters", quote := "plan approval is partially based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2303», "c", some 16⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "adopted and applicable to Indian governing body lands", exc := ["paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "provisions of § 52.21 except paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52_2304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2304», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas plan", what := "does not meet section 169A for Class I visibility", refs := [⟨UsLaw.Usc.T42.«s7491», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.305», "", none⟩], quote := "requirements of section 169A of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2304», "c", some 2⟩, rules := [{ kind := .effect, who := "Texas regional haze plan", what := "given limited disapproval for NOX and SO2", refs := [⟨UsLaw.Usc.T42.«s7491», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.308», "d/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩], quote := "requirements of section 169A of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2304», "d", some 3⟩, rules := [{ kind := .effect, who := "SIP portions", what := "disapproved for noninterference with visibility in other states", quote := "Portions of SIPs addressing noninterference with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2304», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2304», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_2305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR 52.21", what := "made part of Texas plan for GHG stationary sources", exc := ["paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.2305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s52.2305», "a/2", some 2⟩], quote := "provisions of § 52.21 except paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "b", some 3⟩, rules := [{ kind := .definition, who := "pollutant GHGs", what := "pollutant GHGs described in 40 CFR 52.21(b)(49)(i)", quote := "“pollutant GHGs” refers to the pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA GHG authority", what := "authority under paragraphs (a) and (b) rescinded", exc := ["circumstances in paragraphs (d)(1) through (3)"], refs := [⟨UsLaw.Cfr.T40.«s52.2305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2305», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.2305», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.2305», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s52.2305», "d/3", some 8⟩], quote := "authority provided in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "d/1", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "retain permitting authority for certain GHG PSD applications", cond := ["applicant requested processing by May 15, 2014"], when := "submitted by May 15, 2014", quote := "EPA will retain permitting authority for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "d/2", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "retain permitting authority for certain GHG PSD applications", exc := ["applicant requests transfer to TCEQ or withdraws"], when := "submitted after February 18, 2014", refs := [⟨UsLaw.Cfr.T40.«s124.15», "b", some 1⟩], quote := "EPA will retain permitting authority for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2305», "d/3", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "retain permitting authority for certain issued/denied GHG permits", exc := ["applicant withdraws application during pending appeal"], when := "appeals not completed by November 10, 2014", quote := "EPA will retain permitting authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_2306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2306», "", none⟩, rules := [{ kind := .effect, who := "State of Texas", what := "committed to PM10 Group II SIP requirements", scope := "Dallas, Harris, Lubbock, Nueces counties", quote := "State of Texas has committed to" }] }],
    worded := [none] }

noncomputable def c_s52_2307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2307», "", none⟩, rules := [{ kind := .effect, who := "Texas plan revision", what := "commits to small business assistance program under section 507", when := "by November 15, 1994", refs := [⟨UsLaw.Usc.T42.«s7661f», "", none⟩], quote := "plan commits to provide technical and" }] }],
    worded := [none] }

noncomputable def c_s52_2308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "a", some 0⟩, rules := [{ kind := .effect, who := "Dallas ozone nonattainment area", what := "conditionally exempted from section 182(f) NOX control requirements", scope := "Dallas, Tarrant, Denton, and Collin counties", quote := "conditionally approved this exemption request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "b", some 1⟩, rules := [{ kind := .effect, who := "El Paso ozone nonattainment area", what := "conditionally exempted from section 182(f) NOX control requirements", scope := "El Paso county", quote := "conditionally approved this exemption request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "c", some 2⟩, rules := [{ kind := .effect, who := "Victoria County ozone nonattainment area", what := "exempted from Federal transportation conformity NOX provisions", scope := "Victoria County", quote := "EPA approved this exemption request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "d", some 3⟩, rules := [{ kind := .effect, who := "Houston and Beaumont areas", what := "federal NOX RACT, NSR, conformity, and I/M requirements waived", when := "through December 31, 1996", scope := "Houston and Beaumont ozone nonattainment areas", quote := "waives the federal requirements for NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "e", some 4⟩, rules := [{ kind := .effect, who := "Houston/Galveston and Beaumont/Port Arthur areas", what := "temporary NOX control exemption extended through December 31, 1997", when := "through December 31, 1997", scope := "Houston/Galveston and Beaumont/Port Arthur", quote := "temporary extension automatically expires on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "f", some 5⟩, rules := [{ kind := .effect, who := "State of Texas", what := "NOX RACT, NSR, I/M, and conformity apply upon expiration", when := "after December 31, 1997", scope := "Houston/Galveston and Beaumont/Port Arthur", quote := "requirements pertaining to NOX RACT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "g/1", some 7⟩, rules := [{ kind := .effect, who := "DFW area conditional NOX exemption", what := "rescinded, with federal NOX RACT, NSR, I/M, and conformity applying", when := "on June 21, 1999", scope := "Dallas/Fort Worth ozone nonattainment area", quote := "conditional NOX exemption for the DFW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2308», "g/2", some 8⟩, rules := [{ kind := .duty, who := "State of Texas", what := "implement NOX RACT final compliance as expeditiously as practicable", when := "no later than March 31, 2001", scope := "Dallas/Fort Worth ozone nonattainment area", quote := "must be implemented as expeditiously as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_2309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2309», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas ozone nonattainment areas", what := "1990 base year emission inventory requirement of section 182(a)(1) satisfied", scope := "HGA, BPA, ELP, and DFW", refs := [⟨UsLaw.Usc.T42.«s7511a», "a/1", some 1⟩], quote := "requirement of section 182(a)(1) of the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2309», "b", some 1⟩, rules := [{ kind := .other, who := "1990 base year inventories", what := "cover VOC, NOX, and CO from point, area, mobile, biogenic sources", quote := "inventories cover point, area, non-road mobile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2309», "c", some 2⟩, rules := [{ kind := .other, who := "nonattainment areas", what := "classified with specified counties", scope := "Texas", quote := "HGA nonattainment area is classified as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2309», "d", some 3⟩, rules := [{ kind := .other, who := "State of Texas", what := "submitted SIP revisions to 1990 inventory for BPA area", scope := "Beaumont/Port Arthur area", quote := "submitted State Implementation Plan revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2309», "e", some 4⟩, rules := [{ kind := .other, who := "State of Texas", what := "submitted SIP revisions to 1990 inventories for DFW, ELP, HGA", scope := "Dallas/Fort Worth, El Paso, Houston/Galveston", quote := "contained revisions to the 1990 base year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2309», "f", some 5⟩, rules := [{ kind := .other, who := "State of Texas", what := "submitted SIP revisions to 1990 inventory for HGA area", scope := "Houston/Galveston area", quote := "contained revisions to the 1990 base year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_2311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2311», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproved Texas SIP revisions for 30 TAC sections 114.1 and 114.5", scope := "Texas", refs := [⟨UsLaw.Usc.T42.«s7522», "a/3", some 7⟩], quote := "EPA disapproved these revisions that relate" }] }],
    worded := [none] }

noncomputable def c_s52_2312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2312», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program provisions", what := "constitute FIP provisions addressing section 169A BART and reasonable progress obligations", refs := [⟨UsLaw.Cfr.T40.«s52.2304», "d", some 3⟩], quote := "constitute the Federal Implementation Plan provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2312», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart FFFFF provisions", what := "apply to sources in Texas except Indian country", exc := ["sources in Indian country"], when := "2019 and each subsequent year", scope := "Texas", quote := "apply to sources in Texas but not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2320», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth applicable Utah State Implementation Plan", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "sets forth the applicable State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved listed material for incorporation by reference", cond := ["EPA approval date prior to January 5, 2026"], refs := [⟨UsLaw.Cfr.T40.«s52.2320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2320», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2320», "d", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference" },
        { kind := .effect, who := "incorporated material", what := "incorporated as it exists on date of approval", refs := [⟨UsLaw.Cfr.T40.«s52.2320», "b/1", some 2⟩], quote := "incorporated as it exists on the date" },
        { kind := .duty, who := "EPA", what := "publish notice of change in incorporated material in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s52.2320», "b/1", some 2⟩], quote := "notice of any change in the material" },
        { kind := .effect, who := "entries for paragraphs (c) and (d)", what := "incorporated by reference in next update to SIP compilation", cond := ["EPA approval dates after January 5, 2026"], refs := [⟨UsLaw.Cfr.T40.«s52.2320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2320», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2320», "d", some 6⟩], quote := "incorporated by reference in the next update" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 8", what := "certifies rules in SIP compilation duplicate official promulgated State rules", when := "as of January 5, 2026", refs := [⟨UsLaw.Cfr.T40.«s52.2320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s52.2320», "b/3", some 4⟩], quote := "certifies that the rules/regulations provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2320», "b/3", some 4⟩, rules := [{ kind := .permission, who := "public", what := "inspect copies of materials incorporated by reference at EPA Region 8", refs := [⟨UsLaw.Cfr.T40.«s52.2320», "b/3", some 4⟩], quote := "Copies of the materials incorporated by reference" },
        { kind := .permission, who := "public", what := "inspect material with approval date prior to January 5, 2026 at NARA", refs := [⟨UsLaw.Cfr.T40.«s52.2320», "b/3", some 4⟩], quote := "inspect the material with an EPA approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2320», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA-approved regulations", what := "comprise Table 1 applicable Utah State Implementation Plan regulations", refs := [⟨UsLaw.Cfr.T40.«s52.2320», "c", some 5⟩], quote := "Table 1 to Paragraph (c)—EPA-Approved Utah Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2320», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA-approved source-specific requirements", what := "comprise Table 2 applicable Utah source-specific requirements", refs := [⟨UsLaw.Cfr.T40.«s52.2320», "d", some 6⟩], quote := "Table 2 to Paragraph (d)—EPA-Approved Source-Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2320», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Utah non-regulatory and quasi-regulatory provisions", quote := "EPA-approved non-regulatory regulations. Table 3" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2321», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "evaluated Utah plan based on region classifications listed in table", quote := "Utah plan was evaluated on the" }] }],
    worded := [none] }

noncomputable def c_s52_2322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2322», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "extends Salt Lake County PM10 attainment date to December 31, 1995", amt := "1 year", scope := "Salt Lake County PM10 area", quote := "extends for one year (until December" },
        { kind := .effect, who := "Administrator", what := "extends Utah County PM10 attainment date to December 31, 1996", amt := "2 years", scope := "Utah County PM10 area", quote := "extends for two years (until December" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2322», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves Utah plan with exceptions set forth in this subpart", quote := "Administrator approves Utah's plan as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves PSD GHG application only to extent GHGs are subject to regulation", refs := [⟨UsLaw.Cfr.T40.«s52.2323», "b", some 1⟩], quote := "approves that application only to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation for new major source emitting 75,000 tpy CO2e", when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", quote := "pollutant GHGs is subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation for existing major source increasing 75,000 tpy CO2e", when := "beginning January 2, 2011", amt := "75,000 tpy CO2e", quote := "existing major stationary source for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at new source emitting 100,000 tpy CO2e", when := "beginning July 1, 2011", amt := "100,000 tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.2323», "b/2", some 3⟩], quote := "new stationary source that will emit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "GHGs", what := "subject to regulation at existing 100,000 tpy source increasing 75,000 tpy", when := "beginning July 1, 2011", amt := "100,000 tpy CO2e; 75,000 tpy CO2e", refs := [⟨UsLaw.Cfr.T40.«s52.2323», "b/2", some 3⟩], quote := "existing stationary source that emits or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "air pollutant aggregate group of six greenhouse gases", quote := "aggregate group of six greenhouse gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "tpy CO2 equivalent emissions (CO2e)", what := "sum over gases of (mass emissions * global warming potential)", refs := [⟨UsLaw.Cfr.T40.«s52.2323», "b/4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s52.2323», "b/4/ii/B", some 13⟩], quote := "represent an amount of GHGs emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/4/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/4/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2323», "b/4/iii", some 14⟩, rules := [{ kind := .definition, who := "emissions increase", what := "significant emissions increase and significant net emissions increase", refs := [⟨UsLaw.Cfr.T40.«s52.21», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s52.21», "b/3", some 71⟩, ⟨UsLaw.Cfr.T40.«s52.21», "b/23/i", some 149⟩], quote := "both a significant emissions increase" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52_2324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify original Utah plan and revisions federally approved before March 1, 2016", quote := "identifies the original “Air Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "b", some 1⟩, rules := [{ kind := .effect, who := "Utah original plan", what := "was officially submitted on January 25, 1972", quote := "officially submitted on January 25, 1972." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "covers particulate regulations, CO and NO2 strategies, NSR, submitted May 18, 1972", quote := "submitted May 18, 1972, by State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "covers NSR regulation section 1.3.3, submitted September 13, 1972", quote := "submitted on September 13, 1972, by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "covers transportation control plan, submitted April 13, 1973", quote := "submitted April 13, 1973, by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "covers public availability of emission data, submitted June 13, 1974", quote := "submitted on June 13, 1974, by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "covers revised air conservation regulations, submitted July 10, 1975", quote := "July 10, 1975, by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "covers Part D and Clean Air Act requirements, submitted December 28, 1978", quote := "submitted on December 28, 1978, by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets air quality monitoring requirements under § 58.20, submitted November 5, 1979", refs := [⟨UsLaw.Cfr.T40.«s58.20», "", none⟩], quote := "submitted a plan revision to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/8", some 10⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets transportation control Part D requirements, submitted November 5, 1979 and August 11, 1980", quote := "submitted on November 5, 1979, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/9", some 11⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets Part D particulate requirements and lead standard, submitted on specified dates", quote := "submitted on March 11, 1980, July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/10", some 12⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets Part C Clean Air Act requirements, submitted August 17, 1981", quote := "submitted on August 17, 1981." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/11", some 13⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets section 127 and Part D for CO and ozone, submitted August 11, 1980", quote := "submitted on August 11, 1980." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/12", some 14⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets Part D for particulates and VOCs, submitted April 8, 1981", quote := "submitted on April 8, 1981." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/13", some 15⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets Part D for particulates, submitted March 1, 1982", quote := "submitted on March 1, 1982." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/14", some 16⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises volatile organic compound definition, submitted April 29, 1982", quote := "definition of volatile organic compound was submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/15", some 17⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets Part D for CO in Provo and Ogden, submitted September 20, 1982", quote := "submitted on September 20, 1982." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/16", some 18⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "provides Kennecott Copper Smelter stack monitoring information, submitted 1982 and 1984", quote := "submitted on December 27, 1982, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/17", some 19⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "meets Part D auto inspection/maintenance and future CTG VOC commitment", quote := "implementing automobile inspection and maintenance in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/18", some 20⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "attains SO2 standard, submitted August 17, 1981, January 25, 1983, September 5, 1984", quote := "submitted by the Governor for attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/19", some 21⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "addresses visibility monitoring and NSR, submitted April 26, 1985", quote := "submitted by the Governor on April 26," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/19/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/19/i/A", some 23⟩, rules := [{ kind := .effect, who := "Governor", what := "submitted Utah Visibility SIP and Regulations by letter dated April 26, 1985", quote := "Letter dated April 26, 1985, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/19/i/B", some 24⟩, rules := [{ kind := .effect, who := "Utah Visibility SIP", what := "includes Utah Air Conservation Regulations 1.1.7 and 3.11.1 adopted April 15, 1985", quote := "adopted on April 15, 1985 referred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/20", some 25⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "addresses Utah County CO standard attainment, submitted December 12, 1985", quote := "submitted by the Governor on December 12," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/20/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/20/i/A", some 27⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates Section 9 Part C, Appendices A, C, H, I, and Technical Support Document", quote := "Letter and attachments dated December 12, 1985," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/20/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/20/ii/A", some 29⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes letter dated May 8, 1986 regarding I/M anti-tampering program", quote := "Letter dated May 8, 1986, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/20/ii/B", some 30⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes letter dated May 15, 1986 transmitting Appendix D of TSD", quote := "Letter and attachment dated May 15, 1986," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/21", some 31⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "addresses visibility general plan and long-term strategies, submitted December 11, 1987", quote := "submitted by the Governor on December 11," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/21/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/21/i/A", some 33⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates letter dated December 2, 1988 from Utah Bureau of Air Quality", quote := "Letter dated December 2, 1988, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/21/i/B", some 34⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates revised section 16 Visibility Protection adopted November 12, 1987 with exceptions", quote := "revised section 16, Visibility Protection, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/22", some 35⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "addresses GEP stack heights, dispersion techniques, and Section 17 GEP analysis", quote := "submitted revisions to the Utah Air Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/22/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/22/i/A", some 37⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates stack height definitions UACR 1.1.128-1.1.133 and exemptions UACR 3.8", quote := "Revisions to the Utah Air Conservation Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/22/i/B", some 38⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates stack height demonstration analysis submitted May 2, 1986", quote := "Stack height demonstration analysis submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/23", some 39⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes PSD NO2 increments, NSR, housekeeping amendments, submitted May 2, 1991", quote := "On May 2, 1991 the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/23/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/23/i/A", some 41⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R446-1-1, R446-1-3, and R446-2-1 effective January 1, 1991", quote := "Revisions to the Utah Air Conservation Regulations," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/23/i/B", some 42⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates codification change confirming letter for R446-1-3.6.5 effective May 1, 1991", quote := "Letter dated May 1, 1991, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/23/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/23/ii/A", some 44⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes administrative materials transmittal letter dated February 26, 1991", quote := "February 26, 1991, letter from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/23/ii/B", some 45⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes official SIP submittal letter dated May 2, 1991 modifying Section 8", quote := "May 2, 1991, letter from Norman" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24", some 46⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "amends ozone nonattainment stationary source VOC rules and definitions", quote := "On May 4, 1990, and July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/i/A", some 48⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R446-1-1 definitions effective January 1, 1991", quote := "Revisions to the following Utah Air Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/i/B", some 49⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R446-1-4.9 VOC rules effective June 15, 1991", quote := "Revisions to the following rules of R446-1-4.9," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/ii/A", some 51⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes May 9, 1991 letter transmitting R446-1-4.9 changes", quote := "May 9, 1991, letter from F." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/ii/B", some 52⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes July 25, 1991 letter with negative declaration for seven CTG categories", quote := "July 25, 1991, letter from Norman" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/ii/C", some 53⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes September 5, 1991 letter with negative declaration for three CTG categories", quote := "September 5, 1991, letter from F." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/24/ii/D", some 54⟩, rules := [{ kind := .other, who := "Utah Air Quality Board", what := "commit to conduct capture efficiency testing", quote := "letter contained the State's commitment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/25", some 55⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates PM10 SIP for Salt Lake and Utah Counties submitted November 15, 1991", quote := "submitted a PM10 State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/25/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/25/i/A", some 57⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates Utah Air Conservation Regulations printed January 27, 1992", quote := "Utah Air Conservation Regulations, printed January 27," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/25/i/B", some 58⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Section 1-7 and 10-15 effective March 31, 1992", quote := "Section 1-7 and 10-15, effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/25/i/C", some 59⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Section 9 Part A and Appendix A effective August 14, 1991", quote := "Section 9, Part A and Section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/26", some 60⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "requires oxygenated fuel programs in Provo-Orem and Salt Lake-Ogden areas", quote := "establishes and requires the implementation of oxygenated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/26/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/26/i/A", some 62⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-8 Oxygenated Gasoline Program effective December 16, 1993", quote := "R307-8; Oxygenated Gasoline Program, of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/26/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/26/ii/A", some 64⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes November 9, 1992 letter submitting oxygenated gasoline SIP revision", quote := "Letter dated November 9, 1992, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/26/ii/B", some 65⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes May 19, 1994 letter submitting oxygenated gasoline SIP revision", quote := "Letter dated May 19, 1994, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/27", some 66⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates Section 16 Stack Height Demonstration, Section 9 Part B SO2, and SO2 rules", quote := "submitted a Section 16, Stack Height" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/27/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/27/i/A", some 68⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Section 16 effective December 16, 1991", quote := "Section 16, effective December 16, 1991." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/27/i/B", some 69⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Section 9 Part B effective June 15, 1992", quote := "Section 9, Part B effective June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/27/i/C", some 70⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-4 changes to 4.2 and 4.6.2 effective June 15, 1992", quote := "R307-1-4. Emission Standards: changes to 4.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/28", some 71⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises permitting nonattainment NSR and VOC definition, submitted 1993 and 1994", quote := "submitted revisions to its permitting requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/28/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/28/i/A", some 73⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-1 definitions effective November 15, 1993", quote := "R307-1-1, the forward and the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/28/i/B", some 74⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-3.1.8, R307-1-3.1.10, R307-1-3.3 effective August 16, 1993", quote := "R307-1-3.1.8, R307-1-3.1.10, and R307-1-3.3; effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/28/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/28/ii/A", some 76⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes October 18, 1994 letter clarifying nonattainment NSR permitting applicability", quote := "Letter dated October 18, 1994 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/29", some 77⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates 1990 CO Base Year emission inventories for Ogden, Salt Lake, Utah County", quote := "1990 Carbon Monoxide Base Year emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/29/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/29/i/A", some 79⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Ogden, Salt Lake City, Utah County 1990 CO inventories effective August 31, 1994", quote := "Carbon Monoxide 1990 Base Year Emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/30", some 80⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "establishes and implements Small Business Assistance Program submitted November 9, 1992", quote := "submitted a plan for the establishment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/30/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/30/i/A", some 82⟩, rules := [{ kind := .effect, who := "Utah Code", what := "incorporates Utah Code sections 19-2-109.1 and 19-2-109.2 effective April 27, 1992", quote := "Utah Code, Title 19, Chapter 2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/30/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/30/ii/A", some 84⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes November 9, 1992 letter submitting Small Business Assistance Program plan", quote := "November 9, 1992 letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/30/ii/B", some 85⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates Small Business Assistance Program plan effective December 1, 1992", quote := "promulgated September 30, 1992 by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/31", some 86⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises R307-1-1 and R307-1-3 for PM-10 increments PSD permitting", quote := "submitted revisions to the prevention of significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/31/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/31/i/A", some 88⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-1 specified definitions effective September 22, 1994", quote := "definitions of “baseline area,” “baseline date,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/31/i/B", some 89⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-3 specified subsections effective October 1, 1994", quote := "R307-1-3, Sections 3.6.2.B, 3.6.2.D, 3.6.2.E," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/32", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/34", some 91⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises Emission Statement Inventory, ozone nonattainment area definition, definitions", quote := "Revisions to the Utah State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/34/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/34/i/A", some 93⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-1-3.5.4, R307-1-3.3.3C, and R307-1-1 definitions effective November 15, 1993", quote := "Emission Statement Inventory regulation, UACR R307-1-3.5.4," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/34/i/B", some 94⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes letter dated May 30, 1995 from Russell Roberts to Douglas Skie", quote := "letter dated May 30, 1995, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/35", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/36", some 96⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "adds subsection 15.10 regarding scenic views to SIP for Visibility Protection", quote := "submitted a revision to Utah's State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/36/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/36/i/A", some 98⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Subsection 15.10 effective March 29, 1993", quote := "Subsection 15.10, Policy of the Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/36/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/36/ii/A", some 100⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes July 25, 1996 letter communicating deletion of R307-5 effective March 29, 1993", quote := "July 25, 1996 letter from Michael" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/37", some 101⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates Federal NSPS in 40 CFR part 60 in effect March 12, 1996", quote := "incorporates by reference the Federal new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/37/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/37/i/A", some 103⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-18-1 NSPS effective September 9, 1996", quote := "R307-18-1, “Standards of Performance for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38", some 104⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "EPA approves specified ozone, vehicle I/M, installation control, and inventory provisions", quote := "EPA approved the above provisions. In addition," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/A", some 106⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-2-13 effective March 4, 1997 covering Section IX Part D.2 only", quote := "UACR R307-2-13 adopted by the Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/B", some 107⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates listed State Approval Orders for PacifiCorp, Kennecott, HAFB, and Olympia Sales", quote := "following State Approval Orders (AO): Pacificorp Gadsby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/C", some 108⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-2-18 effective February 14, 1997 covering Section X Part A", quote := "UACR R307-2-18, adopted by the Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/D", some 109⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-2-31 effective February 14, 1997 covering Section X Part B", quote := "UACR R307-2-31, adopted by the Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/E", some 110⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-2-32 effective February 14, 1997 covering Section X Part C", quote := "UACR R307-2-32, adopted by the Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/F", some 111⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-2-34 effective February 14, 1997 covering Section X Part E", quote := "UACR R307-2-34, adopted by the Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/G", some 112⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-3.3.3.C effective January 15, 1997", quote := "UACR R307-1-3.3.3.C., a portion of Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/H", some 113⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-3.5.3.B.(1) effective January 15, 1997", quote := "UACR R307-1-3.5.3.B.(1), a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/38/i/I", some 114⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-14-1 effective August 15, 1995", quote := "UACR R307-14-1, Requirements for Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/39", some 115⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates Section IX Part C CO and R307-1-3.3, excluding Section IX Part C.7.f.(3)", quote := "excluding Section IX, Part C.7.f.(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/39/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/39/i/A", some 117⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-2-12 effective November 1, 1996 as modified effective July 27, 1998", quote := "UACR R307-2-12, adopted by the Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/39/i/B", some 118⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-3.3 effective January 31, 1996", quote := "UACR R307-1-3.3, a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/39/ii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/39/ii/A", some 120⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes February 19, 1998 letter confirming adoption of Ogden and Salt Lake TSD projections", quote := "February 19, 1998, letter from Ursula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/39/ii/B", some 121⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes nonsubstantive mathematical corrections to mobile source budgets effective July 27, 1998", quote := "Materials from Jan Miller, Utah Division of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/40", some 122⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises VOC definition and rules on air strippers and soil venting, repeals R307-14-8", quote := "revise Utah's definition of a volatile organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/40/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/40/i/A", some 124⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-1 VOC definition effective January 8, 1998", quote := "UACR R307-1-1, a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/40/i/B", some 125⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-6 nonsubstantive wording changes effective October 1, 1995", quote := "UACR R307-6, a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41", some 126⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises Sole Source of Heat, open burning, and PM10 Nonattainment Area definitions", quote := "revise the definition for “Sole Source of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/i/A", some 128⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-1 Sole Source of Heat definition effective January 31, 1994", quote := "UACR R307-1-1, a portion of “Foreword" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/i/B", some 129⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-4 Emissions Standards portion effective January 31, 1994", quote := "UACR R307-1-4, a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/i/C", some 130⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-2 General Requirements portion effective October 31, 1995", quote := "UACR R307-1-2, a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/i/D", some 131⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-1 PM10 Nonattainment Area definition effective January 8, 1998", quote := "addition of definition for “PM10 Nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/ii/A", some 133⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes July 20, 1998 fax transmitting Utah Code 65A-8-9 on closed fire seasons", quote := "July 20, 1998, fax from Jan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/ii/B", some 134⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes October 21, 1998 letter requesting withdrawal of PM10 contingency measure revisions", quote := "October 21, 1998, letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/ii/C", some 135⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes November 9, 1998 letter requesting PM10 contingency measure SIP withdrawal", quote := "November 9, 1998, letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/ii/D", some 136⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes December 16, 1998 letter clarifying R307-1-4 revisions", quote := "December 16, 1998, letter from Larry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/ii/E", some 137⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes January 5, 1999 letter concurring on R307-1-4 clarification", quote := "January 5, 1999, letter from Ursula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/41/ii/F", some 138⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes January 29, 1999 letter returning PM10 contingency measure revisions to Utah", quote := "January 29, 1999, letter from William" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/42", some 139⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates General Conformity requirements of 40 CFR part 93 subpart B into SIP", quote := "General Conformity requirements of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/42/i", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/42/i/A", some 141⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-2-30 Section XXII effective October 12, 1995", quote := "UACR R307-2-30, Section XXII, General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/42/i/B", some 142⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-19 effective October 12, 1995", quote := "UACR R307-19, General Conformity, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43", some 143⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises road salting/sanding, updates R307-2-1 incorporation date, deletes nonferrous smelter rules", quote := "revise the provisions for road salting and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/i/A", some 145⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-3 road salting/sanding and nonferrous smelter order deletion effective January 3, 1994", quote := "revisions to road salting and sanding requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/i/B", some 146⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-2-1 revised date for SIP incorporation by reference", quote := "UACR R307-2-1, “Incorporation by Reference,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/i/C", some 147⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-1 PM10 precursor definition nonsubstantive change effective June 1, 1994", quote := "nonsubstantive change made to definition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/i/D", some 148⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-1-3 nonsubstantive road salting and sanding changes effective June 1, 1994", quote := "nonsubstantive changes to road salting and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/ii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/ii/A", some 150⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes February 22, 1999 letter transmitting nonsubstantive correction to R307-2-1", quote := "February 22, 1999 letter from Ursula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/ii/B", some 151⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes March 16, 1999 letter explaining PM10 precursor nonsubstantive revision interpretation", quote := "March 16, 1999 letter from Larry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/ii/C", some 152⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes April 28, 1999 letter explaining PM10 precursor definition background", quote := "April 28, 1999 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/43/ii/D", some 153⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes August 26, 1999 fax transmitting PM10 precursor effective date documentation", quote := "August 26, 1999 fax from Jan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/44", some 154⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates new Utah County transportation control measure into Section XI", quote := "incorporate a new transportation control measure for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/44/i", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/44/i/A", some 156⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-110-19 Section XI effective February 10, 2000", quote := "UACR R307-110-19, Section XI, Other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/44/i/B", some 157⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates revisions to Section XI effective February 10, 2000", quote := "Revisions to Section XI of the Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45", some 158⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates Section IX Part C CO and R307-8, excluding section IX Part C.8.f.(3)", quote := "excluding section IX, part C.8.f.(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45/i", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45/i/A", some 160⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-2-12 Section IX Part C.8 Ogden CO maintenance provisions", quote := "UACR R307-2-12, section IX, part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45/i/B", some 161⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-8 Oxygenated Gasoline Program effective April 22, 1998", quote := "UACR R307-8, Oxygenated Gasoline Program," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45/ii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45/ii/A", some 163⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes February 19, 1998 letter confirming Ogden and Salt Lake TSD projections", quote := "February 19, 1998, letter from Ursula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45/ii/B", some 164⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes July 17, 2000 letter resolving Ogden City CO conformity budget issues", quote := "July 17, 2000, letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/45/ii/C", some 165⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes September 11, 2000 letter clarifying transportation conformity budgets in section IX.C.8", quote := "September 11, 2000, letter from Rick" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/46", some 166⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "updates significant and VOC definitions to match federal definitions at 40 CFR 51.166/51.100", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s/1", some 40⟩], quote := "update the definitions for “significant” and “volatile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/46/i", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/46/i/A", some 168⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-101-2 definitions of significant and VOC effective April 8, 1999", quote := "Utah Air Conservation Regulations section R307-101-2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/47", some 169⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "repeals R307-1-4.11 from SIP and revises R307-7", quote := "R307-1-4.11 is removed from the SIP." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/47/i", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/47/i/A", some 171⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-7 effective November 15, 1996", quote := "UACR R307-7 effective November 15," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/48", some 172⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "updates UACR R307-110-33 Section X Part C Salt Lake County test and repair I/M network", quote := "demonstration that Salt Lake County's test and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/48/i", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/48/i/A", some 174⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R307-110-33, Section X Part C and appendices 1.a-1.c effective August 2, 2001", quote := "UACR R307-110-33, which incorporates by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/49", some 175⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "requires mandatory vehicle OBD system inspections beginning January 1, 2002", when := "beginning January 1, 2002", quote := "mandatory implementation of the inspection of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/49/i", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/49/i/A", some 177⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates UACR R-307-110-31 Section X Part A effective August 2, 2001", quote := "UACR R-307-110-31 which incorporates by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/50", some 178⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Rule R307-110-34 and Section X Part D Utah County I/M program", quote := "submitted Rule R307-110-34 and Section X," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/50/i", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/50/i/A", some 180⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-110-34 and Section X Part D including appendices 1-6 effective October 2, 2001", quote := "Rule R307-110-34 and Section X," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/50/ii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/50/ii/A", some 182⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes December 7, 2001 letter submitting Utah County I/M SIP revision", quote := "Letter dated December 7, 2001 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/50/ii/B", some 183⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes May 20, 1999 evaluation of Utah County Inspection/Maintenance Program", quote := "Evaluation of the Utah County Inspection/Maintenance Program," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/51", some 184⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "allows trading from Salt Lake County PM10 motor vehicle emissions budget to NOX budget", quote := "allows trading from the motor vehicle emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/51/i", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/51/i/A", some 186⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-310 emission budget trading rule effective May 13, 2002", quote := "Rule R307-310 “Salt Lake County:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/52", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/53", some 188⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises R307-301-3 to require 2.7% oxygen by weight program instead of 3.1%", quote := "only require the implementation of a 2.7%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/53/i", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/53/i/A", some 190⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-301-3 effective September 10, 2001, superseding R307-8-3.1.B", quote := "Rule R307-301-3 “Average Oxygen Content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54", some 191⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises Utah County PM10 attainment demonstration, stationary source limits, and motor vehicle budgets", quote := "revising the SIP for the Utah County" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/i", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/i/A", some 193⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-110-10 revising Section IX Part A and adding Section IX.A.10", quote := "Rule R307-110-10, which incorporates revisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/i/B", some 194⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-110-17 replacing Section 9 Appendix A sections 1.1 and 1.2", quote := "Rule R307-110-17, which incorporates revisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/ii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/ii/A", some 196⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes August 9, 2002 letter detailing Utah County PM10 SIP revision adoption chronology", quote := "Letter dated August 9, 2002 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/ii/B", some 197⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes July 3, 2002 letter requesting approval of Utah County PM10 SIP", quote := "Letter dated July 3, 2002 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/ii/C", some 198⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes April 18, 2002 letter committing to submit PM10 SIP revision by March 1, 2004", quote := "Commitment letter dated April 18, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/ii/D", some 199⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes March 15, 2002 letter transmitting Supplement II-02 to TSD for PM10", quote := "Letter dated March 15, 2002 from," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/ii/E", some 200⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes Utah General Definition rule R307-101-2 in effect June 5, 2002", quote := "General Definition rule R307-101-2 as in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/54/ii/F", some 201⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes non-incorporated portions of July 3, 2002 Utah PM10 SIP submittal", quote := "All portions of the July 3, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/55", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56", some 203⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "renumbers and formats SIP, replacing corresponding prior codification", quote := "approved into the SIP and supersede and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56/i", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56/i/A", some 205⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates listed SIP sections effective November 12, 1993", quote := "Utah State Implementation Plan Section I; Section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56/i/B", some 206⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates listed SIP sections effective February 25, 2000", quote := "Utah State Implementation Plan Section IX, Part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56/i/C", some 207⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates listed SIP sections effective January 1, 2003", quote := "Utah State Implementation Plan Section III, Part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56/ii", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56/ii/A", some 209⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes October 3, 2002 letter addressing typographical errors and missing pages", quote := "October 3, 2002 letter from Rick" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/56/ii/B", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/57", some 211⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "repeals and reenacts R307-170 Continuous Emission Monitoring Program", quote := "Continuous Emission Monitoring Program, by repealing and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/57/i", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/57/i/A", some 213⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-170 effective April 1, 1999 except sections 4, 5, and 9", quote := "UACR R307-170, effective 4/1/1999, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/57/i/B", some 214⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-170 sections 4, 5, and 9 effective December 5, 2002", quote := "UACR sections R307-170-4, R307-170-5 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/58", some 215⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates and revises NSR definitions consistent with EPA July 21, 1992 revisions", quote := "incorporate new and revise existing definitions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/58/i", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/58/i/A", some 217⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-101-2 listed definitions effective July 12, 2001", quote := "Revisions to the Utah Air Conservation Regulations," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/58/i/B", some 218⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-101-2 listed definitions effective June 1, 2003", quote := "Revisions to the Utah Air Conservation Regulations," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/58/i/C", some 219⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulations", what := "incorporates R307-405-1 Major Modification definition effective June 1, 2003", quote := "R307-405-1, the definition “Major Modification”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59", some 220⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "recodifies rules, removes obsolete NAAQS-unrelated language, reorganizes SIP structure", quote := "recodifies Utah's rules that had previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/i", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/i/A", some 222⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates listed R307 sections effective September 15, 1998 and August 3, 2000", quote := "Utah Administrative Code (UAC) rule sections:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/ii", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/ii/A", some 224⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes Outline for Utah's Rules Reorganization effective September 15, 1998", quote := "Outline for Utah's Rules Reorganization effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/ii/B", some 225⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes July 6, 2000 letter requesting withdrawal of April 1998, October 1998, April 2000 submittals", quote := "July 6, 2000 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/ii/C", some 226⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes October 6, 2000 letter on § 172(c)(9) contingency measures application", refs := [⟨UsLaw.Usc.T42.«s7502», "c/9", some 22⟩], quote := "October 6, 2000 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/ii/D", some 227⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes October 16, 2000 letter requesting withdrawal of SIP submittals", quote := "October 16, 2000 letter from Michael" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/ii/E", some 228⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes April 2, 2002 letter regarding October 26, 2000 submittal and asbestos rule removal", quote := "April 2, 2002 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/59/ii/F", some 229⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes April 7, 2005 letter agreeing to exclude listed Utah rules from SIP", quote := "April 7, 2005 letter from Rick" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/60", some 230⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "revises Section IX Part C.7, Section X Part C, and corresponding UAC rules", quote := "Revisions to the Utah State Implementation Plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/60/i", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/60/i/A", some 232⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-12 covering Section IX Part C.7 CO maintenance provisions effective December 2, 2004", quote := "UAC R307-110-12, as adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/60/i/B", some 233⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-33 Section X Part C Salt Lake County effective October 7, 2004", quote := "UAC R307-110-33, “Section X, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/61", some 234⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "revises Section IX Part C.8, Section X Part E, and corresponding UAC rules", quote := "Revisions to the Utah State Implementation Plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/61/i", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/61/i/A", some 236⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-12 covering Section IX Part C.8 Ogden CO maintenance provisions effective January 4, 2005", quote := "UAC R307-110-12, as adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/61/i/B", some 237⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-35 Section X Part E Weber County effective November 4, 2004", quote := "UAC R307-110-35, “Section X, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/61/ii", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/61/ii/A", some 239⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes July 28, 2005 letter addressing typographical errors in submittal", quote := "July 28, 2005 letter from Jan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/61/ii/B", some 240⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes August 2, 2005 letter addressing limits on Weber County vehicle emission authority", quote := "August 2, 2005 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62", some 241⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "revises Provo CO provisions, vehicle I/M Part A and D, removes R307-301, adds no-burn rules", quote := "Revisions to the Utah State Implementation Plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/i", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/i/A", some 243⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-12 covering Section IX Part C.6 Provo CO provisions effective May 18, 2004", quote := "UAC R307-110-12, as adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/i/B", some 244⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-31 Section X Part A effective May 18, 2004", quote := "UAC R307-110-31, “Section X, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/i/C", some 245⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-34 Section X Part D Utah County effective May 18, 2004", quote := "UAC R307-110-34, “Section X, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/i/D", some 246⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-302-3 No-Burn Periods for CO effective September 15, 1998", quote := "UAC R307-302-3, “No-Burn Periods for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/i/E", some 247⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-302-4 Violations effective September 15, 1998", quote := "UAC R307-302-4, “Violations,” as adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/ii", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/ii/A", some 249⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes August 2, 2005 letter addressing limits on Utah County cut-point authority", quote := "August 2, 2005 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/ii/B", some 250⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes August 19, 2005 letter providing supplemental TSD for Provo CO attainment demonstration", quote := "August 19, 2005 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/62/ii/C", some 251⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes September 8, 2005 letter correcting Section X Part D typographical errors", quote := "September 8, 2005 letter from Jan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/63", some 252⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises R307-101-2 definitions of Volatile Organic Compounds and Clearing Index", quote := "Revisions to the definition of “Volatile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/63/i", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/63/i/A", some 254⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101-2 definition of Volatile Organic Compounds effective July 7, 2005", quote := "Utah Administrative Code rule R307-101-2, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/63/i/B", some 255⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101-2 definition of Clearing Index effective September 8, 2005", quote := "Utah Administrative Code rule R307-101-2, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/64", some 256⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "revises continuous emission monitoring performance audit requirements and corrects errors", quote := "revise the continuous emission monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/64/i", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/64/i/A", some 258⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates listed R307-170 sections effective January 5, 2006", quote := "Utah Administrative Code sections: R307-170-7(1); 307-170-4;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/65", some 259⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "incorporates R307-110-36 Interstate Transport and deletes typographical error in R307-130-4", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/D/i", some 9⟩], quote := "Rule R307-110-36. This rule incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/65/i", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/65/i/A", some 261⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-36 Section XXIII Interstate Transport effective February 9, 2007", quote := "Addition to the UAC of rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/65/i/B", some 262⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-130-4 revision deleting word not effective July 13, 2007", quote := "Revision to UAC Rule R307-130-4, “Options.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/65/ii", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/65/ii/A", some 264⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes replacement page for Rule R307-110-36 correcting section reference to XXIII", quote := "Replacement page for UAC Rule R307-110-36" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/66", some 265⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "revises Section XII and UAC R307-110-20 Transportation Conformity Consultation", quote := "Revisions to the Utah State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/66/i", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/66/i/A", some 267⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-20 Transportation Conformity Consultation effective May 2, 2007", quote := "UAC R307-110-20, “Section XII, Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/67", some 268⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "revises R307-101-2, R307-115-1, R307-170-7, R307-310-2, and R307-101-3", quote := "Revisions to the Utah State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/67/i", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/67/i/A", some 270⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101-2 Definitions effective February 8, 2008", quote := "UAC R307-101-2, “Definitions,” as adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/67/i/B", some 271⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-115-1 Determining Conformity effective February 8, 2008", quote := "UAC R307-115-1, “Determining Conformity,” as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/67/i/C", some 272⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-170-7 Performance Specification Audits effective February 8, 2008", quote := "UAC R307-170-7, “Performance Specification Audits,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/67/i/D", some 273⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-310-2 Definitions effective February 8, 2008", quote := "UAC R307-310-2, “Definitions,” as adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/67/i/E", some 274⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101-3 Version of CFR Incorporated by Reference effective February 8, 2008", quote := "UAC R307-101-3, “Version of CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/68", some 275⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates Consolidated Emission Reporting Rule requirements", quote := "incorporate the requirements of the Consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/68/i", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/68/i/A", some 277⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-221-1 Purpose and Applicability effective January 7, 1999", quote := "Title R307 of the Utah Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/68/i/B", some 278⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-150-1, -2, -3, -5, -6, -7 effective December 31, 2003", quote := "Rule 150-1, Purpose and General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/68/ii", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/68/ii/A", some 280⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes October 15, 2002 letter on CERR publication and emission inventory update", quote := "October 15, 2002 letter from Richard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/69", some 281⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates revised PSD preconstruction permit program rules", quote := "revised rules pertaining to the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/69/i", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/69/i/A", some 283⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-9 Section VIII PSD amendment effective June 16, 2006", quote := "R307-110-9, Section VIII, Prevention of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/69/i/B", some 284⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-405 PSD permits amendment effective September 7, 2007 with exception", quote := "Permits: Major Sources in Attainment or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/70", some 285⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "approves Salt Lake and Davis County Ozone Maintenance Provisions with listed exceptions", quote := "EPA is approving the revisions except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/70/i", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/70/ii", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/70/ii/A", some 288⟩, rules := [{ kind := .effect, who := "Utah plan revision", what := "includes Section IX Part D.2 Ozone Maintenance Provisions adopted June 3, 1998", quote := "Ozone Maintenance Provisions for Salt Lake" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71", some 289⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates regional haze program requirements", quote := "incorporate the requirements of the regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71/i", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71/i/A", some 291⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-150-1 through -3 and -5 through -8 effective December 31, 2003", quote := "Title R307 of the Utah Administrative Code—Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71/i/B", some 292⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-150-4 SO2 Milestone Emission Inventory Requirements effective September 4, 2008", quote := "section -4, Sulfur Dioxide Milestone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71/i/C", some 293⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-250-1, -3, -10, -11, -13 effective December 31, 2003", quote := "Rule R307-250—Western Backstop Sulfur Dioxide Trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71/i/D", some 294⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-250-2, -4 through -9, -12 effective November 10, 2008", quote := "sections -2, Definitions, -4, WEB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71/ii", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/71/ii/A", some 296⟩, rules := [{ kind := .effect, who := "Utah Regional Haze State Implementation Plan", what := "incorporates Section XX effective April 7, 2011", quote := "Section XX of the Utah Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/72", some 297⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates regional haze smoke management requirements", quote := "incorporate the smoke management requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/72/i", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/72/i/A", some 299⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-204-1 and -2 effective December 31, 2003", quote := "Rule R307-204—Emission Standards: Smoke Management, sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/72/i/B", some 300⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-204-4 General Requirements effective April 7, 2006", quote := "section -4, General Requirements. Effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/72/i/C", some 301⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-204-3 and -5 through -10 effective July 7, 2011", quote := "sections -3, Definitions, -5, Burn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/72/ii", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/72/ii/A", some 303⟩, rules := [{ kind := .effect, who := "Utah Regional Haze State Implementation Plan", what := "incorporates Section XX.G effective April 7, 2011", quote := "Section XX.G of the Utah Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/73", some 304⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Salt Lake and Davis Counties 1997 8-hour ozone maintenance plan with exceptions", quote := "EPA is approving the maintenance plan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/73/i", some 305⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/73/i/A", some 306⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-325, R307-326, R307-327, and R307-340 effective March 9, 2007", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, Rule R307-325," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/73/i/B", some 307⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-328, R307-335, R307-341, and R307-342 effective January 16, 2007", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, Rule R307-328," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/73/ii", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/73/ii/A", some 309⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "includes Section IX Part D 8-Hour Ozone Maintenance Provisions with listed exceptions", quote := "Utah State Implementation Plan, Section IX," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/74", some 310⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates breakdown rule UAC R307-107 replacing prior version", quote := "breakdown rule, Utah Administrative Code (UAC)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/74/i", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/74/i/A", some 312⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-107 Breakdowns effective July 31, 2012", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, Rule R307-107," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/75", some 313⟩, rules := [{ kind := .effect, who := "EPA", what := "approves, disapproves, limitedly approves/disapproves, or defers action on listed permitting rules", quote := "EPA is approving the following rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/75/i", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/75/i/A", some 315⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates listed sections of R307-401 and R307-410 effective June 16, 2006", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, Rule R307-401," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/76", some 316⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates PSD regulations for Greenhouse Gases", quote := "regulation of Greenhouse Gases (GHGs) under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/76/i", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/76/i/A", some 318⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-401-9(5) and R307-405-3 with exceptions effective January 1, 2011", quote := "Title R307 of the Utah Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/77", some 319⟩, rules := [{ kind := .effect, who := "EPA", what := "disapproves Diesel Inspection and Maintenance Program; approves R307-110-16; disapproves R307-110-29", quote := "EPA is disapproving the Utah Diesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/77/i", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/77/i/A", some 321⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-16 Section IX Part G Fluoride effective September 15, 1998", quote := "Title R307 of the Utah Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/78", some 322⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates R307-401-14 used oil fuel rule, R307-401-15 air strippers, R307-401-16 soil aeration", quote := "revisions to the Utah Administrative Code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/78/i", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/78/i/A", some 324⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-401-14 Used Oil Fuel Burned for Energy Recovery effective February 8, 2008", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, Rule R307-401-14," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/78/i/B", some 325⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-401-15 and R307-401-16 effective June 16, 2006", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-401-15," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/79", some 326⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates R307-311 Utah County transportation conformity emission budget trading", quote := "Revisions to the Utah State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/79/i", some 327⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/79/i/A", some 328⟩, rules := [{ kind := .effect, who := "Utah Rules", what := "incorporates R307-311 effective March 5, 2015", quote := "Utah Rules R307, Environmental Quality," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/80", some 329⟩, rules := [{ kind := .effect, who := "Utah State Implementation Plan", what := "incorporates I/M Program Part A, Part F Cache County, and related rules", quote := "Revisions to the Utah State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/80/i", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/80/i/A/1", some 332⟩, rules := [{ kind := .effect, who := "Utah Rules", what := "incorporates R307-110-1 and R307-110-31 effective December 6, 2012", quote := "Utah Rules R307, Environmental Quality, Air Quality, R307-110, General Requirements: State Implementation Plan, R307-110-1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/80/i/A/2", some 333⟩, rules := [{ kind := .effect, who := "Utah Air Quality Board", what := "adopted Section X Part A General Requirements and Applicability on December 5, 2012", quote := "Section X, Vehicle Inspection and Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/80/i/B/1", some 335⟩, rules := [{ kind := .effect, who := "Utah Rule", what := "incorporates R307-110-36 Section X Part F Cache County effective November 7, 2013", quote := "Utah Rule R307, Environmental Quality," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/80/i/B/2", some 336⟩, rules := [{ kind := .effect, who := "Utah Air Quality Board", what := "adopted Section X Part F Cache County on November 6, 2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/81", some 337⟩, rules := [{ kind := .effect, who := "EPA", what := "approves R307-110-37 Interstate Transport renumbering, DAQ Director authority, and 30-day comment period", quote := "EPA is approving these revisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/81/i", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/81/i/A", some 339⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-110-37 Section XXIII Interstate Transport effective December 6, 2012", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-110, General Requirements: State Implementation Plan, R307-110-37," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/81/i/B", some 340⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-401-7 Public Notice effective October 3, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-401," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/81/i/C", some 341⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101 General Requirements effective November 8, 2012", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-101," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/81/i/D", some 342⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-102 General Requirements: Broadly Applicable Requirements effective November 8, 2012", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-102," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/81/i/E", some 343⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-307 Road Salting and Sanding effective November 8, 2012", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-307," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/82", some 344⟩, rules := [{ kind := .effect, who := "EPA", what := "approves R307-405-2, R307-102, R307-410-5, and R307-101-3 with specified exceptions", quote := "We are approving the January 28," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/82/i", some 345⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/82/i/A", some 346⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101-2 Definitions effective December 2, 2009", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-101, General Requirements, R307-101-2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/82/i/B", some 347⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101-3 CFR Incorporation by Reference effective August 7, 2014", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-101, General Requirements, R307-101-3," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/82/i/C", some 348⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-401-15 Air Strippers and Soil Venting Projects effective February 7, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-401, Permit: New and Modified Sources, R307-401-15," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/82/i/D", some 349⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-405-2 PSD Applicability effective February 5, 2009", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-405," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83", some 350⟩, rules := [{ kind := .effect, who := "EPA", what := "approves repeals, approves revisions, conditionally approves specified R307 rules", quote := "EPA is approving the repeal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i", some 351⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/A", some 352⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-101-2 Definitions effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-101, General Requirements, R307-101-2, Definitions;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/B", some 353⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-303 Commercial Cooking effective April 10, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-303," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/C", some 354⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-328 Gasoline Transfer and Storage effective June 7, 2011", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-328," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/D", some 355⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-335 Degreasing and Solvent Cleaning Operations effective January 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-335," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/E/1", some 357⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-342 Adhesives and Sealants effective August 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-342," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/E/2", some 358⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-357 Consumer Products except R307-357-4 effective August 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-357, Consumer Products (except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/F/1", some 360⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-343 Wood Furniture Manufacturing Operations effective May 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-343," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/F/2", some 361⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-353 Plastic Parts Coatings effective May 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-353," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/1", some 363⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-312 Aggregate Processing Operations for PM2.5 Areas effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-312," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/2", some 364⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-344 Paper, Film and Foil Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-344," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/3", some 365⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-345 Fabric and Vinyl Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-345," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/4", some 366⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-346 Metal Furniture Surface Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-346," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/5", some 367⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-347 Large Appliance Surface Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-347," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/6", some 368⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-348 Magnet Wire Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-348," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/7", some 369⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-349 Flat Wood Panel Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-349," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/8", some 370⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-352 Metal Container, Closure and Coil Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-352," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/G/9", some 371⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-354 Automotive Refinishing Coatings effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-354," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/H", some 372⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-350 Miscellaneous Metal Parts and Products Coatings effective December 3, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-350," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/I", some 373⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-356 Appliance Pilot Light effective January 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-356," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/J", some 374⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-357-4 Consumer Products Standards effective May 8, 2014", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-357, Consumer Products, R307-357-4," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/K", some 375⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-361 Architectural Coatings effective October 31, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-361," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/L", some 376⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-307 Road Salting and Sanding effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-307, Road Salting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/M", some 377⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-351 Graphic Arts effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-351," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2324», "c/83/i/N", some 378⟩, rules := [{ kind := .effect, who := "Utah Administrative Code", what := "incorporates R307-355 Control of Emissions from Aerospace Manufacture effective February 1, 2013", quote := "Title R307 of the Utah Administrative Code, Environmental Quality, Air Quality, R307-355," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 332, some 333, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 357, some 358, some 360, some 361, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378] }

noncomputable def c_s52_2331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2331», "", none⟩, rules := [{ kind := .effect, who := "Salt Lake County and portions of Tooele County", what := "attainment date for secondary sulfur dioxide NAAQS is December 31, 1994", scope := "Salt Lake County and portions of Tooele County", quote := "attainment date for the secondary NAAQS" }] }],
    worded := [none] }

noncomputable def c_s52_2332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2332», "a", some 0⟩, rules := [{ kind := .effect, who := "Salt Lake and Davis Counties ozone nonattainment area", what := "attainment demonstration and RFP requirements do not apply", exc := ["violation of ozone NAAQS is monitored"], when := "as of July 18, 1995", scope := "Salt Lake and Davis Counties", quote := "reasonable further progress and attainment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2332», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Southern Wasatch Front Marginal area attained standard", when := "effective November 7, 2022", scope := "Southern Wasatch Front, Utah Marginal nonattainment area", quote := "EPA is determining that the Southern" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2333», "a", some 0⟩, rules := [{ kind := .effect, who := "Utah State implementation plan", what := "requirements of 40 CFR 51.230(f) are not met", refs := [⟨UsLaw.Cfr.T40.«s51.230», "f", some 5⟩], quote := "requirements of § 51.230(f) of this" }] }],
    worded := [some 0] }

noncomputable def c_s52_2346 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "a", some 0⟩, rules := [{ kind := .effect, who := "Utah plan", what := "approved under Part C, Title I of Clean Air Act", exc := ["sources proposing to construct on Indian Reservations"], quote := "Utah plan, as submitted, is approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "b", some 1⟩, rules := [{ kind := .effect, who := "Utah State implementation plan", what := "40 CFR 52.21 except (a)(1) incorporated for Indian Reservations", scope := "Indian Reservations", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "provisions of § 52.21 except paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "c", some 2⟩, rules := [{ kind := .effect, who := "State of Utah", what := "PSD permit reviews must comply with Guideline on Air Quality Models", quote := "all PSD permit reviews will comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Major source baseline date", what := "January 6, 1975 for PM10 and sulfur dioxide", quote := "PM10 and sulfur dioxide, January 6," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Major source baseline date", what := "February 8, 1988 for nitrogen dioxide", quote := "nitrogen dioxide, February 8, 1988;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Major source baseline date", what := "October 20, 2010 for PM2.5", quote := "PM2.5, October 20, 2010." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Minor source baseline date", what := "earliest date after trigger date complete major source application submitted", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.166», "", none⟩], quote := "earliest date after the trigger date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "trigger date", what := "August 7, 1977 for PM10 and sulfur dioxide", quote := "PM10 and sulfur dioxide, August 7," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "trigger date", what := "February 8, 1988 for nitrogen dioxide", quote := "nitrogen dioxide, February 8, 1988;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "trigger date", what := "October 20, 2011 for PM2.5", quote := "PM2.5, October 20, 2011." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/3", some 12⟩, rules := [{ kind := .effect, who := "baseline date", what := "established for pollutant with increments if area and emissions criteria met", cond := ["d/3/i", "d/3/ii"], quote := "baseline date is established for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/4", some 15⟩, rules := [{ kind := .definition, who := "Baseline area", what := "designated attainment or unclassifiable intrastate area with specified air quality impact", refs := [⟨UsLaw.Usc.T42.«s7407», "d/1/A/ii", some 9⟩], quote := "Baseline area means any intrastate area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/5", some 16⟩, rules := [{ kind := .prohibition, who := "State proposing redesignation", what := "area redesignations cannot intersect or be smaller than source impact area", cond := ["d/5/i", "d/5/ii"], refs := [⟨UsLaw.Usc.T42.«s7407», "d/1/A/ii", some 9⟩], quote := "redesignations under section 107(d)(1)(A)(ii) or (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/i", some 20⟩, rules := [{ kind := .effect, who := "Significant", what := "100 tons per year for carbon monoxide", amt := "100 tpy", quote := "Carbon monoxide: 100 tons per year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/ii", some 21⟩, rules := [{ kind := .effect, who := "Significant", what := "40 tons per year for nitrogen oxides", amt := "40 tpy", quote := "Nitrogen oxides: 40 tpy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/iii", some 22⟩, rules := [{ kind := .effect, who := "Significant", what := "40 tons per year for sulfur dioxide", amt := "40 tpy", quote := "Sulfur dioxide: 40 tpy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/iv", some 23⟩, rules := [{ kind := .effect, who := "Significant", what := "25 tons per year of particulate matter emissions", amt := "25 tpy", quote := "Particulate matter: 25 tpy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/v", some 24⟩, rules := [{ kind := .effect, who := "Significant", what := "15 tons per year for PM10", amt := "15 tpy", quote := "PM10: 15 tpy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/vi", some 25⟩, rules := [{ kind := .effect, who := "Significant", what := "10 tpy direct PM2.5; 40 tpy SO2; 40 tpy NOx", amt := "10 tpy", quote := "10 tpy of direct PM2.5 emissions;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/vii", some 26⟩, rules := [{ kind := .effect, who := "Significant", what := "40 tons per year of VOCs or nitrogen oxides", amt := "40 tpy", quote := "Ozone: 40 tpy of volatile organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/viii", some 27⟩, rules := [{ kind := .effect, who := "Significant", what := "0.6 tons per year for lead", amt := "0.6 tpy", quote := "Lead: 0.6 tpy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/ix", some 28⟩, rules := [{ kind := .effect, who := "Significant", what := "3 tons per year for fluorides", amt := "3 tpy", quote := "Fluorides: 3 tpy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/x", some 29⟩, rules := [{ kind := .effect, who := "Significant", what := "7 tons per year for sulfuric acid mist", amt := "7 tpy", quote := "Sulfuric acid mist: 7 tpy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/xi", some 30⟩, rules := [{ kind := .effect, who := "Significant", what := "10 tons per year for hydrogen sulfide", amt := "10 tpy", quote := "Hydrogen sulfide (H2S): 10 tpy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/xii", some 31⟩, rules := [{ kind := .effect, who := "Significant", what := "10 tons per year for total reduced sulfur", amt := "10 tpy", quote := "Total reduced sulfur (including H2S): 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/xiii", some 32⟩, rules := [{ kind := .effect, who := "Significant", what := "10 tons per year for reduced sulfur compounds", amt := "10 tpy", quote := "Reduced sulfur compounds (including H2S): 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/xiv", some 33⟩, rules := [{ kind := .effect, who := "Significant", what := "3.2 x 10^-6 megagrams per year municipal waste combustor organics", amt := "3.2 * 10^-6 Mg/yr", quote := "Municipal waste combustor organics (measured as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/xv", some 34⟩, rules := [{ kind := .effect, who := "Significant", what := "14 megagrams per year for municipal waste combustor metals", amt := "14 Mg/yr", quote := "Municipal waste combustor metals (measured as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/xvi", some 35⟩, rules := [{ kind := .effect, who := "Significant", what := "36 megagrams per year for municipal waste combustor acid gases", amt := "36 Mg/yr", quote := "Municipal waste combustor acid gases (measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/6/xvii", some 36⟩, rules := [{ kind := .effect, who := "Significant", what := "45 megagrams per year for municipal solid waste landfills emissions", amt := "45 Mg/yr", quote := "Municipal solid waste landfills emissions (measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/i", some 38⟩, rules := [{ kind := .definition, who := "Regulated NSR pollutant", what := "pollutant with promulgated NAAQS or precursor identified under 40 CFR 52.21(b)(50)(i)", quote := "Any pollutant for which a national" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/i/A", some 39⟩, rules := [{ kind := .effect, who := "Volatile organic compounds and nitrogen oxides", what := "precursors to ozone in all attainment and unclassifiable areas", scope := "attainment and unclassifiable areas", quote := "precursors to ozone in all attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/i/B", some 40⟩, rules := [{ kind := .effect, who := "Sulfur dioxide", what := "precursor to PM2.5 in all attainment and unclassifiable areas", scope := "attainment and unclassifiable areas", quote := "precursor to PM2.5 in all attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/i/C", some 41⟩, rules := [{ kind := .effect, who := "Nitrogen oxides", what := "presumed precursors to PM2.5 in all attainment and unclassifiable areas", exc := ["demonstrated not significant contributor"], scope := "attainment and unclassifiable areas", quote := "presumed to be precursors to PM2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/i/D", some 42⟩, rules := [{ kind := .effect, who := "Volatile organic compounds", what := "presumed not precursors to PM2.5 in any attainment or unclassifiable area", exc := ["demonstrated to be significant contributor"], scope := "attainment and unclassifiable areas", quote := "presumed not to be precursors to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/ii", some 43⟩, rules := [{ kind := .definition, who := "Regulated NSR pollutant", what := "any pollutant subject to standard promulgated under section 111", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩], quote := "subject to any standard promulgated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/iii", some 44⟩, rules := [{ kind := .definition, who := "Regulated NSR pollutant", what := "any Class I or II substance subject to title VI standard", refs := [⟨UsLaw.Usc.T42.«s7671», "", none⟩], quote := "Class I or II substance subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/iv", some 45⟩, rules := [{ kind := .definition, who := "Regulated NSR pollutant", what := "any pollutant otherwise subject to regulation under Clean Air Act", quote := "pollutant that otherwise is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/v", some 46⟩, rules := [{ kind := .exemption, who := "Regulated NSR pollutant", what := "hazardous air pollutants excluded unless regulated as constituent or precursor", refs := [⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7408», "", none⟩], quote := "regulated NSR pollutant shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/7/vi", some 47⟩, rules := [{ kind := .effect, who := "PM, PM2.5, and PM10 emissions", what := "include condensable particulate matter for PSD applicability and emissions limits", when := "on or after January 1, 2011", quote := "include gaseous emissions from a source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/8/i", some 49⟩, rules := [{ kind := .effect, who := "Class I, II, or III areas", what := "pollutant concentration increases over baseline concentration limited to specified maximum increments", quote := "increases in pollutant concentration over the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2346», "d/8/ii", some 50⟩, rules := [{ kind := .permission, who := "any person", what := "maximum allowable increase for non-annual period may be exceeded once yearly", quote := "applicable maximum allowable increase may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s52_2347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2347», "", none⟩, rules := [{ kind := .effect, who := "State of Utah", what := "committed to revise stack height regulations if EPA modifies regulations", quote := "committed to revise its stack height" }] }],
    worded := [none] }

noncomputable def c_s52_2348 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2348», "a", some 0⟩, rules := [{ kind := .effect, who := "Utah County I/M program", what := "granted interim approval for 18 months", scope := "Utah County", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "Approval is granted on an interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2348», "b", some 1⟩, rules := [{ kind := .effect, who := "Utah County improved I/M program", what := "granted full final approval under section 110 Clean Air Act", scope := "Utah County", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "granting Utah County full final approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2350», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Utah", what := "1990 base year ozone emission inventory requirement satisfied", scope := "Salt Lake and Davis Counties", quote := "1990 ozone base year emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2350», "b", some 1⟩, rules := [{ kind := .other, who := "Governor of Utah", what := "submitted 1993 Carbon Monoxide Periodic Emission Inventories as SIP revisions", scope := "Ogden City and Utah County", quote := "submitted the 1993 Carbon Monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2350», "c", some 2⟩, rules := [{ kind := .other, who := "Governor of Utah", what := "submitted 1996 Carbon Monoxide Periodic Emission Inventory as SIP revision", scope := "Utah County", quote := "submitted the 1996 Carbon Monoxide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2351», "", none⟩, rules := [{ kind := .exemption, who := "major stationary sources of NOx", what := "exempt from section 182(f)(2) NOx RACT requirement", exc := ["Pacificorp Gadsby or Kennecott Utah Power Plants"], scope := "Salt Lake and Davis Counties", refs := [⟨UsLaw.Usc.T42.«s7511a», "f/2", some 96⟩], quote := "section 182(f)(2) NOX Reasonably Available" }] }],
    worded := [none] }

noncomputable def c_s52_2352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2352», "a", some 0⟩, rules := [{ kind := .effect, who := "Utah Air Conservation Regulation R307-18-1", what := "removed from approved State implementation plan", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "removed from the approved plan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2352», "b", some 1⟩, rules := [{ kind := .effect, who := "Utah Administrative Code rule R307-1-8", what := "removed from approved State Implementation Plan", quote := "removed from Utah's approved State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2352», "c", some 2⟩, rules := [{ kind := .effect, who := "Utah Administrative Code rule R307-1-4.12", what := "removed from approved State Implementation Plan", refs := [⟨UsLaw.Usc.T42.«s7410», "k/6", some 101⟩], quote := "removed from Utah's approved State Implementation Plan (SIP). Utah" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2352», "d", some 3⟩, rules := [{ kind := .effect, who := "Utah Administrative Code rule R307-1-6", what := "removed from approved State Implementation Plan", quote := "removed from Utah's approved State Implementation Plan (SIP). This rule language pertains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2352», "e", some 4⟩, rules := [{ kind := .effect, who := "Utah Administrative Code rules R307-102-3 and R307-414-3", what := "removed from approved State Implementation Plan", quote := "removed from Utah's approved State Implementation Plan (SIP). These provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2352», "f", some 5⟩, rules := [{ kind := .effect, who := "Utah Administrative Code rule R307-1-4.06", what := "removed from approved State Implementation Plan", quote := "removed from Utah's approved State Implementation Plan (SIP). This rule has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_2353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2353», "", none⟩, rules := [{ kind := .effect, who := "Provo carbon monoxide moderate nonattainment area", what := "attained carbon monoxide NAAQS by December 31, 1995", scope := "Provo nonattainment area", quote := "attained the carbon monoxide national ambient" }] }],
    worded := [none] }

noncomputable def c_s52_2354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2354», "a", some 0⟩, rules := [{ kind := .effect, who := "Section XXIII of Utah SIP", what := "satisfies Clean Air Act section 110(a)(2)(D)(i) for 1997 standards", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/D/i", some 9⟩], quote := "satisfies the requirements of the Clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2354», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "receives Utah SIP additions for 2008 Pb and 2010 SO2 standards", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/D/i", some 9⟩], quote := "Addition to the Utah State Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2354», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "receives Utah SIP addition for 2008 ozone standard prong 1", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/D/i/I", some 10⟩], quote := "Addition to the Utah State Implementation Plan regarding the 2008 ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2354», "d", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "receives Utah SIP additions for 2010 NO2, SO2, and 2012 PM2.5", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/D/i/I", some 10⟩], quote := "Addition to the Utah State Implementation Plan regarding the 2010 NO2," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2354», "e", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "receives Utah SIP addition for 2008 ozone standard prong 2", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/D/i/I", some 10⟩], quote := "Addition to the Utah State Implementation Plan regarding the 2008 ozone Standard for CAA section 110(a)(2)(D)(i)(I) prong 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_2355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2355», "a", some 0⟩, rules := [{ kind := .other, who := "Governor and DAQ Director", what := "submitted Utah SIP certification letters for 1997 Ozone NAAQS", refs := [⟨UsLaw.Usc.T42.«s7410», "a/1", some 1⟩], quote := "submitted a certification letter which provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2355», "b", some 1⟩, rules := [{ kind := .effect, who := "Utah Infrastructure SIP", what := "approved for 1997 and 2006 PM2.5 NAAQS for specified elements", refs := [⟨UsLaw.Usc.T42.«s7410», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7410», "a/2", some 2⟩], quote := "State's Infrastructure SIP is approved with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2355», "c", some 2⟩, rules := [{ kind := .effect, who := "Utah Infrastructure SIP", what := "approved for 1997/2006 PM2.5, 2008 ozone, Pb, SO2, NO2, 2012 PM2.5", refs := [⟨UsLaw.Usc.T42.«s7410», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7410», "a/2", some 2⟩], quote := "approved with respect to the 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2355», "d", some 3⟩, rules := [{ kind := .effect, who := "Utah Infrastructure SIP", what := "approved under 110(a)(2)(B) for 2008 Pb, 2010 NO2, SO2, 2012 PM2.5", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2/B", some 4⟩], quote := "approved with respect to 110(a)(2)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2355», "e", some 4⟩, rules := [{ kind := .effect, who := "Utah Infrastructure SIP", what := "approved for 2015 ozone NAAQS for specified section 110(a)(2) elements", refs := [⟨UsLaw.Usc.T42.«s7410», "a/2", some 2⟩], quote := "approved with respect to the 2015" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s52_2036, c_s52_2037, c_s52_2038, c_s52_2039, c_s52_2040, c_s52_2041, c_s52_2042, c_s52_2043, c_s52_2052, c_s52_2053, c_s52_2054, c_s52_2055, c_s52_2056, c_s52_2058, c_s52_2059, c_s52_2060, c_s52_2061, c_s52_2062, c_s52_2063, c_s52_2064, c_s52_2065, c_s52_2070, c_s52_2071, c_s52_2072, c_s52_2074, c_s52_2076, c_s52_2077, c_s52_2080, c_s52_2081, c_s52_2083, c_s52_2084, c_s52_2085, c_s52_2086, c_s52_2087, c_s52_2088, c_s52_2089, c_s52_2120, c_s52_2121, c_s52_2122, c_s52_2124, c_s52_2125, c_s52_2126, c_s52_2130, c_s52_2131, c_s52_2132, c_s52_2133, c_s52_2134, c_s52_2140, c_s52_2141, c_s52_2170, c_s52_2171, c_s52_2172, c_s52_2173, c_s52_2178, c_s52_2179, c_s52_2180, c_s52_2182, c_s52_2183, c_s52_2184, c_s52_2185, c_s52_2186, c_s52_2220, c_s52_2221, c_s52_2222, c_s52_2223, c_s52_2224, c_s52_2225, c_s52_2227, c_s52_2228, c_s52_2229, c_s52_2231, c_s52_2232, c_s52_2233, c_s52_2235, c_s52_2236, c_s52_2237, c_s52_2239, c_s52_2240, c_s52_2241, c_s52_2270, c_s52_2271, c_s52_2273, c_s52_2274, c_s52_2275, c_s52_2276, c_s52_2277, c_s52_2282, c_s52_2283, c_s52_2284, c_s52_2285, c_s52_2286, c_s52_2299, c_s52_2301, c_s52_2302, c_s52_2303, c_s52_2304, c_s52_2305, c_s52_2306, c_s52_2307, c_s52_2308, c_s52_2309, c_s52_2311, c_s52_2312, c_s52_2320, c_s52_2321, c_s52_2322, c_s52_2323, c_s52_2324, c_s52_2331, c_s52_2332, c_s52_2333, c_s52_2346, c_s52_2347, c_s52_2348, c_s52_2350, c_s52_2351, c_s52_2352, c_s52_2353, c_s52_2354, c_s52_2355]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_2036, c_s52_2037, c_s52_2038, c_s52_2039, c_s52_2040, c_s52_2041, c_s52_2042, c_s52_2043, c_s52_2052, c_s52_2053, c_s52_2054, c_s52_2055, c_s52_2056, c_s52_2058, c_s52_2059, c_s52_2060, c_s52_2061, c_s52_2062, c_s52_2063, c_s52_2064, c_s52_2065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52_2070, c_s52_2071, c_s52_2072, c_s52_2074, c_s52_2076, c_s52_2077, c_s52_2080, c_s52_2081, c_s52_2083, c_s52_2084, c_s52_2085, c_s52_2086, c_s52_2087, c_s52_2088, c_s52_2089, c_s52_2120, c_s52_2121, c_s52_2122, c_s52_2124, c_s52_2125, c_s52_2126, c_s52_2130, c_s52_2131, c_s52_2132, c_s52_2133, c_s52_2134, c_s52_2140, c_s52_2141, c_s52_2170, c_s52_2171, c_s52_2172].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52_2173, c_s52_2178, c_s52_2179, c_s52_2180, c_s52_2182, c_s52_2183, c_s52_2184, c_s52_2185, c_s52_2186, c_s52_2220, c_s52_2221, c_s52_2222, c_s52_2223, c_s52_2224, c_s52_2225, c_s52_2227, c_s52_2228, c_s52_2229, c_s52_2231, c_s52_2232, c_s52_2233, c_s52_2235, c_s52_2236, c_s52_2237, c_s52_2239, c_s52_2240, c_s52_2241, c_s52_2270, c_s52_2271, c_s52_2273, c_s52_2274, c_s52_2275, c_s52_2276, c_s52_2277, c_s52_2282, c_s52_2283, c_s52_2284, c_s52_2285].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s52_2286, c_s52_2299, c_s52_2301, c_s52_2302, c_s52_2303, c_s52_2304, c_s52_2305, c_s52_2306, c_s52_2307, c_s52_2308, c_s52_2309, c_s52_2311, c_s52_2312, c_s52_2320, c_s52_2321, c_s52_2322, c_s52_2323, c_s52_2324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s52_2331, c_s52_2332, c_s52_2333, c_s52_2346, c_s52_2347, c_s52_2348, c_s52_2350, c_s52_2351, c_s52_2352, c_s52_2353, c_s52_2354, c_s52_2355].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N204
