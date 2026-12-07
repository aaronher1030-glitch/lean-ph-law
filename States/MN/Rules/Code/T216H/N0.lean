import UsLaw.Kernel.Norm
import States.MN.Code.T116.S0
import States.MN.Code.T168.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216H.S0
import States.MN.Code.T8.S0
import States.MN.Code.T80E.S0

namespace States.MN.Rules.Code.T216H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T216H.«s216H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T216H.«s216H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T216H.«s216H.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T216H.«s216H.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T216H.«s216H.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T216H.«s216H.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T216H.«s216H.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T216H.«s216H.11»
noncomputable abbrev x8 : Sec := States.MN.Code.T216H.«s216H.12»
noncomputable abbrev x9 : Sec := States.MN.Code.T216H.«s216H.13»

noncomputable def c_s216H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Cogeneration facility or combined heat and power facility", "facility meeting 16 USC 796(18)(A) and 18 CFR 292.205", [], [], "", "", "", [⟨x0, "1a/1", some 2⟩, ⟨x0, "1a/2", some 3⟩], "means a facility that"⟩], true⟩,
    ⟨⟨x0, "1a/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "1a/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Statewide greenhouse gas emissions", "listed greenhouse gases emitted within state or from imported electricity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carbon dioxide", "excluded from statewide emissions if geologically injected or nonfossil combustion", [], [], "", "", "", [], "are not counted as contributing to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.purpose, "the state", "reduce statewide greenhouse gas emissions", [], [], "by 2015", "15% reduction", "", [], "15 percent by 2015"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.purpose, "the state", "reduce statewide greenhouse gas emissions", [], [], "by 2025", "30% reduction", "", [], "30 percent by 2025"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.purpose, "the state", "reduce statewide greenhouse gas emissions", [], [], "by 2030", "50% reduction", "", [], "50 percent by 2030"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.purpose, "the state", "reduce statewide greenhouse gas emissions", [], [], "by 2050", "to net zero", "", [], "to net zero by 2050"⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [⟨.duty, "actors", "avoid causing disproportionate adverse impacts to pollution-exposed communities", [], [], "", "", "", [], "avoid causing disproportionate adverse impacts"⟩], true⟩,
    ⟨⟨x1, "1/c", some 7⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "review targets annually and forward recommended changes to legislative committees", [], [], "", "", "", [], "targets under paragraph (a) must be reviewed"⟩], true⟩,
    ⟨⟨x1, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/d/1", some 9⟩, [⟨.definition, "net zero", "statewide greenhouse gas emissions equal to zero", [], [], "", "", "", [], "statewide greenhouse gas emissions equal to zero"⟩], true⟩,
    ⟨⟨x1, "1/d/2", some 10⟩, [⟨.definition, "net zero", "annual anthropogenic emissions balanced by removals over specific period", [], [], "", "", "", [], "annual anthropogenic emissions of greenhouse gases"⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [⟨.duty, "commissioner of commerce", "submit climate change action plan to legislature", [], [], "by February 1, 2008", "", "", [⟨x1, "4", some 13⟩, ⟨x1, "5/a", some 22⟩, ⟨x1, "5/b", some 23⟩, ⟨x1, "5/c", some 24⟩], "shall submit to the legislature a climate"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.duty, "commissioner of commerce", "develop plan via stakeholder review and engage independent expert entity", [], [], "", "", "", [⟨x1, "2", some 11⟩], "commissioner shall engage a nationally recognized"⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 14⟩, [⟨.duty, "commissioner of commerce", "estimate 1990 and 2005 emissions and make projections", [], [], "", "", "", [⟨x1, "2", some 11⟩], "estimate 1990 and 2005 greenhouse gas"⟩], true⟩,
    ⟨⟨x1, "4/2", some 15⟩, [⟨.duty, "commissioner of commerce", "identify, evaluate, and integrate statewide reduction options across sectors", [], [], "", "", "", [⟨x1, "2", some 11⟩], "identify, evaluate, and integrate a broad"⟩], true⟩,
    ⟨⟨x1, "4/3", some 16⟩, [⟨.duty, "commissioner of commerce", "assess costs, benefits, and feasibility of options", [], [], "", "", "", [⟨x1, "2", some 11⟩], "assess the costs, benefits, and feasibility"⟩], true⟩,
    ⟨⟨x1, "4/4", some 17⟩, [⟨.duty, "commissioner of commerce", "recommend integrated reduction options and implementation strategies", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "recommend an integrated set of reduction"⟩], true⟩,
    ⟨⟨x1, "4/5", some 18⟩, [⟨.duty, "commissioner of commerce", "estimate reductions anticipated from existing state policies", [], [], "", "", "", [⟨x1, "2", some 11⟩], "estimate the statewide greenhouse gas emissions"⟩], true⟩,
    ⟨⟨x1, "4/6", some 19⟩, [⟨.duty, "commissioner of commerce", "recommend greenhouse gas emissions reporting system", [], [], "", "", "", [⟨x1, "2", some 11⟩], "recommend a system to require the"⟩], true⟩,
    ⟨⟨x1, "4/7", some 20⟩, [⟨.duty, "commissioner of commerce", "evaluate project exemption option tied to per-ton carbon fee", [], [], "", "", "", [⟨x3, "3", some 6⟩], "evaluate the option of exempting a"⟩], true⟩,
    ⟨⟨x1, "5/a", some 22⟩, [⟨.duty, "commissioner of commerce", "evaluate and recommend interim goals", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "evaluate and recommend interim goals as"⟩], true⟩,
    ⟨⟨x1, "5/b", some 23⟩, [⟨.duty, "commissioner of commerce", "evaluate feasibility and recommend cap and trade regulatory system parameters", [], [], "", "", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "5/a", some 22⟩], "determine the feasibility, assess the costs"⟩], true⟩,
    ⟨⟨x1, "5/c", some 24⟩, [⟨.duty, "commissioner of commerce", "recommend emissions inventory improvements, reporting requirements, and registry", [], [], "", "", "", [], "include recommendations for improvements in the"⟩], true⟩,
    ⟨⟨x1, "6", some 25⟩, [⟨.duty, "the state", "develop regional approach to reducing greenhouse gas emissions", [], [], "", "", "", [], "The state must, to the extent possible"⟩,
        ⟨.duty, "commissioner of commerce", "coordinate Minnesota's regional activities and report progress", [], [], "by February 1, 2008, and February 1, 2009", "", "", [], "commissioner of commerce shall coordinate Minnesota's"⟩,
        ⟨.duty, "commissioner of commerce", "develop definition of scope of regional activity", [], [], "", "", "", [⟨x1, "6/1", some 26⟩, ⟨x1, "6/2", some 27⟩, ⟨x1, "6/3", some 28⟩, ⟨x1, "6/4", some 29⟩], "commissioner of commerce must develop a definition"⟩,
        ⟨.duty, "commissioner of commerce", "report additional scoping definitions to specified legislative committees", [], [], "on or before commencement of 2008 regular session", "", "", [], "report on the additional scoping definitions"⟩], true⟩,
    ⟨⟨x1, "6/1", some 26⟩, [⟨.duty, "commissioner of commerce", "determine interest in multistate cap and trade program", [], [], "", "", "", [], "determine whether other states are interested"⟩], true⟩,
    ⟨⟨x1, "6/2", some 27⟩, [⟨.duty, "commissioner of commerce", "inventory greenhouse gas reduction resources", [], [], "", "", "", [], "identify and prepare an inventory of greenhouse"⟩], true⟩,
    ⟨⟨x1, "6/3", some 28⟩, [⟨.duty, "commissioner of commerce", "seek cooperation on regional inventory of emission sources", [], [], "", "", "", [], "seek cooperation on a regional inventory of"⟩], true⟩,
    ⟨⟨x1, "6/4", some 29⟩, [⟨.duty, "commissioner of commerce", "prepare inventory of available renewable energy resources", [], [], "", "", "", [], "prepare an inventory of available renewable energy"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s216H_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "establish system for reporting and inventorying greenhouse emissions", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x0, "2", some 4⟩], "commissioner of the Pollution Control Agency shall"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "consult with chief information officer about system design", [], [], "", "", "", [], "commissioner must consult with the chief information"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "design system to coordinate with other reporting systems", [], [], "", "", "", [], "commissioner shall, to the extent practicable, design"⟩,
        ⟨.permission, "commissioner of the Pollution Control Agency", "use similar forms, share information, and use common systems", [], [], "", "", "", [], "coordination may, without limitation, include the use"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.duty, "system", "include all stationary sources required to obtain Title V permit", [], [], "", "", "", [], "all stationary sources and other facilities required"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.duty, "system", "include facilities exceeding commissioner-set threshold", [], [], "", "between 10,000 tons and 25,000 tons", "", [⟨x6, "3", some 2⟩], "facilities whose annual carbon dioxide equivalent emissions"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "set reporting threshold consistent with reduction goals", [], [], "", "between 10,000 tons and 25,000 tons", "", [], "reporting threshold set by the commissioner must"⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "consider requiring reporting for transportation fuels and natural gas", [], [], "", "", "", [], "commissioner shall consider requiring the reporting of"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "report reasons to legislative committees if excluding those emissions", ["commissioner decides transportation fuels and natural gas excluded"], [], "", "", "", [], "commissioner must report to the chairs and"⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "facility reporting greenhouse gas emissions", "maintain data used to create reports", [], [], "", "minimum of five years", "", [], "must maintain the data used to create"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.power, "commissioner of the Pollution Control Agency", "adopt rules for purposes of section", [], [], "", "", "", [], "commissioner of the Pollution Control Agency may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s216H_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "new large energy facility", "certain large energy facilities not in operation as of January 1, 2007", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2421», "2/1", some 2⟩, ⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "means a large energy facility"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.definition, "statewide power sector carbon dioxide emissions", "total annual CO2 emissions from generation within state and imported generation", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2411», "2/c/1", some 11⟩], "means the total annual emissions of carbon"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.prohibition, "person", "construct within Minnesota new large energy facility contributing to CO2 emissions", [], ["preempted by federal law", "comprehensive greenhouse gas law enacted", "allowed in subdivisions 4 to 7"], "on and after August 1, 2009", "", "within the state", [⟨x3, "4", some 7⟩, ⟨x3, "5", some 13⟩, ⟨x3, "6", some 14⟩, ⟨x3, "7", some 15⟩], "no person shall construct within the state"⟩], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.exemption, "project proponent", "construct new large energy facility contributing to CO2 emissions", ["offsets demonstrated to PUC's satisfaction under paragraphs (b) and (c)"], [], "", "", "", [⟨x3, "3", some 6⟩, ⟨x3, "4/b", some 9⟩, ⟨x3, "4/c", some 12⟩], "prohibition under subdivision 3 does not apply"⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 10⟩, [⟨.permission, "project proponent", "offset CO2 emissions by reducing existing facility's contribution", [], [], "", "", "", [⟨x3, "4/a", some 8⟩], "reducing an existing facility's contribution to statewide"⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 11⟩, [⟨.permission, "project proponent", "offset CO2 emissions by purchasing allowances from cap and trade system", [], [], "", "", "", [⟨x3, "4/a", some 8⟩], "purchasing carbon dioxide allowances from a state"⟩], true⟩,
    ⟨⟨x3, "4/c", some 12⟩, [⟨.prohibition, "Public Utilities Commission", "find reduction project acceptably offsets new contribution", [], ["offsets permanent, quantifiable, verifiable, enforceable, and additional"], "", "", "", [⟨x3, "4/b", some 9⟩], "shall not find that a proposed carbon"⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.exemption, "steel production project", "prohibition on contributing to statewide power sector carbon dioxide emissions", ["located in taconite relief area", "air quality permit applied before January 1, 2007"], [], "", "", "", [⟨x3, "3", some 6⟩], "prohibitions in subdivision 3 do not apply"⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.exemption, "iron nugget production facility", "prohibition on contributing to statewide power sector carbon dioxide emissions", ["construction began prior to January 31, 2007"], [], "", "up to 3000000 tons annually", "", [⟨x3, "3", some 6⟩], "prohibitions in subdivision 3 do not apply"⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 16⟩, [⟨.exemption, "person", "construct new large energy facility or power purchase agreement", ["proposal or application filed with commission before April 1, 2007"], [], "", "", "", [⟨x3, "3", some 6⟩], "prohibition under subdivision 3 does not apply"⟩], true⟩,
    ⟨⟨x3, "7/2", some 17⟩, [⟨.exemption, "person", "purchase power from new large energy facility under contract", ["contract entered before April 1, 2007", "approved out-of-state", "bonds issued", "construction begun"], [], "", "", "", [⟨x3, "3", some 6⟩], "prohibition under subdivision 3 does not apply"⟩], true⟩,
    ⟨⟨x3, "7/3", some 18⟩, [⟨.exemption, "person", "construct new large energy facility located within Minnesota", ["commission determines facility essential for reliability, industrial demand, or ratepayer burden"], [], "", "", "within Minnesota", [⟨x3, "3", some 6⟩], "prohibition under subdivision 3 does not apply"⟩], true⟩,
    ⟨⟨x3, "7/4", some 19⟩, [⟨.exemption, "person", "construct new large energy facility under 100 megawatts or related PPA", ["no certificate of need required", "permit before 2008", "construction began before July 1, 2008"], [], "", "less than 100 megawatts", "", [⟨x3, "3", some 6⟩], "prohibition under subdivision 3 does not apply"⟩], true⟩,
    ⟨⟨x3, "8", some 20⟩, [⟨.permission, "commission or Department of Commerce", "refer matter to attorney general", ["person violates or will violate this section"], [], "", "", "", [], "may refer the matter to the"⟩,
        ⟨.duty, "attorney general", "take appropriate legal action", [], [], "matter referred", "", "", [], "attorney general who shall take appropriate"⟩,
        ⟨.power, "attorney general", "enforce section under section 8.31", [], ["section 8.31 subd 3a remedies"], "", "", "", [⟨States.MN.Code.T8.«s8.31», "1", some 0⟩, ⟨States.MN.Code.T8.«s8.31», "3a", some 11⟩], "may be enforced by the attorney"⟩], true⟩],
    [some 0, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s216H_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Public Utilities Commission", "establish cost estimate of future carbon dioxide regulation", [], [], "by January 1, 2008", "", "", [], "Commission shall establish an estimate of"⟩,
        ⟨.duty, "Public Utilities Commission", "use estimate in electricity generation resource acquisition proceedings", [], [], "", "", "", [], "must be used in all electricity"⟩,
        ⟨.duty, "Public Utilities Commission", "make estimates and annual updates following informal proceedings", [], [], "", "", "", [], "estimates, and annual updates, must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s216H_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "reductions", "greenhouse gas emissions-reductions goals under section 216H.02", [], [], "", "", "", [⟨x1, "1", some 0⟩], "\"reductions\" means the greenhouse gas"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "state", "develop policies to attain statutory greenhouse gas reduction goals", [], [], "", "", "", [⟨x1, "", none⟩], "intended to create a nonexclusive, regular"⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "commissioners of commerce and Pollution Control Agency", "report reduction achievements and necessary levels to legislative committees", [], [], "by January 15 odd-numbered years", "", "", [⟨x1, "", none⟩], "shall jointly report to the chairs"⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.procedure, "report", "be in easily understood nontechnical terms", [], [], "", "", "", [], "report must be in easily understood"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [], true⟩,
    ⟨⟨x5, "5", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 7⟩, [⟨.duty, "legislation proposed under subdivision 4", "attain greenhouse gas emissions-reduction goals", [], [], "", "", "", [⟨x1, "1", some 0⟩], "goals specified in section 216H.02, subdivision"⟩], true⟩,
    ⟨⟨x5, "5/2", some 8⟩, [⟨.duty, "legislation proposed under subdivision 4", "attain reductions on pace with timetable", [], [], "", "", "", [⟨x1, "1", some 0⟩], "schedule that keeps pace with the"⟩], true⟩,
    ⟨⟨x5, "5/3", some 9⟩, [⟨.duty, "legislation proposed under subdivision 4", "make conservation first choice for reduction", [], [], "", "", "", [], "conservation, including ceasing some activities, doing"⟩], true⟩,
    ⟨⟨x5, "5/4", some 10⟩, [⟨.duty, "legislation proposed under subdivision 4", "include public education as key component", [], [], "", "", "", [], "public education is a key component"⟩], true⟩,
    ⟨⟨x5, "5/5", some 11⟩, [⟨.duty, "legislation proposed under subdivision 4", "reflect all levels of government leading by example", [], [], "", "", "", [], "levels of government should lead by"⟩], true⟩,
    ⟨⟨x5, "5/6", some 12⟩, [⟨.duty, "legislation proposed under subdivision 4", "phase in economic dislocation strategies with mitigating strategies", [], [], "", "", "", [], "strategies that may lead to economic"⟩], true⟩,
    ⟨⟨x5, "5/7", some 13⟩, [⟨.duty, "legislation proposed under subdivision 4", "coordinate with federal and regional reduction requirements", [], [], "", "", "", [], "there must be coordination with other"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s216H_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Agency", "Pollution Control Agency", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Agency\" means the Pollution Control Agency."⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Carbon dioxide equivalent", "quantity of carbon dioxide with same global warming potential", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Carbon dioxide equivalent\" means the quantity"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Global warming", "observed and predicted increase in surface and ocean temperature", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Global warming\" means the observed and"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Global warming potential or GWP", "100-year warming effect relative to carbon dioxide", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Global warming potential\" or \"GWP\" means"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "High-GWP greenhouse gas", "specified greenhouse gases and others determined by agency rule", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"High-GWP greenhouse gas\" means hydrofluorocarbons,"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Mobile air conditioner", "vapor compression refrigeration equipment cooling motor vehicle passenger compartment", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Mobile air conditioner\" means mechanical vapor"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Motor vehicle", "meaning given in section 168.002, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "18", some 45⟩, ⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Motor vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "New motor vehicle", "meaning given in section 80E.03, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T80E.«s80E.03», "7", some 6⟩, ⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"New motor vehicle\" has the meaning"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "Refrigerant", "substance used to transfer heat in mobile air conditioner", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "\"Refrigerant\" means a substance used, sold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s216H_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "manufacturer of high-GWP greenhouse gas", "report to agency total sold in state during previous year", [], [], "by October 1 each year", "", "", [], "manufacturer of a high-GWP greenhouse gas"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "purchaser of high-GWP greenhouse gas", "report purchases and purpose to agency", ["purchases 10,000+ metric tons CO2 equivalent"], [], "by October 1 each year", "10,000 metric tons", "", [], "person who purchases 10,000 metric"⟩,
        ⟨.power, "commissioner", "adopt rules establishing different threshold or specific facility requirements", [], [], "", "", "", [], "commissioner may adopt rules under chapter"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "reporting entity", "satisfy section by filing verified federal or registry report", ["commissioner approves", "emissions data verified"], [], "", "", "", [], "this section may be satisfied by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216H_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "manufacturer", "report leakage rate and calculation method to commissioner", ["selling new vehicle with HFC-134a MAC"], [], "90 days before initial sale or offer", "", "", [], "must, 90 days prior to"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "agency and Office of the Attorney General", "post disclosed leakage rate for each model and make", [], [], "beginning January 1, 2009", "", "", [⟨x8, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "agency and Office of the Attorney General", "post specified statement regarding vehicle air conditioning systems", [], [], "beginning January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216H_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "enforcement authority", "enforce sections 216H.10 to 216H.12 under section 116.072", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩, ⟨x6, "", none⟩, ⟨x8, "", none⟩], "may be enforced under section 116.072"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s216H_01, c_s216H_02, c_s216H_021, c_s216H_03, c_s216H_06, c_s216H_07, c_s216H_10, c_s216H_11, c_s216H_12, c_s216H_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216H_01, c_s216H_02, c_s216H_021, c_s216H_03, c_s216H_06, c_s216H_07, c_s216H_10, c_s216H_11, c_s216H_12, c_s216H_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T216H.N0
