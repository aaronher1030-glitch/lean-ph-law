import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T26.N24
open UsLaw

noncomputable def c_s56_4911_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "electing public charity", what := "pay 25 percent excise tax on excess lobbying expenditures", cond := ["expenditure test election is in effect"], amt := "25%", refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-8», "", none⟩], quote := "imposes an excise tax of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "b", some 1⟩, rules := [{ kind := .effect, who := "electing public charity", what := "excess lobbying expenditures = max(lobbying expenditures excess, grass roots expenditures excess)", cond := ["expenditure test election is in effect"], refs := [⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "b/2", some 3⟩], quote := "excess lobbying expenditures is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electing public charity", what := "lobbying expenditures excess = lobbying expenditures minus lobbying nontaxable amount", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "c", some 4⟩], quote := "exceed the organization's lobbying nontaxable amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "electing public charity", what := "grass roots expenditures excess = grass roots expenditures minus grass roots nontaxable amount", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "c", some 4⟩], quote := "exceed the organization's grass roots nontaxable amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "c", some 4⟩, rules := [{ kind := .effect, who := "electing public charity", what := "lobbying nontaxable amount = min($1,000,000, graduated percentage of exempt purpose expenditures)", cond := ["expenditure test election is in effect"], refs := [⟨UsLaw.Usc.T26.«s4911», "c/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "c/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "c/ii", some 6⟩], quote := "lobbying nontaxable amount for any taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "c/i", some 5⟩, rules := [{ kind := .effect, who := "electing public charity", what := "maximum lobbying nontaxable amount is $1,000,000", amt := "$1,000,000", quote := "$1,000,000, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "electing public charity", what := "compute graduated sum based on exempt purpose expenditures", refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "", none⟩, ⟨UsLaw.Usc.T26.«s4911», "c/4", some 10⟩], quote := "the sum of 20 percent of the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-1», "d", some 7⟩, rules := [{ kind := .other, who := "IRS", what := "provisions of this section are illustrated by examples in referenced section", quote := "are illustrated by the examples in § 1.501(h)-3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_4911_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "a", some 0⟩, rules := [{ kind := .effect, who := "electing members of a limited affiliated group", what := "sections 501(h) and 4911 apply individually as modified", refs := [⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "", none⟩], quote := "the regulations under sections 501(h)" },
        { kind := .exemption, who := "members of a limited affiliated group", what := "§§ 56.4911-8 and 56.4911-9 do not apply", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.4911-9», "", none⟩], quote := "§§ 56.4911-8 and 56.4911-9 do not apply" },
        { kind := .effect, who := "non-electing members of a limited affiliated group", what := "subject to the substantial part test", exc := ["otherwise provided in this section"], quote := "are subject to the substantial part test" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "b", some 1⟩, rules := [{ kind := .definition, who := "limited affiliated group", what := "two or more organizations meeting paragraphs (b)(1)-(3) requirements", refs := [⟨UsLaw.Cfr.T26.«s56.4911-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s56.4911-10», "b/3", some 4⟩], quote := "a limited affiliated group consists of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "limited affiliated group requirement", what := "each organization belongs to an affiliated group under § 56.4911-7(e)", quote := "member of an affiliated group of organizations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "limited affiliated group requirement", what := "no two members affiliated by interlocking governing boards", refs := [⟨UsLaw.Cfr.T26.«s56.4911-7», "b", some 4⟩], quote := "affiliated by reason of interlocking governing boards" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "limited affiliated group requirement", what := "no member bound by decisions on non-national legislative issues", quote := "bound by decisions of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "c", some 5⟩, rules := [{ kind := .definition, who := "controlling member organization", what := "member that controls one or more other limited affiliated group members", quote := "is a controlling member organization if" },
        { kind := .definition, who := "controlled member organization", what := "member controlled by one or more other limited affiliated group members", quote := "is a controlled member organization if" },
        { kind := .effect, who := "control", what := "determined by whether bound on national legislative issues", quote := "whether an organization controls a second organization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "d", some 6⟩, rules := [{ kind := .prohibition, who := "controlling member organization", what := "no expenditure shall be counted twice", when := "determining a controlling member organization's expenditures", quote := "no expenditure shall be counted twice" },
        { kind := .duty, who := "controlling member organization with expenditure test election", what := "include controlled members' national direct lobbying expenditures in own", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.4911-3», "", none⟩], quote := "shall include in its direct lobbying expenditures" },
        { kind := .duty, who := "controlling member organization with expenditure test election", what := "include controlled members' national grass roots expenditures in own", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.4911-3», "", none⟩], quote := "shall include in its grass roots expenditures" },
        { kind := .exemption, who := "controlling member organization", what := "exempt purpose expenditures exclude controlled member's non-lobbying exempt expenditures", quote := "do not include the exempt purpose expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "e", some 7⟩, rules := [{ kind := .effect, who := "non-controlling controlled member organization with election", what := "apply sections 501(h) and 4911 without regarding other members' expenditures", refs := [⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "", none⟩], quote := "without regard to the expenditures of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "f", some 8⟩, rules := [{ kind := .duty, who := "controlling member organization with expenditure test election", what := "provide name and identification number of each limited affiliated group member", scope := "annual return", refs := [⟨UsLaw.Cfr.T26.«s1.6033-2», "a/2/ii/M", some 22⟩], quote := "must provide on its annual return" },
        { kind := .duty, who := "controlling member organization with expenditure test election", what := "notify each controlled member of its taxable year", when := "before beginning of second month after taxable year", quote := "must notify each member that it controls" },
        { kind := .duty, who := "controlled member organization", what := "provide name, id, and national legislative lobbying expenditures to controlling member", when := "before first day of second month after year", quote := "shall provide to each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "g", some 9⟩, rules := [{ kind := .definition, who := "national legislative issue", what := "legislation limited to Congress or public national procedure", quote := "The term “national legislative issue” means" },
        { kind := .effect, who := "mixed national and local issue", what := "characterized as national legislative issue if contemplated legislation is Congressional", quote := "characterized as a national legislative issue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-10», "h", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_4911_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "a", some 0⟩, rules := [{ kind := .definition, who := "electing public charity's lobbying expenditures", what := "sum of direct lobbying expenditures plus grass roots expenditures for year", quote := "lobbying expenditures for a year are the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "b", some 1⟩, rules := [{ kind := .definition, who := "direct lobbying communication", what := "attempt to influence legislation via communication with legislative member or employee", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "b/A", some 2⟩], quote := "A direct lobbying communication is any attempt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "b/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "b/B", some 3⟩, rules := [{ kind := .definition, who := "direct lobbying communication", what := "attempt to influence legislation via government official if principal purpose is influencing", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "b", some 1⟩], quote := "but only if the principal purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii", some 4⟩, rules := [{ kind := .effect, who := "communication", what := "treated as direct lobbying communication only if required elements met", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/B", some 6⟩], quote := "treated as a direct lobbying communication under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/A", some 5⟩, rules := [{ kind := .definition, who := "direct lobbying communication element", what := "refers to specific legislation", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d/1", some 19⟩], quote := "Refers to specific legislation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "communication", what := "is direct lobbying communication if referring to and viewing referendum measure", exc := ["nonpartisan analysis, study or research"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/c", some 17⟩], quote := "communication is a direct lobbying communication" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/C", some 7⟩, rules := [{ kind := .definition, who := "encouraging recipient to take action", what := "stating recipient contact official, giving official's contact info, or providing petition", quote := "encouraging a recipient to take action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/D", some 8⟩, rules := [{ kind := .definition, who := "advocacy communications or research materials", what := "materials referring to and viewing specific legislation without initial direct encouragement", quote := "“Advocacy communications or research materials” are any communications" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/E", some 9⟩, rules := [{ kind := .effect, who := "primary purpose", what := "not for lobbying if substantial nonlobbying distribution made prior or contemporaneously", quote := "will not be considered to be for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/F", some 10⟩, rules := [{ kind := .effect, who := "nonlobbying distribution of partisan materials", what := "not substantial unless at least as extensive as lobbying distribution", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/E", some 9⟩], quote := "will not be considered “substantial” unless that distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/G", some 11⟩, rules := [{ kind := .procedure, who := "determining primary purpose", what := "weigh all facts and circumstances where nonlobbying distribution is not substantial", quote := "all of the facts and circumstances must be weighed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H", some 12⟩, rules := [{ kind := .effect, who := "examples", what := "illustrate provisions of paragraph (b)(2)(v)", quote := "The provisions of this paragraph (b)(2)(v) are illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/i", some 13⟩, rules := [{ kind := .effect, who := "direct lobbying examples", what := "illustrate rules on direct lobbying communications", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii", some 4⟩], quote := "direct lobbying communications are illustrated by the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/ii", some 14⟩, rules := [{ kind := .effect, who := "mass media advertisement", what := "presumed grass roots lobbying communication if within two weeks of legislative vote", exc := ["organization successfully rebuts presumption"], quote := "will be presumed to be a grass roots" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/iii", some 15⟩, rules := [{ kind := .definition, who := "mass media", what := "television, radio, billboards, and general circulation newspapers and magazines", quote := "“mass media” means television, radio, billboards" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/iv", some 16⟩, rules := [{ kind := .effect, who := "mass media examples", what := "illustrate special rule for certain mass media advertisements", quote := "special rule of this paragraph (b)(5) is illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/c", some 17⟩, rules := [{ kind := .exemption, who := "nonpartisan analysis, study, or research", what := "neither direct lobbying communication nor grass roots lobbying communication", exc := ["communication directly encourages recipient to take action"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/B", some 6⟩], quote := "constitute neither a direct lobbying communication" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d/1", some 19⟩, rules := [{ kind := .definition, who := "legislation", what := "congressional, state, local council action, referendum, ballot initiative, or proposed treaty", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d", some 18⟩], quote := "“Legislation” includes action by the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d/2", some 20⟩, rules := [{ kind := .definition, who := "action", what := "introduction, amendment, enactment, defeat or repeal of Acts, bills, resolutions, or items", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d/1", some 19⟩], quote := "“action” in paragraph (d)(1)(i) of this section is limited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d/3", some 21⟩, rules := [{ kind := .definition, who := "legislative body", what := "does not include executive, judicial, or administrative bodies", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d", some 18⟩], quote := "“Legislative body” does not include executive, judicial, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d/4", some 22⟩, rules := [{ kind := .definition, who := "administrative bodies", what := "school boards, housing authorities, sewer/water districts, zoning boards, and similar bodies", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/H/d", some 18⟩], quote := "“Administrative bodies” includes school boards, housing authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s56_4911_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-3», "a", some 0⟩, rules := [{ kind := .definition, who := "expenditures for direct or grass roots lobbying", what := "all costs of preparing direct or grass roots lobbying communications", exc := ["otherwise indicated in paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "all costs of preparing a direct" },
        { kind := .definition, who := "lobbying expenditures", what := "amounts paid as employee compensation and allocable overhead for lobbying communication", refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "a", some 0⟩], quote := "amounts paid or incurred as current" },
        { kind := .effect, who := "costs on same specific subject as lobbying message", what := "included as lobbying expenditures", cond := ["communication has bona fide nonlobbying purpose"], exc := ["paragraph (a)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "lobbying expenditures for a communication that" },
        { kind := .effect, who := "costs not on same specific subject", what := "excluded from lobbying expenditures for allocation purposes", cond := ["communication has bona fide nonlobbying purpose"], exc := ["paragraph (a)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "All costs attributable to those parts" },
        { kind := .effect, who := "portion of communication discussing directly affected activity or issue", what := "treated as on same specific subject as lobbying message", refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "a", some 0⟩], quote := "portion of a communication will be" },
        { kind := .effect, who := "discussion of background or consequences of legislation or affected issue", what := "considered on same specific subject as lobbying communication", refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "a", some 0⟩], quote := "discussion of the background or consequences" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩, rules := [{ kind := .duty, who := "electing public charity", what := "make reasonable allocation between lobbying purpose and nonlobbying purpose", cond := ["communication sent only or primarily to members", "communication has bona fide nonlobbying purpose"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "an electing public charity must make" },
        { kind := .effect, who := "allocation of only specific sentences encouraging legislative action", what := "deemed not a reasonable allocation", refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "has not made a reasonable allocation" },
        { kind := .definition, who := "communication sent only or primarily to members", what := "communication where more than half of recipients are members", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "", none⟩], quote := "more than half of the recipients" },
        { kind := .effect, who := "mixed direct and grass roots lobbying communication", what := "treated as grass roots lobbying communication", exc := ["charity demonstrates made primarily for direct lobbying"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "", none⟩], quote := "communication will be treated as a" },
        { kind := .duty, who := "electing public charity", what := "make reasonable allocation between direct and grass roots lobbying purposes", cond := ["communication demonstrated made primarily for direct lobbying"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "reasonable allocation shall be made between" },
        { kind := .effect, who := "transfer earmarked for grass roots lobbying purposes", what := "treated as grass roots expenditure to extent earmarked", exc := ["described in § 56.4911-4(e)"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "e", some 21⟩], quote := "transfer is a grass roots expenditure" },
        { kind := .effect, who := "transfer earmarked for direct or direct and grass roots lobbying", what := "treated as grass roots expenditure in full", exc := ["demonstrated expended for direct lobbying", "described in § 56.4911-4(e)"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "e", some 21⟩], quote := "treated as a grass roots expenditure" },
        { kind := .effect, who := "portion demonstrated expended for direct lobbying purposes", what := "treated as direct lobbying expenditure by transferor", refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "part of the amounts transferred is" },
        { kind := .definition, who := "noncharity", what := "any entity not described in section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "entity that is not described in" },
        { kind := .exemption, who := "electing public charity", what := "paragraph (c)(3) does not apply", cond := ["grant to noncharity is controlled grant"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "does not apply where an electing" },
        { kind := .exemption, who := "electing public charity", what := "paragraph (c)(3) does not apply", cond := ["grant is expenditure described in § 56.4911-4(e)"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "e", some 21⟩, ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "does not apply where an electing public charity makes a grant to a noncharity that is an expenditure described" },
        { kind := .exemption, who := "electing public charity", what := "paragraph (c)(3) does not apply to goods or services provided", cond := ["substantially related activity", "goods or services widely available below FMV"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "does not apply where an electing public charity, in the course" },
        { kind := .definition, who := "individual member of the general public", what := "excludes person or entity directly or indirectly affiliated with charity", refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "does not include any person or" },
        { kind := .effect, who := "amount of transfer governed by paragraph (c)(3)", what := "greater of fair market value or cost of goods/services", cond := ["electing public charity receives nothing of value in return"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "greater of the fair market value" },
        { kind := .effect, who := "amount of transfer governed by paragraph (c)(3)", what := "greater of FMV or cost less value received in return", cond := ["payment received is less than FMV of transfer"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "excess of: first, the greater of" },
        { kind := .procedure, who := "transferor", what := "determine transferee expenditures as if section 4911 regulations applied", refs := [⟨UsLaw.Usc.T26.«s4911», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "expenditures of the transferee will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "transfer governed by paragraph (c)(3)", what := "treated as grass roots expenditure up to lesser of transfer or transferee grass roots expenditures", refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "treated as a grass roots expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "excess of transfer over transferee grass roots expenditures", what := "treated as direct lobbying expenditure up to transferee direct lobbying expenditures", cond := ["transfer is greater than transferee grass roots expenditures"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "excess is treated as a direct" },
        { kind := .effect, who := "transfer", what := "none treated as direct lobbying expenditure", cond := ["transfer is less than transferee grass roots expenditures"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "none of the transfer is a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-3», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "excess of transfer over transferee lobbying expenditures", what := "treated as not a lobbying expenditure", cond := ["transfer exceeds sum of transferee grass roots and direct expenditures"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-3», "ii", some 1⟩], quote := "excess of the transfer over those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_4911_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "electing public charity", what := "not count any expenditure twice", scope := "determining exempt purpose expenditures", refs := [⟨UsLaw.Usc.T26.«s4911», "c/2", some 8⟩, ⟨UsLaw.Usc.T26.«s4911», "e", some 26⟩], quote := "no expenditure shall be counted twice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include amounts paid or incurred to accomplish section 170(c)(2)(B) purposes", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "e", some 21⟩], quote := "Amounts paid or incurred to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include compensation for employee services for section 170(c)(2)(B) purpose", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩], quote := "Amounts paid or incurred as current" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include allocable administrative overhead and general expenditures for section 170(c)(2)(B) purpose", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩], quote := "The allocable portion of administrative overhead" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include lobbying expenditures under § 56.4911-2(a)", refs := [⟨UsLaw.Cfr.T26.«s56.4911-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩], quote := "Lobbying expenditures (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include amounts paid or incurred for § 56.4911-2(c) activities", quote := "Amounts paid or incurred for activities described in § 56.4911-2(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include nonlobbying amounts paid or incurred for § 56.4911-5 activities", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "", none⟩], quote := "Amounts paid or incurred for activities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/7", some 8⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include reasonable straight-line allowance for exhaustion, wear, tear, obsolescence, amortization", refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/6", some 7⟩], quote := "A reasonable allowance for exhaustion, wear" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/8", some 9⟩, rules := [{ kind := .definition, who := "exempt purpose expenditures", what := "include fundraising expenditures", refs := [⟨UsLaw.Usc.T26.«s4911», "e/1/C", some 32⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/4", some 14⟩], quote := "Fundraising expenditures (but see section 4911(e)(1)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/1", some 11⟩, rules := [{ kind := .effect, who := "amounts not described in (b)(1)-(b)(6) or (b)(8)", what := "are excluded from exempt purpose expenditures", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Cfr.T26.«s56.4911-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/8", some 9⟩], quote := "exempt purpose expenditures do not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/2", some 12⟩, rules := [{ kind := .effect, who := "transfers described in paragraph (e)", what := "are excluded from exempt purpose expenditures", refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "e", some 21⟩], quote := "The amounts of any transfer described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/3", some 13⟩, rules := [{ kind := .effect, who := "amounts paid or incurred for separate fundraising units", what := "are excluded from exempt purpose expenditures", refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "f/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s56.4911-7», "a", some 0⟩], quote := "Amounts paid to or incurred for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/4", some 14⟩, rules := [{ kind := .effect, who := "non-employee non-affiliate fundraising service payments", what := "are excluded from exempt purpose expenditures", cond := ["paid or incurred primarily for fundraising"], quote := "Amounts paid to or incurred for any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/5", some 15⟩, rules := [{ kind := .effect, who := "amounts properly chargeable to capital account for unrelated business", what := "are excluded from exempt purpose expenditures", refs := [⟨UsLaw.Usc.T26.«s263», "", none⟩, ⟨UsLaw.Usc.T26.«s263A», "", none⟩], quote := "Amounts paid or incurred that are properly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/6", some 16⟩, rules := [{ kind := .effect, who := "taxes not imposed in connection with section 170(c)(2)(B) efforts", what := "are excluded from exempt purpose expenditures", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Usc.T26.«s511», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "Amounts paid or incurred for a tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/7", some 17⟩, rules := [{ kind := .effect, who := "amounts paid or incurred for the production of income", what := "are excluded from exempt purpose expenditures", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s4911», "e/1/C", some 32⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "c/4", some 14⟩], quote := "Amounts paid or incurred for the production" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "d/i", some 19⟩, rules := [{ kind := .effect, who := "transfer described in (d)(2) or (d)(3)", what := "treated as exempt purpose expenditure", exc := ["described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "d/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "e", some 21⟩], quote := "An organization's transfer will be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "d/ii", some 20⟩, rules := [{ kind := .effect, who := "qualifying 501(c)(3) or controlled grant transfer", what := "treated as exempt purpose expenditure", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Cfr.T26.«s56.4911-4», "f/iii", some 25⟩], quote := "A transfer is described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "e", some 21⟩, rules := [{ kind := .effect, who := "transfers described in paragraphs (e)(2) through (e)(4)", what := "are not exempt purpose expenditures of transferor", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "An organization's transfer is described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "f", some 22⟩, rules := [{ kind := .definition, who := "fundraising", what := "includes soliciting dues, contributions, or grants", refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩], quote := "“fundraising” includes—" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "f/i", some 23⟩, rules := [{ kind := .definition, who := "fundraising", what := "includes soliciting member dues, arrears, or public contributions", quote := "Soliciting dues or contributions from members" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "f/ii", some 24⟩, rules := [{ kind := .definition, who := "fundraising", what := "includes soliciting grants from businesses or organizations", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Soliciting grants from businesses or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "f/iii", some 25⟩, rules := [{ kind := .definition, who := "separate fundraising unit and controlled grant", what := "defined for purposes of section", refs := [⟨UsLaw.Cfr.T26.«s56.4911-4», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "For purposes of paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "i", some 26⟩, rules := [{ kind := .definition, who := "controlled grant requirement", what := "donor limits grant to specific recipient nonlobbying exempt project", quote := "The donor limits the grant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "ii", some 27⟩, rules := [{ kind := .definition, who := "controlled grant requirement", what := "donor maintains records establishing nonlobbying exempt project use", quote := "The donor maintains records to establish" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "ii/i", some 28⟩, rules := [{ kind := .definition, who := "earmarked transfer", what := "transferor directs transfer added to specific purpose fund", quote := "To the extent that the transferor directs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-4», "ii/ii", some 29⟩, rules := [{ kind := .definition, who := "earmarked transfer", what := "transfer subject to agreement to expend for specific purpose", quote := "To the extent of the amount transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s56_4911_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules treating membership communications more leniently under section 4911", refs := [⟨UsLaw.Usc.T26.«s4911», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "e", some 8⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii", some 9⟩], quote := "This § 56.4911-5 contains rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "b", some 1⟩, rules := [{ kind := .effect, who := "member-directed communication on specific legislation", what := "not lobbying expenditure", cond := ["directed only to members", "of direct interest", "no direct direct-lobbying encouragement", "no direct grassroots encouragement"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/4", some 5⟩], quote := "Expenditures for a communication that refers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "c", some 6⟩, rules := [{ kind := .effect, who := "member-directed communication encouraging direct lobbying", what := "treated as expenditure for direct lobbying", cond := ["directed only to members", "of direct interest", "no grassroots encouragement", "encourages direct lobbying"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/4", some 5⟩], quote := "treated as expenditures for direct lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "d", some 7⟩, rules := [{ kind := .effect, who := "member-directed communication encouraging grass roots lobbying", what := "treated as grass roots expenditures", cond := ["directed only to members", "of direct interest", "encourages grassroots lobbying"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/4", some 5⟩], quote := "treated as grass roots expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "e", some 8⟩, rules := [{ kind := .effect, who := "written communication primarily for members", what := "allocated or treated as direct or grass roots lobbying", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "ii", some 9⟩], quote := "Expenditures for any written communication that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii", some 9⟩, rules := [{ kind := .effect, who := "communication allocation and member-nonmember rules", what := "defined for purposes of member communications", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7", some 27⟩], quote := "The amount allocable as a grass" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/1", some 10⟩, rules := [{ kind := .definition, who := "member", what := "person who pays dues, contributes time, or is honorary/life member", quote := "A person is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/1/i", some 11⟩, rules := [{ kind := .definition, who := "member", what := "person paying dues or contribution exceeding nominal amount", quote := "Pays dues or makes a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/1/ii", some 12⟩, rules := [{ kind := .definition, who := "member", what := "person contributing more than nominal amount of time", quote := "Makes a contribution of more than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/1/iii", some 13⟩, rules := [{ kind := .definition, who := "member", what := "honorary or life member with more than nominal connection", quote := "Is one of a limited number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/2", some 14⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "treat person as member upon good reason showing", quote := "may be treated as a member" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/3", some 15⟩, rules := [{ kind := .effect, who := "affiliated group member", what := "treated as member of each group organization", quote := "treated as a member of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/4", some 16⟩, rules := [{ kind := .effect, who := "limited affiliated group member", what := "treated as member regarding national legislative issues", refs := [⟨UsLaw.Cfr.T26.«s56.4911-10», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s56.4911-10», "g", some 9⟩], quote := "treated as a member of each organization in the limited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/5", some 17⟩, rules := [{ kind := .definition, who := "subscriber", what := "member whose dues cover communication or person paying non-nominal amount", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/5/i", some 18⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/5/ii", some 19⟩], quote := "A person is a subscriber to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/5/i", some 18⟩, rules := [{ kind := .definition, who := "subscriber", what := "member whose dues expressly include right to receive communication", quote := "The person is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/5/ii", some 19⟩, rules := [{ kind := .definition, who := "subscriber", what := "person affirmatively expressing desire and paying non-nominal amount", quote := "The person has affirmatively expressed a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6", some 20⟩, rules := [{ kind := .definition, who := "directly encourages direct lobbying", what := "communication urging legislator contact, providing info, or providing petition/card", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/1", some 21⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/2", some 22⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3", some 23⟩], quote := "directly encourages a recipient to engage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/1", some 21⟩, rules := [{ kind := .definition, who := "directly encourages direct lobbying", what := "states recipient should contact legislator or government official", quote := "States that the recipient should contact" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/2", some 22⟩, rules := [{ kind := .definition, who := "directly encourages direct lobbying", what := "states contact information of legislator or legislative employee", quote := "States the address, telephone number, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3", some 23⟩, rules := [{ kind := .definition, who := "directly encourages direct lobbying", what := "provides petition or postcard to contact legislator or official", refs := [⟨UsLaw.Usc.T26.«s4911», "d/2/C", some 18⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "e", some 8⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3/A", some 24⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3/B", some 25⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3/C", some 26⟩], quote := "Provides a petition, tear-off postcard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3/A", some 24⟩, rules := [{ kind := .definition, who := "directly encourages grass roots lobbying", what := "states recipient should encourage nonmember to contact official", quote := "States that the recipient should encourage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3/B", some 25⟩, rules := [{ kind := .definition, who := "directly encourages grass roots lobbying", what := "states recipient should provide legislator contact info to nonmember", quote := "States that the recipient should provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/6/3/C", some 26⟩, rules := [{ kind := .definition, who := "directly encourages grass roots lobbying", what := "provides material to ask nonmember to communicate views", quote := "Provides (or requests that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7", some 27⟩, rules := [{ kind := .definition, who := "percentages of total distribution", what := "member, nonmember subscribers, and all other distribution percentages", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "e", some 8⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7/i", some 28⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7/ii", some 29⟩, ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7/iii", some 30⟩], quote := "Percentages of total distribution. With respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7/i", some 28⟩, rules := [{ kind := .definition, who := "member percentage", what := "percentage representing distribution of single copy to any member", quote := "“Member percentage” means the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7/ii", some 29⟩, rules := [{ kind := .definition, who := "nonmember subscribers percentage", what := "percentage representing distribution to nonmember subscribers", quote := "“Nonmember subscribers percentage” means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/7/iii", some 30⟩, rules := [{ kind := .definition, who := "all other distribution percentage", what := "100% minus member percentage and nonmember subscribers percentage", amt := "100% - (member percentage + nonmember subscribers percentage)", quote := "“All other distribution percentage” means 100%" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-5», "ii/8", some 31⟩, rules := [{ kind := .duty, who := "electing public charity", what := "reasonably allocate lobbying and nonlobbying purpose expenditures", quote := "must make a reasonable allocation between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s56_4911_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record grass roots lobbying expenditures for the taxable year", refs := [⟨UsLaw.Cfr.T26.«s56.4911-6», "b", some 8⟩], quote := "An electing public charity must keep" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record amounts directly paid or incurred for direct lobbying", quote := "keep a record of its lobbying expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record employee compensation portion for direct lobbying", quote := "keep a record of its lobbying expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record out-of-pocket direct lobbying expenditures", quote := "keep a record of its lobbying expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record allocable general expenditures attributable to direct lobbying", quote := "keep a record of its lobbying expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record member communications treated as direct lobbying expenditures", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "", none⟩], quote := "keep a record of its lobbying expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record controlled organization direct lobbying expenditures included by controlling organization", refs := [⟨UsLaw.Cfr.T26.«s56.4911-10», "c", some 5⟩], quote := "keep a record of its lobbying expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record amounts directly paid or incurred for grass roots lobbying", quote := "keep a record of its grass roots" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record employee compensation portion for grass roots lobbying", quote := "keep a record of its grass roots" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "b/3", some 11⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record out-of-pocket grass roots lobbying expenditures", quote := "keep a record of its grass roots" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "b/4", some 12⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record allocable general expenditures attributable to grass roots lobbying", quote := "keep a record of its grass roots" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "b/5", some 13⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record communications treated as grass roots lobbying expenditures", refs := [⟨UsLaw.Cfr.T26.«s56.4911-5», "", none⟩], quote := "keep a record of its grass roots" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-6», "b/6", some 14⟩, rules := [{ kind := .duty, who := "electing public charity", what := "record controlled organization grass roots expenditures included by controlling organization", refs := [⟨UsLaw.Cfr.T26.«s56.4911-10», "c", some 5⟩], quote := "keep a record of its grass roots" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s56_4911_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "two organizations", what := "affiliated if one controls the other's legislative action", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s56.4911-7», "b", some 4⟩], quote := "two organizations are affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "two non-501(c)(3) organizations", what := "affiliated only if a 501(c)(3) organization is affiliated with both", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "are affiliated only if there exists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "action on legislative issues", what := "taking position, authorizing position, or authorizing lobbying expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "b/i", some 5⟩, rules := [{ kind := .effect, who := "controlling organization representatives", what := "presumed sufficient to control if constituting majority of board", exc := ["b, ii"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-7», "b", some 4⟩], quote := "Constitutes a majority of incumbents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "controlling organization representatives", what := "presumed sufficient to control if constituting or preventing quorum", exc := ["b, ii"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-7», "b", some 4⟩], quote := "Constitutes a quorum, or is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "affiliated group of organizations", what := "group meeting duration, eligibility, and electing member requirements", refs := [⟨UsLaw.Cfr.T26.«s56.4911-7», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s56.4911-7», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T26.«s56.4911-7», "ii", some 7⟩], quote := "an affiliated group of organizations is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "ii/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-7», "ii/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_4911_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-8», "b", some 1⟩, rules := [{ kind := .effect, who := "affiliated group of organizations", what := "treated as a single organization", scope := "/us/usc/t26/s4911/a", refs := [⟨UsLaw.Usc.T26.«s4911», "f", some 38⟩, ⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "treated as a single organization" },
        { kind := .effect, who := "affiliated group of organizations", what := "expenditures equal sum of members' expenditures paid or incurred", quote := "equal to the sum of the lobbying" },
        { kind := .effect, who := "affiliated group of organizations", what := "nontaxable amounts determined under section 4911(c)(2),(4) and § 56.4911-1(c)", refs := [⟨UsLaw.Usc.T26.«s4911», "c/2", some 8⟩, ⟨UsLaw.Usc.T26.«s4911», "c/4", some 10⟩, ⟨UsLaw.Cfr.T26.«s56.4911-1», "c", some 4⟩], quote := "lobbying and grass roots nontaxable amounts" },
        { kind := .effect, who := "affiliated group of organizations", what := "ceiling amounts calculated under § 1.501(h)-3(c)(3),(6) from nontaxable amounts", quote := "ceiling amounts for the affiliated group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "affiliated group of organizations", what := "excess lobbying expenditures include lobbying expenditures minus nontaxable amount", cond := ["group lobbying expenditures exceed nontaxable amount"], refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "lobbying expenditures exceed the group's lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "affiliated group of organizations", what := "excess lobbying expenditures include grass roots expenditures minus nontaxable amount", cond := ["grass roots expenditures exceed nontaxable amount"], refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "grass roots expenditures exceed the group's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩, rules := [{ kind := .penalty, who := "electing member organization", what := "liable for allocated section 4911(a) excise tax", refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩], quote := "liable for all or a portion" },
        { kind := .exemption, who := "electing member organization", what := "not liable for excise tax based on own expenditures", cond := ["liable under paragraph (d)"], refs := [⟨UsLaw.Usc.T26.«s4911», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩], quote := "not liable for any excise tax" },
        { kind := .exemption, who := "non-electing affiliated member", what := "not liable for group excise tax", refs := [⟨UsLaw.Usc.T26.«s4911», "", none⟩], quote := "not liable for any portion of" },
        { kind := .effect, who := "electing member organization", what := "tax portion allocated by member lobbying expenditures over group electing expenditures", cond := ["tax based on (c)(1)", "electing member made lobbying expenditures"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩], quote := "multiplied by a fraction, the numerator" },
        { kind := .effect, who := "electing member organization", what := "tax portion allocated by member grass roots expenditures over group electing expenditures", cond := ["tax based on (c)(2)", "electing member made grass roots expenditures"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩], quote := "except that “grass roots expenditures” is substituted" },
        { kind := .effect, who := "electing member organization", what := "tax portion allocated by member exempt expenditures over group electing expenditures", cond := ["tax based on (c)(2)", "no electing member made lobbying/grass roots expenditures"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩], quote := "multiplied by a fraction the numerator" },
        { kind := .effect, who := "electing member organization", what := "liable for tax as if imposed for overlapping taxable year", refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "as if the tax were imposed" },
        { kind := .effect, who := "electing member organization", what := "liable only for greater of multiple group excise taxes", cond := ["liable for taxes of multiple groups"], refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩], quote := "liable only for the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-8», "e", some 6⟩, rules := [{ kind := .duty, who := "former member organization", what := "determine liability under § 56.4911-1 using former group's taxable year", exc := ["Commissioner permits using own taxable year"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "must thereafter determine its liability under" },
        { kind := .effect, who := "former member organization", what := "liable for tax as if imposed for overlapping taxable year", refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "as if the tax were imposed for its" },
        { kind := .power, who := "Commissioner", what := "permit former member to determine liability based on own taxable year", refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "Commissioner may, at the Commissioner's discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_4911_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.4911-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "b", some 1⟩, rules := [{ kind := .duty, who := "affiliated group of organizations", what := "calculate § 1.501(h)-3(b)(1)(i),(ii) based on group expenditures", quote := "calculations described in § 1.501(h)-3(b)(1) (i)" },
        { kind := .penalty, who := "electing member organization", what := "denied tax exemption beginning with next taxable year", cond := ["base year expenditures exceed 150% nontaxable amounts"], refs := [⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "shall be denied tax exemption beginning" },
        { kind := .definition, who := "base years", what := "determination taxable year plus three preceding taxable years", exc := ["year preceded first year any member § 501(c)(3)"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "base years generally means the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "c", some 2⟩, rules := [{ kind := .effect, who := "non-electing affiliated member", what := "remains subject to substantial part test under section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "remains subject to the “substantial part test”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "d", some 3⟩, rules := [{ kind := .duty, who := "affiliated group member", what := "provide name, ID number, and § 1.6033-2(a)(2)(ii)(M) information to all members", when := "before 1st day 2nd month after year close", refs := [⟨UsLaw.Cfr.T26.«s1.6033-2», "a/2/ii/M", some 22⟩, ⟨UsLaw.Cfr.T26.«s56.4911-9», "b", some 1⟩], quote := "provide to every other member of the group" },
        { kind := .duty, who := "affiliated group member", what := "provide group taxable year and election information on annual return", refs := [⟨UsLaw.Cfr.T26.«s1.6033-2», "a/2/ii/M", some 22⟩], quote := "provide on its annual return the group's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "d/i", some 4⟩, rules := [{ kind := .duty, who := "electing member organization", what := "report name and ID number of each group member", refs := [⟨UsLaw.Cfr.T26.«s1.6033-2», "a/2/ii/M", some 22⟩, ⟨UsLaw.Cfr.T26.«s56.4911-9», "d", some 3⟩], quote := "name and identification number of each member" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "electing member organization", what := "report § 56.4911-8(d) calculation on annual return", cond := ["liable for excise tax under section 4911(a)"], refs := [⟨UsLaw.Cfr.T26.«s56.4911-8», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "appropriate calculation described in § 56.4911-8(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.4911-9», "f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6001-1», "a", some 0⟩, rules := [{ kind := .effect, who := "person subject to chapter 41 tax", what := "§ 53.6001-1 applies treating chapter 42 references as chapter 41", refs := [⟨UsLaw.Cfr.T26.«s53.6001-1», "", none⟩], quote := "The provisions of § 53.6001-1 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6001-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6011-1», "", none⟩, rules := [{ kind := .duty, who := "organization liable for section 4911(a) tax", what := "file annual return on prescribed form with required information", refs := [⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩], quote := "shall file an annual return with respect" }] }],
    worded := [none] }

noncomputable def c_s56_6011_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6011-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6011-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer in chapter 41 listed transaction or interest transaction", what := "disclose transaction in manner stated in published guidance", refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "", none⟩], quote := "the transaction must be disclosed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6011-4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6011-4", what := "applies to listed transactions on/after 2003-01-01 and interest on/after 2006-11-02", quote := "This section applies to listed transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of tax return preparers for chapter 41 tax", what := "satisfy record keeping and inspection requirements under § 1.6060-1", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "shall satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6060-1", what := "applies to returns and refund claims filed after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer of chapter 41 return or claim", what := "furnish completed copy to public charity and retain copy or record", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6107-1", what := "applies to returns and refund claims filed after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "chapter 41 return or claim must include preparer identifying number", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applicable to returns and claims for refund filed after 2008-12-31", refs := [⟨UsLaw.Cfr.T26.«s56.6109-1», "a", some 0⟩], quote := "Paragraph (a) of this section is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-1», "a", some 0⟩, rules := [{ kind := .effect, who := "preparer of chapter 41 return or refund claim", what := "§ 1.6694-1 governs general definitions regarding section 6694 penalties", refs := [⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applicable to returns, claims, and advice after 2008-12-31", refs := [⟨UsLaw.Cfr.T26.«s56.6694-1», "a", some 0⟩], quote := "Paragraph (a) of this section is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer of chapter 41 excise tax return", what := "subject to section 6694(a) penalties in manner stated in § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6694-2", what := "applicable to returns, claims, and advice after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer of chapter 41 tax return", what := "subject to section 6694(b) penalties in manner stated in § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6694-3", what := "applicable to returns, claims, and advice after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "collection and penalty procedures under section 6694(a) and (b)", what := "rules under § 1.6694-4 apply to chapter 41 returns", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "the rules under § 1.6694-4 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6694-4", what := "applicable to returns, claims, and advice after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer of chapter 41 tax return", what := "subject to section 6695(a)-(f) penalties as stated in § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "shall be subject to penalties for failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6695-1", what := "applicable to returns and refund claims filed after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer credit or refund claims", what := "rules under § 1.6696-1 apply to chapter 41 returns", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "the rules under § 1.6696-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s56.6696-1", what := "applicable to returns, claims, and advice after 2008-12-31", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s56.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s56.7701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "defined by reference to § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s56.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applicable to returns, claims, and advice after 2008-12-31", refs := [⟨UsLaw.Cfr.T26.«s56.7701-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 57", what := "designated Health Insurance Providers Fee Regulations", quote := "designated “Health Insurance Providers Fee Regulations.”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in part 57", what := "provide guidance on ACA section 9010 annual health insurance provider fee", quote := "provide guidance on the annual fee imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.1», "c", some 2⟩, rules := [{ kind := .effect, who := "IRS", what := "apportions applicable fee among covered entities over $25 million net premiums", when := "beginning with 2014", amt := "$25 million", quote := "sets an applicable fee amount for each" },
        { kind := .effect, who := "covered entity", what := "liable for annual fee based on net premiums written in data year", quote := "liable for a fee in each fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.10», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 57.1 through 57.9", what := "apply to fee due on or after September 30, 2014", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T26.«s57.1», "", none⟩, ⟨UsLaw.Cfr.T26.«s57.9», "", none⟩, ⟨UsLaw.Cfr.T26.«s57.10», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s57.10», "c", some 2⟩], quote := "§§ 57.1 through 57.9 apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.10», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 57.2(b)(3) and (c)(3)(ii)", what := "apply on February 22, 2018", quote := "Paragraphs (b)(3) and (c)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.10», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 57.3(a)(2)(ii)", what := "applies to Forms 8963 filed after Dec 31, 2019", quote := "Section 57.3(a)(2)(ii) applies to Forms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "explain terms used in part 57 for the fee", quote := "explains the terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/i", some 2⟩, rules := [{ kind := .definition, who := "covered entity", what := "health insurance issuer under section 9832(b)(2) with written net premiums", refs := [⟨UsLaw.Usc.T26.«s9832», "b/2", some 5⟩], quote := "A health insurance issuer within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/ii/A", some 4⟩, rules := [{ kind := .definition, who := "covered entity", what := "federally qualified HMO with written net premiums", refs := [⟨UsLaw.Cfr.T26.«s57.2», "b/ii", some 3⟩], quote := "A Federally qualified health maintenance organization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/ii/B", some 5⟩, rules := [{ kind := .definition, who := "covered entity", what := "state-recognized HMO with written net premiums", refs := [⟨UsLaw.Cfr.T26.«s57.2», "b/ii", some 3⟩], quote := "An organization recognized under State law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/ii/C", some 6⟩, rules := [{ kind := .definition, who := "covered entity", what := "similar organization regulated under State law for solvency", refs := [⟨UsLaw.Cfr.T26.«s57.2», "b/ii", some 3⟩], quote := "A similar organization regulated under State law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/iii", some 7⟩, rules := [{ kind := .definition, who := "covered entity", what := "insurance company taxable under subchapter L or exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "An insurance company subject to tax under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/iv", some 8⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity providing insurance under Medicare Advantage, Part D, or Medicaid", quote := "An entity that provides health insurance under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "b/v", some 9⟩, rules := [{ kind := .definition, who := "covered entity", what := "MEWA to extent not fully insured and not exempt", refs := [⟨UsLaw.Cfr.T26.«s57.2», "b", some 1⟩], quote := "A multiple employer welfare arrangement (MEWA)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/A", some 11⟩, rules := [{ kind := .definition, who := "governmental entity", what := "United States government", refs := [⟨UsLaw.Cfr.T26.«s57.2», "ii", some 10⟩], quote := "The government of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/B", some 12⟩, rules := [{ kind := .definition, who := "governmental entity", what := "State or political subdivision thereof", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Cfr.T26.«s57.2», "ii", some 10⟩], quote := "Any State or a political subdivision thereof" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/C", some 13⟩, rules := [{ kind := .definition, who := "governmental entity", what := "Indian tribal government or subdivision thereof", refs := [⟨UsLaw.Usc.T26.«s7701», "a/40", some 92⟩, ⟨UsLaw.Usc.T26.«s7871», "d", some 49⟩, ⟨UsLaw.Cfr.T26.«s57.2», "ii", some 10⟩], quote := "Any Indian tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/D", some 14⟩, rules := [{ kind := .definition, who := "governmental entity", what := "agency or instrumentality of covered governmental entities", refs := [⟨UsLaw.Cfr.T26.«s57.2», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T26.«s57.2», "ii/B", some 12⟩, ⟨UsLaw.Cfr.T26.«s57.2», "ii/C", some 13⟩, ⟨UsLaw.Cfr.T26.«s57.2», "ii", some 10⟩], quote := "Any agency or instrumentality of any of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/i", some 16⟩, rules := [{ kind := .effect, who := "controlled group", what := "foreign entity under section 881 is included within controlled group", refs := [⟨UsLaw.Usc.T26.«s881», "", none⟩, ⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩], quote := "foreign entity subject to tax under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/ii", some 17⟩, rules := [{ kind := .effect, who := "person", what := "treated as member of controlled group if member on December 31st", quote := "treated as being a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/d", some 18⟩, rules := [{ kind := .definition, who := "data year", what := "calendar year immediately before fee year", quote := "calendar year immediately before the fee year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/m", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/m/1", some 20⟩, rules := [{ kind := .definition, who := "United States health risk", what := "health risk of a United States citizen", refs := [⟨UsLaw.Cfr.T26.«s57.2», "ii/E/m", some 19⟩], quote := "A United States citizen" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/m/2", some 21⟩, rules := [{ kind := .definition, who := "United States health risk", what := "health risk of a resident of the United States", refs := [⟨UsLaw.Usc.T26.«s7701», "b/1/A", some 330⟩, ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/m", some 19⟩], quote := "A resident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.2», "ii/E/m/3", some 22⟩, rules := [{ kind := .definition, who := "United States health risk", what := "health risk of individual located in United States", refs := [⟨UsLaw.Cfr.T26.«s57.2», "ii/E/m", some 19⟩], quote := "Located in the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s57_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "report net premiums written on Form 8963 by April 15th", when := "by April 15th of the fee year", refs := [⟨UsLaw.Cfr.T26.«s57.2», "", none⟩], quote := "must report its net premiums written for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.3», "ii", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file Form 8963 electronically", cond := ["reporting more than $25 million in net premiums"], amt := "$25 million", refs := [⟨UsLaw.Cfr.T26.«s57.3», "a", some 0⟩], quote := "must be filed electronically in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.3», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "failure to report penalty", what := "includes ten thousand dollars", amt := "$10,000", refs := [⟨UsLaw.Cfr.T26.«s57.3», "ii", some 1⟩], quote := "$10,000, plus" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.3», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.3», "ii/B/1", some 4⟩, rules := [{ kind := .effect, who := "failure to report penalty", what := "includes one thousand dollars multiplied by days failure continues", amt := "$1,000/day", refs := [⟨UsLaw.Cfr.T26.«s57.3», "ii/B", some 3⟩], quote := "$1,000 multiplied by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.3», "ii/B/2", some 5⟩, rules := [{ kind := .effect, who := "failure to report penalty", what := "includes amount of covered entity's required fee", refs := [⟨UsLaw.Cfr.T26.«s57.3», "ii/B", some 3⟩], quote := "The amount of the covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.3», "ii/C", some 6⟩, rules := [{ kind := .procedure, who := "covered entity", what := "seek penalty refund solely through subtitle F civil actions", refs := [⟨UsLaw.Cfr.T26.«s57.3», "ii", some 1⟩], quote := "only civil actions for refund under procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.4», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate covered entity's allocated fee", refs := [⟨UsLaw.Cfr.T26.«s57.4», "", none⟩], quote := "IRS will calculate a covered entity's" },
        { kind := .effect, who := "covered entity's allocated fee", what := "fee = applicable amount * net premiums ratio", refs := [⟨UsLaw.Cfr.T26.«s57.4», "a", some 0⟩], quote := "equal to an amount that bears" },
        { kind := .effect, who := "applicable amount", what := "rate increases by premium growth rate", when := "2019 and thereafter", refs := [⟨UsLaw.Usc.T26.«s36B», "b/3/A/ii", some 11⟩], quote := "applicable amounts for fee years are" },
        { kind := .effect, who := "net premiums written taken into account", what := "0% taken into account", cond := ["not more than $25,000,000"], amt := "$25,000,000", quote := "Not more than $25,000,000 0" },
        { kind := .effect, who := "net premiums written taken into account", what := "50% taken into account", cond := ["over $25,000,000 but not over $50,000,000"], amt := "$50,000,000", quote := "More than $25,000,000 but not" },
        { kind := .effect, who := "net premiums written taken into account", what := "100% taken into account", cond := ["more than $50,000,000"], amt := "$50,000,000", quote := "More than $50,000,000 100" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.4», "ii", some 1⟩, rules := [{ kind := .effect, who := "controlled group's net premiums written", what := "paragraph (a)(4)(i) applies in aggregate", exc := ["member meets § 57.2(b)(2)(iii) or (iv)"], refs := [⟨UsLaw.Cfr.T26.«s57.4», "a", some 0⟩], quote := "applies to all net premiums written" },
        { kind := .effect, who := "covered entity's exempt activities net premiums", what := "only 50 percent taken into account", cond := ["entity tax-exempt under specified sections", "attributable to exempt activities"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s513», "", none⟩, ⟨UsLaw.Cfr.T26.«s57.4», "a", some 0⟩], quote := "only 50 percent of its remaining" },
        { kind := .effect, who := "controlled group member partial exclusion", what := "applies after applying paragraph (a)(4)(i) pro rata", refs := [⟨UsLaw.Cfr.T26.«s57.4», "a", some 0⟩], quote := "partial exclusion applies to that entity" },
        { kind := .duty, who := "IRS", what := "determine net premiums written based on Form 8963", refs := [⟨UsLaw.Cfr.T26.«s57.4», "ii", some 1⟩], quote := "IRS will determine net premiums written" },
        { kind := .permission, who := "IRS", what := "use SHCE and other specified reporting forms", refs := [⟨UsLaw.Cfr.T26.«s57.4», "ii", some 1⟩], quote := "Other sources of information that the" },
        { kind := .effect, who := "direct premiums written on SHCE", what := "presumed for health insurance of US health risks", exc := ["covered entity demonstrates otherwise"], quote := "direct premiums written will be considered" },
        { kind := .duty, who := "IRS", what := "calculate net premiums taken into account for entity", refs := [⟨UsLaw.Cfr.T26.«s57.4», "ii/1", some 2⟩], quote := "IRS will calculate the net premiums" },
        { kind := .duty, who := "IRS", what := "calculate aggregate net premiums for all covered entities", refs := [⟨UsLaw.Cfr.T26.«s57.4», "ii/2", some 3⟩], quote := "calculate the aggregate net premiums written" },
        { kind := .duty, who := "IRS", what := "calculate covered entity's allocated fee by multiplying", refs := [⟨UsLaw.Cfr.T26.«s57.4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s57.4», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s57.4», "ii/2", some 3⟩], quote := "calculate the covered entity's allocated fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.4», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "numerator", what := "entity net premiums taken into account during data year", refs := [⟨UsLaw.Cfr.T26.«s57.4», "ii", some 1⟩], quote := "numerator of which is the covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.4», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "denominator", what := "aggregate net premiums taken into account for all entities", refs := [⟨UsLaw.Cfr.T26.«s57.4», "ii", some 1⟩], quote := "denominator of which is the aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "make preliminary calculation of fee each fee year", refs := [⟨UsLaw.Cfr.T26.«s57.4», "", none⟩], quote := "IRS will make a preliminary calculation" },
        { kind := .duty, who := "IRS", what := "notify covered entity of preliminary fee calculation", refs := [⟨UsLaw.Cfr.T26.«s57.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s57.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s57.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s57.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s57.5», "a/5", some 5⟩], quote := "IRS will notify each covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preliminary fee notification", what := "include covered entity's allocated fee", refs := [⟨UsLaw.Cfr.T26.«s57.5», "a", some 0⟩], quote := "covered entity's allocated fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preliminary fee notification", what := "include net premiums written for US risks", refs := [⟨UsLaw.Cfr.T26.«s57.5», "a", some 0⟩], quote := "net premiums written for health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preliminary fee notification", what := "include net premiums taken into account after § 57.4(a)(4)", refs := [⟨UsLaw.Cfr.T26.«s57.5», "a", some 0⟩], quote := "net premiums written for health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "preliminary fee notification", what := "include aggregate net premiums taken into account", refs := [⟨UsLaw.Cfr.T26.«s57.5», "a", some 0⟩], quote := "aggregate net premiums written for health" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "preliminary fee notification", what := "include instructions to submit corrected Form 8963", refs := [⟨UsLaw.Cfr.T26.«s57.5», "a", some 0⟩], quote := "Instructions for how to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.5», "b", some 6⟩, rules := [{ kind := .duty, who := "IRS", what := "specify preliminary fee calculation notice date in IRB", refs := [⟨UsLaw.Cfr.T26.«s57.5», "a", some 0⟩], quote := "IRS will specify in other guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "review preliminary fee calculation during error correction period", quote := "covered entity must review this calculation" },
        { kind := .duty, who := "covered entity", what := "submit corrected Form 8963 to IRS", cond := ["covered entity identifies errors in calculation"], when := "during error correction period", quote := "covered entity must timely submit to" },
        { kind := .effect, who := "corrected Form 8963", what := "replaces original Form 8963 for all purposes", exc := ["subject to failure to report penalty"], quote := "corrected Form 8963 will replace" },
        { kind := .duty, who := "controlled group", what := "include required information for entire controlled group", cond := ["group preliminary fee calculation contains errors"], quote := "corrected Form 8963 must include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.6», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "specify submission time and manner in IRB", quote := "IRS will specify in other guidance" },
        { kind := .duty, who := "IRS", what := "provide final determination regarding submission by final calculation", quote := "IRS will provide its final determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.6», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "assert basis for contesting preliminary fee calculation", when := "during error correction period", quote := "Covered entities must assert any basis" },
        { kind := .prohibition, who := "IRS", what := "accept corrected Form 8963 or alter calculation", when := "after end of error correction period", quote := "IRS will not accept a corrected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_6302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.6302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.6302-1», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "pay health insurance providers fee by EFT", refs := [⟨UsLaw.Cfr.T26.«s57.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s57.7», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "a", some 0⟩], quote := "fee imposed on covered entities engaged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.6302-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 57.6302-1", what := "applies to fee due on or after September 30, 2014", quote := "section applies with respect to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "make final fee calculation each fee year", refs := [⟨UsLaw.Cfr.T26.«s57.4», "", none⟩], quote := "IRS will make a final calculation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "final fee notification", what := "include covered entity's allocated fee", refs := [⟨UsLaw.Cfr.T26.«s57.7», "a", some 0⟩], quote := "covered entity's allocated fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "final fee notification", what := "include net premiums written for US risks", refs := [⟨UsLaw.Cfr.T26.«s57.7», "a", some 0⟩], quote := "net premiums written for health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "final fee notification", what := "include net premiums taken into account", refs := [⟨UsLaw.Cfr.T26.«s57.7», "a", some 0⟩], quote := "net premiums written for health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "final fee notification", what := "include aggregate net premiums taken into account", refs := [⟨UsLaw.Cfr.T26.«s57.7», "a", some 0⟩], quote := "aggregate net premiums written for health" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "final fee notification", what := "include final determination on corrected Form 8963", refs := [⟨UsLaw.Cfr.T26.«s57.7», "a", some 0⟩], quote := "final determination on the covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "b", some 6⟩, rules := [{ kind := .duty, who := "IRS", what := "send final fee calculation notice by August 31st", when := "by August 31st of fee year", quote := "IRS will send each covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "c", some 7⟩, rules := [{ kind := .effect, who := "final fee calculation", what := "may differ from preliminary calculation", refs := [⟨UsLaw.Cfr.T26.«s57.6», "", none⟩], quote := "final fee calculation may differ from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "d", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "pay final fee by September 30th", when := "by September 30th of fee year", refs := [⟨UsLaw.Cfr.T26.«s57.6302-1», "", none⟩], quote := "Each covered entity must pay its" },
        { kind := .duty, who := "controlled group", what := "pay using designated entity's EIN", refs := [⟨UsLaw.Cfr.T26.«s57.7», "d", some 8⟩], quote := "payment must be made using the" },
        { kind := .duty, who := "covered entity", what := "pay fee by electronic funds transfer", refs := [⟨UsLaw.Cfr.T26.«s57.6302-1», "", none⟩], quote := "fee must be paid by electronic" },
        { kind := .exemption, who := "covered entity", what := "no tax return required with fee payment", refs := [⟨UsLaw.Cfr.T26.«s57.7», "d", some 8⟩], quote := "no tax return to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.7», "e", some 9⟩, rules := [{ kind := .effect, who := "controlled group members", what := "jointly and severally liable for fee", quote := "all members of the controlled group" },
        { kind := .power, who := "IRS", what := "separately assess each controlled group member", cond := ["controlled group's fee not paid"], quote := "IRS may separately assess each member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.8», "a", some 0⟩, rules := [{ kind := .effect, who := "fee", what := "treated as excise tax under subtitle F", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Usc.T26.«s7874», "", none⟩], quote := "fee is treated as an excise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "fee", what := "deficiency procedures of sections 6211-6216 do not apply", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6216», "", none⟩], quote := "deficiency procedures of sections 6211-6216" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.8», "c", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "assess fee amount within 3 years of Sept 30", when := "within three years of September 30th", quote := "IRS must assess the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s57.8», "d", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "treated as tax described in section 275(a)(6)", refs := [⟨UsLaw.Usc.T26.«s275», "a/6", some 9⟩], quote := "fee is treated as a tax" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s57.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s57.9», "", none⟩, rules := [{ kind := .procedure, who := "refund claimant", what := "claim refund on Form 843 under instructions", cond := ["made by entity that paid fee"], quote := "Any claim for a refund of" }] }],
    worded := [none] }

noncomputable def c_s58_4501_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-0», "", none⟩, rules := [{ kind := .other, who := "SEC", what := "lists the major captions that appear", refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-7», "", none⟩], quote := "lists the major captions that appear" }] }],
    worded := [none] }

noncomputable def c_s58_4501_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "covered corporation", what := "stock repurchase excise tax is imposed", refs := [⟨UsLaw.Usc.T26.«s4501», "a", some 0⟩], quote := "imposes a stock repurchase excise tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "acquisitive reorganization", what := "qualifying reorganization under listed Code provisions", refs := [⟨UsLaw.Usc.T26.«s368», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/G", some 8⟩], quote := "acquisitive reorganization means a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/2", some 7⟩, rules := [{ kind := .definition, who := "applicable percentage", what := "percentage provided in section 4501(a)", refs := [⟨UsLaw.Usc.T26.«s4501», "a", some 0⟩], quote := "applicable percentage means the percentage provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/3", some 8⟩, rules := [{ kind := .definition, who := "cessation date", what := "date all stock ceases established securities market trading", quote := "date on which all stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/4", some 9⟩, rules := [{ kind := .definition, who := "clawback", what := "surrender of stock pursuant to contractual provision", quote := "clawback means a surrender of stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code", quote := "Code means the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/6", some 11⟩, rules := [{ kind := .definition, who := "controlled corporation", what := "meaning given in section 355(a)(1)(A)", refs := [⟨UsLaw.Usc.T26.«s355», "a/1/A", some 2⟩], quote := "controlled corporation has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/7", some 12⟩, rules := [{ kind := .definition, who := "covered corporation", what := "domestic corporation whose stock traded on securities market", refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/d", some 28⟩], quote := "covered corporation means any domestic corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/8", some 13⟩, rules := [{ kind := .definition, who := "covered holder", what := "meaning given in § 58.4501-4(f)(13)(ii)(C)", quote := "covered holder has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/9", some 14⟩, rules := [{ kind := .definition, who := "covered non-stock instrument", what := "meaning given in § 58.4501-4(f)(13)(ii)(B)", quote := "covered non-stock instrument has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/10", some 15⟩, rules := [{ kind := .definition, who := "de minimis exception", what := "meaning given in § 58.4501-2(b)(2)(i)", quote := "de minimis exception has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/11", some 16⟩, rules := [{ kind := .definition, who := "distributing corporation", what := "meaning given in section 355(a)(1)(A)", refs := [⟨UsLaw.Usc.T26.«s355», "a/1/A", some 2⟩], quote := "distributing corporation has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/12", some 17⟩, rules := [{ kind := .definition, who := "E reorganization", what := "transaction qualifying as reorganization under section 368(a)(1)(E)", refs := [⟨UsLaw.Usc.T26.«s368», "a/1/E", some 6⟩], quote := "E reorganization means a transaction that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/13", some 18⟩, rules := [{ kind := .definition, who := "economically similar transaction", what := "transaction described in § 58.4501-2(e)(4)", quote := "economically similar transaction means a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/14", some 19⟩, rules := [{ kind := .definition, who := "employee", what := "employee or former employee under section 3401(c)", refs := [⟨UsLaw.Usc.T26.«s3401», "c", some 42⟩], quote := "employee means an employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/15", some 20⟩, rules := [{ kind := .definition, who := "employer-sponsored retirement plan", what := "plan including trust qualified under section 401(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "employer-sponsored retirement plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii", some 21⟩, rules := [{ kind := .definition, who := "employer-sponsored retirement plan", what := "includes ESOP defined in section 4975(e)(7)", refs := [⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/F", some 7⟩, ⟨UsLaw.Cfr.T26.«s58.4501-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s856», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s58.4501-3», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s317», "b", some 1⟩], quote := "includes an employee stock ownership plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/i", some 22⟩, rules := [{ kind := .definition, who := "specified affiliate", what := "corporation more than 50 percent owned", quote := "Any corporation more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/ii", some 23⟩, rules := [{ kind := .definition, who := "specified affiliate", what := "partnership more than 50 percent capital/profits held", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "Any partnership more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/ii/A", some 24⟩, rules := [{ kind := .exemption, who := "stock", what := "excludes certain additional tier 1 capital preferred stock", refs := [⟨UsLaw.Cfr.T12.«s3.20», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s324.20», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s628.20», "c", some 27⟩], quote := "Qualifies as additional tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/ii/B", some 25⟩, rules := [{ kind := .exemption, who := "stock", what := "condition that stock not qualify as common equity tier 1", refs := [⟨UsLaw.Cfr.T12.«s3.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s628.20», "b", some 4⟩], quote := "Does not qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/iii", some 26⟩, rules := [{ kind := .definition, who := "stock", what := "instrument treated as stock, excluding section 1504(a)(4) stock", refs := [⟨UsLaw.Usc.T26.«s1504», "a/4", some 14⟩, ⟨UsLaw.Usc.T26.«s4501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.1275-6», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/23", some 43⟩, ⟨UsLaw.Usc.T26.«s317», "b", some 1⟩], quote := "stock does not include preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/c", some 27⟩, rules := [{ kind := .effect, who := "rules of this part", what := "have no application for chapter 1 purposes", refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/c", some 27⟩], quote := "have no application for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-1», "ii/d", some 28⟩, rules := [{ kind := .effect, who := "corporation", what := "domestic or foreign status determined for excise tax regulations", quote := "domestic corporation for purposes of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s58_4501_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "covered corporation", what := "general rules regarding stock repurchase excise tax liability", refs := [⟨UsLaw.Cfr.T26.«s58.4501-2», "b", some 1⟩], quote := "This section provides general rules regarding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "b", some 1⟩, rules := [{ kind := .effect, who := "covered corporation", what := "excise tax equals applicable percentage times tax base", exc := ["b/ii"], refs := [⟨UsLaw.Usc.T26.«s4501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B", some 8⟩], quote := "the amount of stock repurchase excise tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "covered corporation", what := "exempt from tax if repurchased stock fmv does not exceed $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T26.«s58.4501-2», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "b/ii/B", some 5⟩], quote := "not subject to the stock repurchase excise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "b/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "b/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii", some 6⟩, rules := [{ kind := .procedure, who := "covered corporation", what := "determine de minimis exception before applying other exceptions or netting", refs := [⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T26.«s58.4501-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-4», "", none⟩], quote := "A determination of whether the de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B", some 8⟩, rules := [{ kind := .definition, who := "stock repurchase excise tax base", what := "gross repurchase amount reduced by statutory exceptions and netting adjustments", refs := [⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s58.4501-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-4», "", none⟩], quote := "the term stock repurchase excise tax base" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/iii", some 11⟩, rules := [{ kind := .procedure, who := "covered corporation", what := "determinations made separately for each covered corporation and taxable year", scope := "taxable year", refs := [⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/iii", some 11⟩], quote := "The determinations under paragraph (c)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/B/d", some 12⟩, rules := [{ kind := .effect, who := "covered corporation", what := "timing of covered corporation status and reorganization treatment", refs := [⟨UsLaw.Usc.T26.«s304», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s317», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s368», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "A corporation becomes a covered corporation at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/i", some 15⟩, rules := [{ kind := .effect, who := "covered corporation", what := "recapitalization acquisition treated as repurchase solely for non-qualifying property", exc := ["ii/D/i/1", "ii/D/i/2"], refs := [⟨UsLaw.Usc.T26.«s354», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.305-7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.368-2», "e/5", some 30⟩], quote := "solely the recapitalizing corporation's acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/i/1", some 16⟩, rules := [{ kind := .exemption, who := "covered corporation", what := "distribution treated under 1.301-1(j) not treated as repurchase", quote := "The distribution of such property is treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/i/2", some 17⟩, rules := [{ kind := .exemption, who := "covered corporation", what := "preferred stock exchange with dividends in arrears not repurchase", refs := [⟨UsLaw.Cfr.T26.«s1.305-7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.368-2», "e/5", some 30⟩, ⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/4", some 11⟩], quote := "The exchange is with respect to preferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/ii", some 18⟩, rules := [{ kind := .effect, who := "covered corporation", what := "split-off acquisition of stock for property is a repurchase", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "acquisition by the distributing corporation of its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/iii", some 19⟩, rules := [{ kind := .effect, who := "covered corporation", what := "forfeiture or clawback of stock treated as repurchase", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s83», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s83», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s331», "", none⟩, ⟨UsLaw.Usc.T26.«s332», "a", some 0⟩], quote := "forfeiture to or clawback by the covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/iv", some 20⟩, rules := [{ kind := .exemption, who := "covered corporation", what := "non-redemptive distributions subject to section 301(c)(2) or (3) are not repurchases", refs := [⟨UsLaw.Usc.T26.«s301», "c/2", some 9⟩, ⟨UsLaw.Usc.T26.«s301», "c/3", some 10⟩], quote := "A distribution to which section 301 applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/v", some 21⟩, rules := [{ kind := .exemption, who := "covered corporation", what := "target stock acquisition in acquisitive reorganization is not repurchase", refs := [⟨UsLaw.Usc.T26.«s354», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "acquisition by the target corporation of its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/vi", some 22⟩, rules := [{ kind := .effect, who := "covered corporation", what := "net cash settlement of derivative instrument is not repurchase", exc := ["/us/cfr/t26/s58.4501-2/ii/D/vi"], quote := "the net cash settlement of an option" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-2», "ii/D/vii", some 23⟩, rules := [{ kind := .effect, who := "covered corporation", what := "stock acquisition from affiliate treated as repurchase and valuation rules", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "", none⟩], quote := "The acquisition by a covered corporation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s58_4501_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "a", some 0⟩, rules := [{ kind := .other, who := "covered corporation", what := "rules govern section 4501(e) exceptions to stock repurchases", quote := "This section provides rules regarding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "b", some 1⟩, rules := [{ kind := .effect, who := "covered corporation", what := "gross repurchase amount reduced by FMV of qualifying repurchases", refs := [⟨UsLaw.Cfr.T26.«s58.4501-3», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s58.4501-3», "d", some 3⟩], quote := "reduces its gross repurchase amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "c", some 2⟩, rules := [{ kind := .effect, who := "covered corporation", what := "gross repurchase amount reduced by FMV of section 355 property", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "reduces its gross repurchase amount under § 58.4501-2(c)(1)(ii) by an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "d", some 3⟩, rules := [{ kind := .effect, who := "covered corporation", what := "gross repurchase amount reduced by retirement plan stock contributions", refs := [⟨UsLaw.Cfr.T26.«s58.4501-3», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/ii", some 6⟩], quote := "reduces its gross repurchase amount under § 58.4501-2(c)(1)(ii) if the stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii", some 4⟩, rules := [{ kind := .effect, who := "covered corporation", what := "ESOP suspense account qualifying allocations treated as stock contributions", cond := ["maintains ESOP with exempt loan"], refs := [⟨UsLaw.Usc.T26.«s4975», "d/3", some 27⟩], quote := "treated as contributions of stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "covered corporation", what := "reduction is aggregate FMV of same class repurchased or acquired", scope := "lesser of (i) or (ii)", quote := "aggregate fair market value of the stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/ii/A", some 7⟩, rules := [{ kind := .effect, who := "covered corporation", what := "determine FMV of class repurchased minus other tax base reductions", quote := "aggregate fair market value of all stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/ii/B", some 8⟩, rules := [{ kind := .effect, who := "covered corporation", what := "divide by shares of class repurchased minus other exception shares", quote := "Dividing the amount determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/ii/C", some 9⟩, rules := [{ kind := .effect, who := "covered corporation", what := "multiply per-share amount by shares contributed to plan", quote := "Multiplying the amount determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii", some 10⟩, rules := [{ kind := .prohibition, who := "covered corporation", what := "cannot duplicate retirement plan stock contribution reductions across tax years", quote := "may not be treated as having been contributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/A", some 11⟩, rules := [{ kind := .effect, who := "covered corporation", what := "establish dividend treatment based on known information", refs := [⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/A/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/A/2", some 13⟩], quote := "Establish, based on information known" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/A/1", some 12⟩, rules := [{ kind := .effect, who := "covered corporation", what := "repurchase constitutes section 301 redemption or section 356(a)(2) dividend", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "d", some 35⟩, ⟨UsLaw.Usc.T26.«s356», "a/2", some 4⟩], quote := "repurchase either constitutes a redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/A/2", some 13⟩, rules := [{ kind := .effect, who := "covered corporation", what := "covered corporation lacks knowledge indicating dividend treatment is incorrect", quote := "no knowledge of facts that would indicate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/B", some 14⟩, rules := [{ kind := .duty, who := "covered corporation", what := "treat repurchase consistent with dividend treatment including required withholding", refs := [⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/A/1", some 12⟩], quote := "Treat the repurchase consistent with the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C", some 15⟩, rules := [{ kind := .duty, who := "covered corporation", what := "demonstrate sufficient earnings and profits to support dividend treatment", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "Demonstrate sufficient earnings and profits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/1", some 16⟩, rules := [{ kind := .permission, who := "covered corporation", what := "obtain certification from shareholder regarding dividend treatment", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "d", some 35⟩, ⟨UsLaw.Usc.T26.«s356», "a/2", some 4⟩], quote := "May obtain certification from the shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/2", some 17⟩, rules := [{ kind := .duty, who := "covered corporation", what := "have no knowledge indicating shareholder certification is incorrect", quote := "Must have no knowledge of facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/3", some 18⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must include total shares outstanding before and after repurchase", quote := "total number of shares of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/4", some 19⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must include statement of dividend treatment", quote := "statement that the shareholder treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/5", some 20⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must include actual and constructive ownership share counts", quote := "number of shares actually and constructively" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/6", some 21⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must include percentage ownership before and after repurchase", quote := "shareholder's percentage ownership before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/7", some 22⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must state copy provided to broker", cond := ["non-US person holding through broker"], refs := [⟨UsLaw.Usc.T26.«s6045», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "statement that a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/8", some 23⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must include other information required by forms or guidance", refs := [⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "Any other information described in forms" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/9", some 24⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must include penalties of perjury statement", quote := "penalties of perjury statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/10", some 25⟩, rules := [{ kind := .duty, who := "shareholder", what := "certification must include signature and date", quote := "signature of the shareholder and date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/10/1", some 26⟩, rules := [{ kind := .effect, who := "covered corporation", what := "fund reduces gross repurchase amount", cond := ["non-RIC '40 Act fund is open-end company"], refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "non-RIC '40 Act fund is an open-end" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-3», "ii/iii/C/10/2", some 27⟩, rules := [{ kind := .effect, who := "covered corporation", what := "fund reduces gross repurchase amount", cond := ["closed-end company repurchase under Rule 23c-3"], refs := [⟨UsLaw.Cfr.T17.«s270.23c-3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–5», "a/2", some 2⟩], quote := "non-RIC '40 Act fund is a closed-end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s58_4501_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "b", some 1⟩, rules := [{ kind := .effect, who := "covered corporation's stock repurchase excise tax base", what := "reduced by fair market value of stock issued or provided", when := "taxable year", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s58.4501-4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s58.4501-4», "b/iii", some 4⟩], quote := "is a reduction for purposes of computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "b/i", some 2⟩, rules := [{ kind := .effect, who := "covered corporation's stock", what := "issued for services by covered corporation service provider reduces excise tax base", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "b", some 1⟩], quote := "issued by the covered corporation in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "covered corporation's stock", what := "provided for services by specified affiliate service provider reduces tax base", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "b", some 1⟩], quote := "provided by a specified affiliate of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "covered corporation's stock", what := "issued other than for services reduces excise tax base; timing limits apply", exc := ["issued outside period of status"], refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "b", some 1⟩], quote := "issued by the covered corporation other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "c", some 5⟩, rules := [{ kind := .definition, who := "stock issued or provided in connection with performance of services", what := "transfer described in section 83", quote := "only if the issuance or provision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii", some 6⟩, rules := [{ kind := .effect, who := "stock transferred to third party", what := "treated as issued or provided for services by service provider; timing rules", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "c", some 5⟩], quote := "treated as issued or provided in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "market price of stock", what := "volume-weighted average price on issue date", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "ii", some 6⟩], quote := "volume-weighted average price as determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "market price of stock", what := "closing price on issue date or immediately preceding day", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "ii", some 6⟩], quote := "closing price on the trading day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/C", some 9⟩, rules := [{ kind := .effect, who := "market price of stock", what := "average of high and low prices on issue date", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "ii", some 6⟩], quote := "average of the high and low prices" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D", some 10⟩, rules := [{ kind := .effect, who := "market price of stock", what := "trading price at time stock is issued", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "ii", some 6⟩], quote := "trading price at the time the stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/1", some 11⟩, rules := [{ kind := .effect, who := "stock distributed to shareholders", what := "disregarded for purposes of netting rule", quote := "distributed by the covered corporation to its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/2", some 12⟩, rules := [{ kind := .effect, who := "stock issued to or for specified affiliate", what := "disregarded for netting rule unless exception applies", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "b/ii", some 3⟩], quote := "disregarded for purposes of the netting rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/3", some 13⟩, rules := [{ kind := .effect, who := "stock issued in E or F reorganization", what := "disregarded for netting rule", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/3/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/3/ii", some 15⟩], quote := "issuances are disregarded for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/3/i", some 14⟩, rules := [{ kind := .effect, who := "recapitalizing corporation stock", what := "disregarded to extent issued for other stock", scope := "E reorganization", quote := "part of a transaction qualifying as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/3/ii", some 15⟩, rules := [{ kind := .effect, who := "resulting corporation stock", what := "disregarded for netting rule", scope := "F reorganization", quote := "part of a transaction qualifying as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/4", some 16⟩, rules := [{ kind := .effect, who := "stock treated as issued under section 304(a)(1)", what := "disregarded for purposes of netting rule", refs := [⟨UsLaw.Usc.T26.«s304», "a/1", some 1⟩], quote := "deemed issuances under section 304(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/5", some 17⟩, rules := [{ kind := .effect, who := "fractional share deemed issued", what := "disregarded for purposes of netting rule", quote := "deemed issuance of a fractional share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/6", some 18⟩, rules := [{ kind := .effect, who := "securities dealer stock", what := "disregarded to extent issued in ordinary course of dealing", quote := "disregarded for purposes of the netting rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/7", some 19⟩, rules := [{ kind := .effect, who := "target corporation stock", what := "disregarded for netting rule in reverse triangular merger", refs := [⟨UsLaw.Usc.T26.«s368», "a/2/E", some 19⟩], quote := "disregarded for purposes of the netting rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/8", some 20⟩, rules := [{ kind := .effect, who := "stock issued in section 1036(a) exchange", what := "disregarded for netting rule", refs := [⟨UsLaw.Usc.T26.«s1036», "a", some 0⟩], quote := "disregarded for purposes of the netting rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/9", some 21⟩, rules := [{ kind := .effect, who := "controlled corporation stock", what := "disregarded for netting rule in section 355 distribution", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "disregarded for purposes of the netting rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/10", some 22⟩, rules := [{ kind := .effect, who := "stock contributed to plan or sold to ESOP", what := "disregarded for netting rule", quote := "disregarded for purposes of the netting rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/11", some 23⟩, rules := [{ kind := .effect, who := "stock withheld for exercise price or tax withholding", what := "disregarded for purposes of netting rule", quote := "withheld by the covered corporation or a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/12", some 24⟩, rules := [{ kind := .effect, who := "non-stock settlement of option contract", what := "disregarded for purposes of netting rule", quote := "disregarded for purposes of the netting rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/13", some 25⟩, rules := [{ kind := .effect, who := "covered non-stock instrument", what := "disregarded for netting rule unless repurchased or registered public offering", refs := [⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/13/1", some 26⟩, ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/13/2", some 27⟩], quote := "covered non-stock instrument generally disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/13/1", some 26⟩, rules := [{ kind := .definition, who := "covered holder timing", what := "time of issuance by covered corporation", quote := "at the time of the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-4», "ii/D/13/2", some 27⟩, rules := [{ kind := .definition, who := "covered holder timing", what := "time of provision by specified affiliate; treatment on repurchase", quote := "at the time of the provision by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s58_4501_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-5», "a", some 0⟩, rules := [{ kind := .other, who := "examples in this section", what := "illustrate section 4501 and stock repurchase regulations", scope := "this section", refs := [⟨UsLaw.Usc.T26.«s4501», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-7», "", none⟩], quote := "The examples in this section illustrate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-5», "b", some 1⟩, rules := [{ kind := .effect, who := "examples in this section", what := "apply specified default assumptions regarding corporations, stock, and transactions", exc := ["otherwise stated"], scope := "this section", refs := [⟨UsLaw.Usc.T26.«s317», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s302», "a", some 0⟩], quote := "For purposes of the examples in this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-5», "ii", some 3⟩, rules := [{ kind := .effect, who := "covered corporation", what := "application of rules illustrated through examples (b)(1)(ii) through (b)(40)(ii)", quote := "Analysis. The redemption by Corporation X" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_4501_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§§ 58.4501-1 through 58.4501-5", what := "apply to repurchases of covered corporation stock", exc := ["provided in paragraph (b)"], when := "occurring after December 31, 2022", refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-6», "b", some 3⟩], quote := "Repurchases of stock of a covered corporation occurring after December 31, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§§ 58.4501-1 through 58.4501-5", what := "apply to issuances and provisions of covered corporation stock", exc := ["provided in paragraph (b)"], when := "during taxable years ending after December 31, 2022", refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.4501-6», "b", some 3⟩], quote := "Issuances and provisions of stock of a covered corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "b/i", some 4⟩, rules := [{ kind := .effect, who := "specified rules", what := "apply to repurchases of stock of covered corporation", when := "occurring after April 12, 2024", quote := "Repurchases of stock of a covered corporation occurring after April 12, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "specified rules", what := "apply to issuances and provisions of covered corporation stock", when := "occurring after April 12, 2024", quote := "Issuances and provisions of stock of a covered corporation occurring after April 12, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "i", some 6⟩, rules := [{ kind := .permission, who := "covered corporation", what := "apply all paragraph (b)(1) rules to repurchases of its stock", cond := ["consistently applies all rules in paragraph (b)(1)"], when := "on or before April 12, 2024, and after December 31, 2022", refs := [⟨UsLaw.Cfr.T26.«s58.4501-6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-6», "ii", some 7⟩, rules := [{ kind := .permission, who := "covered corporation", what := "apply all paragraph (b)(1) rules to issuances and provisions of stock", cond := ["consistently applies all rules in paragraph (b)(1)"], when := "on or before April 12, 2024, during tax years ending after December 31, 2022", refs := [⟨UsLaw.Cfr.T26.«s58.4501-6», "b", some 3⟩], quote := "Issuances and provisions of stock of the covered corporation occurring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_4501_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.4501-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "provide rules for stock acquisitions of certain foreign corporations", refs := [⟨UsLaw.Usc.T26.«s4501», "d", some 12⟩], quote := "This section provides rules regarding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "b", some 1⟩, rules := [{ kind := .effect, who := "undefined terms used in section", what := "have meaning in § 58.4501-1(b) with modifications", refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "b", some 1⟩], quote := "has the meaning provided in § 58.4501-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "b/i", some 2⟩, rules := [{ kind := .effect, who := "covered corporation", what := "treated as section 4501(d) covered corporation or foreign corporation", exc := ["described in paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "b", some 1⟩], quote := "any reference in those definitions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "covered corporation or specified affiliates", what := "treated solely as section 4501(d) covered corporation", scope := "/us/cfr/t26/s58.4501-1/b/14, /us/cfr/t26/s58.4501-1/b/15", refs := [⟨UsLaw.Cfr.T26.«s58.4501-1», "b/14", some 19⟩, ⟨UsLaw.Cfr.T26.«s58.4501-1», "b/15", some 20⟩], quote := "any reference to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "i", some 4⟩, rules := [{ kind := .definition, who := "applicable foreign corporation", what := "foreign corporation whose stock is traded on established market", quote := "any foreign corporation the stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "ii", some 5⟩, rules := [{ kind := .definition, who := "applicable specified affiliate", what := "specified affiliate other than foreign entity without domestic partner", quote := "a specified affiliate of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "ii/A", some 6⟩, rules := [{ kind := .definition, who := "section 4501(d) covered corporation", what := "applicable specified affiliate treated as covered corporation under 4501(d)(1)(A)", refs := [⟨UsLaw.Usc.T26.«s4501», "d/1/A", some 14⟩], quote := "An applicable specified affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "ii/B", some 7⟩, rules := [{ kind := .definition, who := "section 4501(d) covered corporation", what := "expatriated entity treated as covered corporation under 4501(d)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s4501», "d/2/A", some 18⟩], quote := "Any expatriated entity with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx", some 8⟩, rules := [{ kind := .definition, who := "section 4501(d)(1) repurchase", what := "acquisition of applicable foreign corporation stock by applicable affiliate", quote := "an acquisition of stock of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/i", some 9⟩, rules := [{ kind := .effect, who := "section 4501(d) excise tax", what := "equals applicable percentage times section 4501(d) excise tax base", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Usc.T26.«s4501», "a", some 0⟩], quote := "The applicable percentage; by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/ii", some 10⟩, rules := [{ kind := .effect, who := "section 4501(d) excise tax base", what := "component multiplied by applicable percentage to determine tax", quote := "The section 4501(d) excise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "section 4501(d) de minimis exception", what := "determined before applying any section 4501(d) exception under (l)", quote := "Any section 4501(d) exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "section 4501(d) de minimis exception", what := "determined before applying adjustments pursuant to netting rule under (m)", quote := "Any adjustments pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/ii/C", some 13⟩, rules := [{ kind := .effect, who := "reductions in excess of gross repurchase amount", what := "may not be carried forward or backward to other years", quote := "Reductions under paragraphs (c)(3)(i)(B) and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d", some 14⟩, rules := [{ kind := .effect, who := "section 4501(d)(1) and (d)(2) repurchase overlap", what := "transaction will only be a section 4501(d)(2) repurchase", quote := "the CSFC repurchase or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/A", some 15⟩, rules := [{ kind := .definition, who := "indirect partner", what := "domestic entity owning interest through foreign partnerships", quote := "One or more other foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/B", some 16⟩, rules := [{ kind := .definition, who := "indirect partner", what := "domestic entity owning interest through controlled foreign corporations", quote := "One or more foreign corporations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/C", some 17⟩, rules := [{ kind := .definition, who := "indirect partner", what := "domestic entity owning interest through specified chain of entities", quote := "An ownership chain with one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/D", some 18⟩, rules := [{ kind := .effect, who := "payment in lieu of fractional share", what := "not CSFC repurchase if cash does not exceed share FMV", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩, ⟨UsLaw.Usc.T26.«s368», "a", some 0⟩], quote := "The amount of cash paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/D/1", some 19⟩, rules := [{ kind := .exemption, who := "E reorganization CSFC repurchase", what := "exception applies if property is treated as section 301 distribution", quote := "The distribution of such property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/D/2", some 20⟩, rules := [{ kind := .exemption, who := "E reorganization CSFC repurchase", what := "exception applies to dividend arrearage preferred stock deemed distributions", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s305», "b/4", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.305-7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.368-2», "e/5", some 30⟩], quote := "The exchange is with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/D/2/i", some 21⟩, rules := [{ kind := .procedure, who := "reduction under retirement plan contribution", what := "aggregate FMV of class repurchased reduced by other exceptions", quote := "Determining the aggregate fair market" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/D/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "reduction under retirement plan contribution", what := "divided by shares of class repurchased reduced by exceptions", quote := "Dividing the amount determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/D/2/iii", some 23⟩, rules := [{ kind := .effect, who := "reduction under retirement plan contribution", what := "multiplied by number of class shares contributed to plan", quote := "Multiplying the amount determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/d/D/3", some 24⟩, rules := [{ kind := .procedure, who := "sufficient evidence safe harbor", what := "demonstrate sufficient earnings and profits to treat as dividend", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "Demonstrate sufficient earnings and profits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m", some 25⟩, rules := [{ kind := .effect, who := "section 4501(d) netting rule", what := "reduces tax base by foreign corporation stock issued to employees", quote := "This paragraph (m) provides the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/1", some 26⟩, rules := [{ kind := .definition, who := "section 4501(d) non-stock instrument", what := "non-stock instrument treated as stock for Federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-3», "a", some 0⟩], quote := "A section 4501(d) non-stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/2", some 27⟩, rules := [{ kind := .definition, who := "section 4501(d) covered non-stock instrument", what := "non-stock instrument issued or provided to covered holder", quote := "A section 4501(d) covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/3", some 28⟩, rules := [{ kind := .definition, who := "section 4501(d) covered holder", what := "person known to own at least 10 percent stock", refs := [⟨UsLaw.Usc.T26.«s318», "", none⟩], quote := "A section 4501(d) covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/3/1", some 29⟩, rules := [{ kind := .other, who := "example 1", what := "illustrate netting rule with single applicable specified affiliate", quote := "Corporation US1 is an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/3/2", some 30⟩, rules := [{ kind := .other, who := "example 2", what := "illustrate netting rule with multiple applicable specified affiliates", quote := "Corporation US1 is an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/3/3", some 31⟩, rules := [{ kind := .other, who := "example 3", what := "illustrate foreign partnership as applicable specified affiliate", quote := "Partnership FP is a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/3/4", some 32⟩, rules := [{ kind := .other, who := "example 4", what := "illustrate foreign partnership not an applicable specified affiliate", quote := "Partnership FP is not an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.4501-7», "xx/m/3/5", some 33⟩, rules := [{ kind := .other, who := "example 5", what := "illustrate foreign partnership owned through foreign corporations as affiliate", quote := "Corporation US1 is a domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s58_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "covered corporation or person treated as such", what := "keep records establishing repurchases, adjustments, or exceptions shown in return", refs := [⟨UsLaw.Usc.T26.«s4501», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4501», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s4501», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T26.«s4501», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s4501», "d/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6001-1», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "require returns, statements, or records to determine chapter 37 liability", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "covered corporation or person treated as such", what := "keep records available for IRS inspection and retain while material", refs := [⟨UsLaw.Cfr.T26.«s58.6001-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6001-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to items in returns filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩, rules := [{ kind := .duty, who := "covered corporation or person treated as such", what := "file stock repurchase excise tax return for repurchase tax year", exc := ["regulated investment company", "real estate investment trust", "non-RIC '40 Act fund"], when := "after December 31, 2022", refs := [⟨UsLaw.Usc.T26.«s4501», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4501», "d", some 12⟩, ⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6011-1», "b", some 1⟩, rules := [{ kind := .definition, who := "stock repurchase excise tax return", what := "Form 720 due for first quarter post-tax year with Form 7208", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6011-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6011-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging signing tax return preparer", what := "satisfy recordkeeping and inspection requirements of 26 CFR 1.6060-1", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and refund claims filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6061-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file or authorized signers", what := "sign stock repurchase excise tax return, statement, or document", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "individual signature", what := "constitutes prima facie evidence of authorization to sign", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6061-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to documents filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6065-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to sign", what := "verify document by written declaration under penalties of perjury", cond := ["document, form, or instructions require perjury declaration"], refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "b", some 1⟩], quote := "" },
        { kind := .power, who := "IRS", what := "require document under chapter 37 to contain perjury declaration", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6065-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to documents filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6071-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered corporation or person treated as such", what := "file return by due date of Form 720 for quarter post-tax year", exc := ["c"], refs := [⟨UsLaw.Cfr.T26.«s58.6071-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4501», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4501», "d", some 12⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6071-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6071-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered corporation or person treated as such", what := "file return by due date of Form 720 for quarter post-June 28, 2024", cond := ["tax year ended after Dec 31, 2022 and on or before June 28, 2024"], refs := [⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "covered corporation or person treated as such", what := "file single Form 720 with separate Forms 7208 attached", cond := ["multiple tax years ended after Dec 31, 2022 and on or before June 28, 2024"], refs := [⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6071-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6071-1», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6091-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing return", what := "file return in accordance with return instructions", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T26.«s58.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s58.6091-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6091-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing hand-carried return", what := "file with assigned person in local IRS office serving principal place", refs := [⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6091-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit filing of stock repurchase excise tax return in local IRS office", refs := [⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6091-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed copy to taxpayer and retain copy or record per § 1.6107-1", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and refund claims filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include required preparer identifying number in return or refund claim", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and refund claims filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6151-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer liable for tax", what := "pay tax shown on return without assessment, notice, or demand", refs := [⟨UsLaw.Cfr.T26.«s58.6011-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s58.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s58.6091-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6151-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to payments required after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6694-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "definitions under 26 CFR 1.6694-1 apply for chapter 37 penalties", refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6694-1», "b", some 1⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "penalty under section 6694(a) per 26 CFR 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6694-1», "c", some 2⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "penalty under section 6694(b) per 26 CFR 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6694-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "26 CFR 1.6694-4 applies for collection extension upon paying 15 percent", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6694-1», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns, claims, and advice after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "penalties under section 6695(a)-(f) per 26 CFR 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, ⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and refund claims filed after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s58.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s58.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "rules under 26 CFR 1.6696-1 apply to credit or refund claims", refs := [⟨UsLaw.Usc.T26.«stD», "ch37", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s58.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns, claims, and advice after June 28, 2024", when := "after June 28, 2024", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6033_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6033-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-5», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6033-5", refs := [⟨UsLaw.Cfr.T26.«s1.6033-5», "", none⟩], quote := "see § 1.6033-5 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-5», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transactions entered into after May 17, 2006", when := "after May 17, 2006", quote := "applies with respect to transactions entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6034_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6034-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6034-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6034-1", refs := [⟨UsLaw.Cfr.T26.«s1.6034-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "see § 1.6034-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6036_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6036-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "bankruptcy trustee, debtor in possession, or like fiduciary", what := "not required to give notice of appointment to Secretary", scope := "bankruptcy proceeding", quote := "not required by this section to give notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "ii", some 1⟩, rules := [{ kind := .duty, who := "receiver or similar fiduciary", what := "give written notice of appointment or authorization to district director", when := "on, or within 10 days of appointment", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii", some 1⟩], quote := "give notice thereof in writing to the district director" },
        { kind := .duty, who := "fiduciary in aid of foreclosure", what := "give written notice of taking possession to district director", cond := ["takes possession of all or substantially all assets"], when := "on, or within 10 days of taking possession", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii", some 1⟩], quote := "give notice thereof in writing to such district director" },
        { kind := .duty, who := "assignee for the benefit of creditors", what := "give written notice of assignment to district director", when := "on, or within 10 days of assignment", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii", some 1⟩], quote := "give notice thereof in writing to the district director" },
        { kind := .definition, who := "assignee for the benefit of creditors", what := "person acquiring control, possession, or title to assets for creditors", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii", some 1⟩], quote := "an assignee for the benefit of creditors shall be" },
        { kind := .procedure, who := "person required under paragraph (a)(2)", what := "include required debtor, person, and proceeding details in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii", some 1⟩], quote := "The written notice required under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/1", some 2⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include court name and location in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/1", some 2⟩], quote := "The name and location of the court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/2", some 3⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include date proceedings were instituted in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/2", some 3⟩], quote := "The date on which such proceedings were instituted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/3", some 4⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include proceeding docket number in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/3", some 4⟩], quote := "The number under which such proceedings are docketed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/4", some 5⟩, rules := [{ kind := .procedure, who := "person required under paragraph (a)(2)", what := "include date, time, and place of hearings or meetings when possible", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/4", some 5⟩], quote := "When possible, the date, time, and place" },
        { kind := .procedure, who := "assignee for the benefit of creditors", what := "include assignee and debtor details and asset description in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/4", some 5⟩], quote := "The written notice required under subparagraph (3)" },
        { kind := .procedure, who := "notifier", what := "send notice to attention of Chief, Special Procedures Staff", refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/4", some 5⟩], quote := "sent to the attention of the Chief, Special Procedures Staff" },
        { kind := .effect, who := "notice under this section", what := "complies with both section 301.6036-1 and section 301.6903-1", cond := ["notice also required under § 301.6903-1"], refs := [⟨UsLaw.Cfr.T26.«s301.6036-1», "ii/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6903-1», "", none⟩], quote := "considered as complying with both sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6037_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6037-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6037_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6037-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electing small business corporation", what := "file Form 1120-S electronically", cond := ["required to file at least 10 returns during calendar year"], refs := [⟨UsLaw.Cfr.T26.«s1.6037-1», "", none⟩], quote := "must file its Form 1120-S electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct electronic filing type and exempt certain returns", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "a/2", some 2⟩], quote := "may direct the type of electronic filing" },
        { kind := .duty, who := "filer of electronic return", what := "file in accordance with applicable guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "a/2", some 2⟩], quote := "Returns filed electronically must be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant electronic filing waivers for undue hardship", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩], quote := "may grant waivers of the requirements of this section" },
        { kind := .power, who := "Commissioner", what := "provide electronic filing exemptions for administration or religious beliefs", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩], quote := "may provide exemptions from the requirements" },
        { kind := .exemption, who := "taxpayer", what := "not required to file electronically", cond := ["IRS systems do not support electronic filing"], refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "b", some 3⟩], quote := "taxpayers will not be required to file electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "c", some 4⟩, rules := [{ kind := .effect, who := "electing small business corporation", what := "deemed to have failed to file return", cond := ["fails to file on magnetic media when required"], refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have failed to file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under applicable guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/1", some 6⟩], quote := "The terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "corporation", what := "corporation as defined in section 7701(a)(3)", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "The term corporation means a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/3", some 8⟩, rules := [{ kind := .definition, who := "electing small business corporation return", what := "Form 1120S, related attachments, and Form 1120S series returns", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/3", some 8⟩], quote := "electing small business corporation return means a Form 1120S" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/4", some 9⟩, rules := [{ kind := .definition, who := "electing small business corporation", what := "S corporation as defined in section 1361(a)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/4", some 9⟩, ⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩], quote := "electing small business corporation means an S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "d/5", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "required to file at least 10 returns based on specified returns count", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "d/5", some 10⟩], quote := "a corporation is required to file at least 10 returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "e/1", some 12⟩, rules := [{ kind := .other, who := "Corporation S", what := "illustrates electronic filing requirement under this section", refs := [⟨UsLaw.Cfr.T26.«s301.6037-2», "e/1", some 12⟩], quote := "S is required to file its 2023 Form 1120-S electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6037-2», "f", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_6038_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6038-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6038-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6039_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6039-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6039E_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6039E-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "a", some 0⟩, rules := [{ kind := .duty, who := "passport applicant", what := "include required information with passport application", exc := ["passport for diplomatic, military, or official business"], quote := "shall include with his or her passport application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include full name and previous name in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/i", some 2⟩], quote := "full name and, if applicable, previous name" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include permanent address and mailing address in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/ii", some 3⟩], quote := "permanent address and, if different, mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include taxpayer identifying number in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/iii", some 4⟩], quote := "taxpayer identifying number (TIN), if such a number" },
        { kind := .duty, who := "passport applicant without SSN", what := "enter zeros in appropriate space on passport application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/iii", some 4⟩], quote := "must enter zeros in the appropriate space" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "passport applicant", what := "include date of birth in application", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/iv", some 5⟩], quote := "The passport applicant's date of birth" },
        { kind := .procedure, who := "passport applicant", what := "furnish required information with application to Department of State", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "b/iv", some 5⟩], quote := "must provide the information required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 6⟩, rules := [{ kind := .penalty, who := "passport applicant", what := "penalty equal to $500 per application", cond := ["information incomplete, incorrect, or untimely", "failure not due to reasonable cause"], amt := "$500", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 6⟩], quote := "subject to a penalty equal to $500 per application" },
        { kind := .duty, who := "IRS", what := "provide written notice of potential penalty and 60-day response opportunity", amt := "$500", refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 6⟩], quote := "will provide to the passport applicant written notice" },
        { kind := .prohibition, who := "IRS", what := "assess penalty under this section", cond := ["applicant demonstrates reasonable cause and not willful neglect"], refs := [⟨UsLaw.Cfr.T26.«s301.6039E-1», "c", some 6⟩], quote := "the IRS will not assess the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6039E-1», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies to passport applications submitted after July 18, 2014", when := "submitted after 2014-07-18", quote := "applies to passport applications submitted after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6041_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6041-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6041-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6042_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6042-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6042-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6043_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6043-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6043-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6044_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6044-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6044-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6046_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6046-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6046-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6047_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6047-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6047-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6049_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6049-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6049-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6050A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6050A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6050A-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6050M_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6050M-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6050M-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6051_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6051-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6052_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6052-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6052-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6056_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6056-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicable large employer", what := "report health insurance coverage information and furnish statements", refs := [⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Usc.T26.«s6056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "b", some 1⟩, rules := [{ kind := .definition, who := "applicable large employer", what := "meaning in 4980H(c)(2) and § 54.4980H-1(a)(4)", refs := [⟨UsLaw.Usc.T26.«s4980H», "c/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s54.4980H-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "make return and furnish statement using IRS prescribed forms", refs := [⟨UsLaw.Usc.T26.«s6056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/i", some 4⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show name, address, and EIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show name and telephone number of contact person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/iii", some 6⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show calendar year for which information reported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/iv", some 7⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show certification of offering minimum essential coverage by month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/v", some 8⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show months minimum essential coverage was available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/vi", some 9⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show employee share of lowest cost monthly premium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/vii", some 10⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show number of full-time employees for each month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/viii", some 11⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show employee name, address, TIN, and covered months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "d/ix", some 12⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show other information specified in forms or guidance", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "e", some 13⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "file return and transmittal by February 28 or March 31", when := "on or before February 28; March 31 electronically", refs := [⟨UsLaw.Cfr.T26.«s1.6081-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6081-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "f/i", some 15⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show name, address, and EIN on employee statement", exc := ["alternative reporting under j applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "f/ii", some 16⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "show required return information for full-time employee", exc := ["alternative reporting under j applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "g", some 17⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "furnish statement to full-time employee on or before January 31", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T26.«s301.6056-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "h", some 18⟩, rules := [{ kind := .other, who := "IRS", what := "cross references return correction rules to paragraph (i)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6056-1», "h/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "h/i", some 19⟩, rules := [{ kind := .penalty, who := "applicable large employer member", what := "failure to timely file or furnish corrected document penalized", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "j/1/i", some 22⟩, rules := [{ kind := .definition, who := "qualifying offer", what := "offer of minimum value coverage not exceeding 9.5 percent FPL", refs := [⟨UsLaw.Cfr.T26.«s54.4980H-1», "a/19", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "j/1/ii", some 23⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "provide Form 1095-C info for employees receiving qualifying offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "j/1/iii", some 24⟩, rules := [{ kind := .duty, who := "applicable large employer member", what := "provide statement or Form 1095-C copy to qualifying employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "j/2", some 25⟩, rules := [{ kind := .exemption, who := "applicable large employer member", what := "exempt from identifying full-time status or count", cond := ["certifies 98 percent offer of affordable coverage"], refs := [⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6056-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "k", some 26⟩, rules := [{ kind := .procedure, who := "governmental unit", what := "designate person under section 6056(e) to report and furnish", refs := [⟨UsLaw.Usc.T26.«s6056», "e", some 28⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "l", some 27⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe additional guidance and optional reporting methods", refs := [⟨UsLaw.Usc.T26.«s6056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-1», "m", some 28⟩, rules := [{ kind := .effect, who := "section", what := "applies for calendar years beginning after December 31, 2014", when := "calendar years beginning after December 31, 2014", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s301_6056_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6056-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-2», "a", some 0⟩, rules := [{ kind := .permission, who := "applicable large employer member", what := "furnish section 6056 employee statement in electronic format", cond := ["furnisher meets paragraphs (a)(2) through (a)(6) requirements"], quote := "may furnish the section 6056 employee" },
        { kind := .effect, who := "applicable large employer member", what := "treated as furnishing statement in a timely manner", cond := ["meets requirements of paragraphs (a)(2) through (6)"], quote := "treated as furnishing the statement" },
        { kind := .duty, who := "recipient", what := "affirmatively consent to receive statement in electronic format", quote := "must have affirmatively consented to receive" },
        { kind := .permission, who := "recipient", what := "make consent electronically demonstrating access", quote := "recipient may make the consent electronically" },
        { kind := .permission, who := "recipient", what := "make consent in paper document confirming electronically", quote := "may make the consent in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-2», "ii", some 1⟩, rules := [{ kind := .effect, who := "furnisher", what := "consent requirement not satisfied", cond := ["recipient withdraws consent before statement furnished"], quote := "consent requirement of this paragraph (a)(2)" },
        { kind := .permission, who := "furnisher", what := "specify when withdrawal of consent takes effect", quote := "may provide that a withdrawal" },
        { kind := .permission, who := "furnisher", what := "treat request for paper statement as consent withdrawal", quote := "request for a paper statement will" },
        { kind := .duty, who := "furnisher", what := "provide notice describing revised hardware and software", cond := ["hardware software change creates material access risk"], when := "prior to changing hardware or software", quote := "furnisher must, prior to changing" },
        { kind := .duty, who := "furnisher", what := "obtain new consent or confirmation to receive electronically", when := "after implementing revised hardware and software", quote := "furnisher must obtain from the recipient" },
        { kind := .duty, who := "furnisher", what := "provide clear and conspicuous disclosure statement", when := "prior to or at recipient consent", quote := "must provide to the recipient a" },
        { kind := .duty, who := "furnisher", what := "inform recipient statement furnished on paper absent consent", quote := "must inform the recipient that the" },
        { kind := .duty, who := "furnisher", what := "inform recipient of scope and duration of consent", quote := "inform the recipient of the scope" },
        { kind := .duty, who := "furnisher", what := "inform recipient of procedure for paper statement request", quote := "inform the recipient of any procedure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-2», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "inform recipient of method to withdraw consent", quote := "recipient may withdraw a consent by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-2», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "furnisher", what := "inform recipient furnisher will confirm withdrawal in writing", quote := "furnisher will confirm the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6056-2», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "furnisher", what := "inform recipient withdrawal does not affect prior statements", quote := "withdrawal of consent does not apply" },
        { kind := .duty, who := "furnisher", what := "inform recipient of conditions for ceasing electronic furnishing", quote := "conditions under which a furnisher will" },
        { kind := .duty, who := "furnisher", what := "inform recipient of procedures for updating contact info", quote := "inform the recipient of the procedures" },
        { kind := .duty, who := "furnisher", what := "inform recipient of any change in contact information", quote := "inform the recipient of any change" },
        { kind := .duty, who := "furnisher", what := "provide description of required hardware and software", quote := "provide the recipient with a description" },
        { kind := .duty, who := "furnisher", what := "advise recipient statement may need to be printed", quote := "furnisher must advice the recipient that" },
        { kind := .duty, who := "furnisher", what := "comply with revenue procedures and include required info", quote := "electronic version of the statement must" },
        { kind := .duty, who := "furnisher", what := "notify recipient that statement is posted on website", cond := ["statement is furnished on a website"], quote := "furnisher must notify the recipient that" },
        { kind := .permission, who := "furnisher", what := "deliver website posting notice by mail email or person", cond := ["statement is furnished on a website"], quote := "notice may be delivered by mail" },
        { kind := .duty, who := "furnisher", what := "include specified capital letters statement in notice", cond := ["statement is furnished on a website"], amt := "\"IMPORTANT TAX RETURN DOCUMENT AVAILABLE.\"", quote := "notice must include the following statement" },
        { kind := .duty, who := "furnisher", what := "place required statement on email subject line", cond := ["notice is provided by electronic mail"], quote := "statement must be on the subject" },
        { kind := .duty, who := "furnisher", what := "furnish notice by mail or in person", cond := ["electronic notice returned undeliverable and address unobtained"], when := "within 30 days after return", quote := "furnisher must furnish the notice by" },
        { kind := .duty, who := "furnisher", what := "furnish corrected statement to recipient electronically", cond := ["corrected under § 301.6056-1(k) and original electronic"], refs := [⟨UsLaw.Cfr.T26.«s301.6056-1», "k", some 26⟩], quote := "must furnish the corrected statement to" },
        { kind := .duty, who := "furnisher", what := "notify recipient of corrected website posting", cond := ["original furnished via website posting and corrected"], when := "within 30 days of posting", quote := "notify the recipient that it has" },
        { kind := .duty, who := "furnisher", what := "furnish corrected statement or notice by mail or person", cond := ["electronic notice undeliverable", "recipient provided no new email"], quote := "corrected statement or the notice must" },
        { kind := .duty, who := "furnisher", what := "retain statements on website through October 15 following year", cond := ["statements furnished on a website"], quote := "Statements furnished on a Web site" },
        { kind := .duty, who := "furnisher", what := "maintain access to corrected statements on website", cond := ["corrected statements posted on website"], when := "through later of Oct 15 or 90 days", quote := "must maintain access to corrected statements" },
        { kind := .duty, who := "furnisher", what := "furnish paper statement", cond := ["recipient withdraws consent before statement is furnished"], quote := "furnisher must furnish a paper statement" },
        { kind := .effect, who := "furnisher", what := "paper statement treated as timely furnished", cond := ["furnished within 30 days after withdrawal received"], when := "after statement due date", quote := "paper statement furnished after the statement" },
        { kind := .effect, who := "/us/cfr/t26/s301.6056-2", what := "section applies", when := "calendar years beginning after December 31, 2014", quote := "applies for calendar years beginning after" },
        { kind := .exemption, who := "reporting entities", what := "penalties under section 6722 for 2014 reporting", refs := [⟨UsLaw.Usc.T26.«s6722», "", none⟩], quote := "reporting entities will not be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6057_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6057-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file information on separated participant entitled to deferred vested retirement benefit", exc := ["/us/cfr/t26/s301.6057-1/a#3", "/us/cfr/t26/s301.6057-1/ii"], refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩], quote := "" },
        { kind := .definition, who := "deferred vested retirement benefit", what := "benefit vested under plan at close of applicable plan year", refs := [⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩], quote := "" },
        { kind := .definition, who := "employee retirement benefit plan", what := "plan subject to ERISA section 203 vesting standards for any day", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "governmental or church plan", what := "section 301.6057-1 and 301.6057-2 filing requirements do not apply", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s414», "e", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6057-2», "", none⟩], quote := "" },
        { kind := .procedure, who := "plan administrator", what := "file information on schedule SSA attached to Form 5500 series", refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "file information no later than schedule SSA for following plan year", when := "plan to which only one employer contributes", refs := [⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩], quote := "" },
        { kind := .permission, who := "plan administrator", what := "report separated participant on schedule SSA for plan year of separation", when := "plan to which only one employer contributes", quote := "" },
        { kind := .effect, who := "participant", what := "break in service alone does not constitute separation from service", when := "plan to which only one employer contributes", quote := "" },
        { kind := .effect, who := "participant", what := "participant severs from service on date severing under elapsed time", when := "plan uses elapsed time method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "filing information on separated participant on schedule SSA not required", cond := ["participant paid benefit, returns to service, or forfeits benefit"], refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩], quote := "" },
        { kind := .other, who := "section 301.6057-1", what := "applies to plans to which more than one employer contributes", refs := [⟨UsLaw.Usc.T26.«s6057», "", none⟩, ⟨UsLaw.Usc.T26.«s413», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s413», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s414», "f", some 55⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "file information no later than year completing second consecutive break", exc := ["/us/cfr/t26/s301.6057-1/ii"], when := "plan to which more than one employer contributes", refs := [⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩], quote := "" },
        { kind := .permission, who := "plan administrator", what := "file information on schedule SSA for year of first break", when := "plan to which more than one employer contributes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/A", some 2⟩, rules := [{ kind := .definition, who := "1-year break in service", what := "1-year break under 26 CFR 1.411(a)-6(c)(2)", when := "plan uses elapsed time method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "1-year break in service", what := "participant completes not more than 500 hours of covered service", when := "plan does not define term", quote := "" },
        { kind := .exemption, who := "plan administrator", what := "information not required to be filed earlier than first 1978 plan year", cond := ["second consecutive break incurred in plan year before 1978"], when := "plan to which more than one employer contributes", refs := [⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩], quote := "" },
        { kind := .exemption, who := "plan administrator", what := "filing information on participant on schedule SSA not required", cond := ["participant paid benefit, accrues additional benefit, or forfeits benefit"], refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩], quote := "" },
        { kind := .permission, who := "plan administrator", what := "file schedule SSA information based only upon incomplete records", when := "plan to which more than one employer contributes", refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "indicate on schedule SSA that benefit amount is based on incomplete records", cond := ["benefit amount computed on incomplete or noncovered service records"], quote := "" },
        { kind := .duty, who := "plan administrator", what := "file schedule SSA noting participant may be entitled to benefit", cond := ["significant likelihood participant vested based on incomplete records"], exc := ["records determine participant is vested"], quote := "" },
        { kind := .permission, who := "plan administrator", what := "file on schedule SSA deferred vested benefit of any separated participant", refs := [⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s414», "e", some 20⟩], quote := "" },
        { kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B/i", some 4⟩, rules := [{ kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B/ii", some 5⟩, rules := [{ kind := .permission, who := "plan administrator", what := "file participant info with notation that previously filed info be deleted", cond := ["participant paid deferred vested benefit or forfeits all benefit"], refs := [⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B/d", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file remaining deferred vested benefit information on schedule SSA", cond := ["payment of deferred vested retirement benefit ceases before fully paid"], exc := ["/us/cfr/t26/s301.6057-1/ii/B/d#2"], when := "schedule SSA filed for plan year following last payment", quote := "" },
        { kind := .exemption, who := "plan administrator", what := "filing remaining deferred vested benefit information not required", cond := ["participant returns to service, accrues benefits, or forfeits benefit"], refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B/d", some 6⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "provide each participant a statement describing deferred vested benefit", refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩, ⟨UsLaw.Usc.T26.«s6057», "e", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩], quote := "" },
        { kind := .other, who := "reader", what := "cross reference to penalties under sections 6652(e)(1) and 6690", refs := [⟨UsLaw.Usc.T26.«s6690», "", none⟩, ⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "e", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii/B/d", some 6⟩], quote := "" },
        { kind := .effect, who := "section 301.6057-1", what := "effective for plan years beginning after December 31, 1975", when := "plan to which only one employer contributes", quote := "" },
        { kind := .effect, who := "section 301.6057-1", what := "effective for plan years beginning after December 31, 1977", when := "plan to which more than one employer contributes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6057_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6057-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify IRS of specified changes in plan status", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan administrator", what := "change in plan name constitutes reportable change in plan status", refs := [⟨UsLaw.Cfr.T26.«s301.6057-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan administrator", what := "change in administrator name or address is reportable change", refs := [⟨UsLaw.Cfr.T26.«s301.6057-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan administrator", what := "plan termination constitutes reportable change in plan status", refs := [⟨UsLaw.Cfr.T26.«s301.6057-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan administrator", what := "merger, consolidation, or division of plan is reportable change", refs := [⟨UsLaw.Cfr.T26.«s301.6057-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "b", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "file notification on Form 5500 series for year of change", refs := [⟨UsLaw.Cfr.T26.«s301.6057-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "c", some 6⟩, rules := [{ kind := .other, who := "reader", what := "cross reference to penalties under section 6652(e)(2)", refs := [⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-2», "d", some 7⟩, rules := [{ kind := .effect, who := "section 301.6057-2", what := "effective for status changes in plan years after 1975", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6057_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6057-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file section 6057 statement or notification electronically", cond := ["required to file at least 10 returns during calendar year"], refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6057-3», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "direct type of electronic filing and exempt certain returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements for undue hardship", quote := "" },
        { kind := .power, who := "Commissioner", what := "provide exemptions to promote effective and efficient tax administration", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "electronic filing not required if IRS systems do not support it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "c", some 2⟩, rules := [{ kind := .effect, who := "filer", what := "failing to file on magnetic media deemed failure to file", refs := [⟨UsLaw.Usc.T26.«s6057», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩, ⟨UsLaw.Cfr.T26.«s301.6652-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under regulations, procedures, publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "registration statement required under section 6057(a)", what := "Form 8955-SSA or its successor", refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "d/3", some 6⟩, rules := [{ kind := .definition, who := "notification required under section 6057(b)", what := "Form 8955-SSA, Form 5500 series, or successors", refs := [⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "d/4", some 7⟩, rules := [{ kind := .definition, who := "required to file at least 10 returns", what := "filer required to file at least 10 returns during year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "ii", some 8⟩, rules := [{ kind := .definition, who := "filer", what := "plan administrator within the meaning of section 414(g)", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "" },
        { kind := .effect, who := "section 301.6057-3", what := "applies to filings for plan years beginning on or after 2024-01-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "ii/1", some 9⟩, rules := [{ kind := .other, who := "plan administrator", what := "example of electronic filing requirement for plan administrator filing 12 returns", refs := [⟨UsLaw.Cfr.T26.«s301.6057-3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6057-3», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6057-3», "ii/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6058_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6058-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or plan administrator", what := "file annual return for each funded plan with IRS", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "funded plan of deferred compensation", what := "deferred compensation plan described in part 1 subchapter D", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s403», "b/7", some 31⟩], quote := "" },
        { kind := .procedure, who := "employer or plan administrator", what := "furnish plan qualification financial condition and operation information", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "employer or plan administrator", what := "file forms at manner and time required by forms", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "b", some 1⟩, rules := [{ kind := .duty, who := "employer or plan administrator", what := "file annual return for annual period", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "" },
        { kind := .permission, who := "employer or plan administrator", what := "file return on behalf of the other", quote := "" },
        { kind := .definition, who := "employer", what := "includes a sole proprietor and a partnership", scope := "b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "c", some 2⟩, rules := [{ kind := .permission, who := "employer or plan administrator", what := "file amended form previously filed for same period", quote := "" },
        { kind := .power, who := "district director", what := "require further information to determine deductions qualification or condition", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "" },
        { kind := .duty, who := "employer or plan administrator", what := "keep data and information substantiating records available for inspection", quote := "" },
        { kind := .power, who := "Commissioner", what := "relieve employer or plan administrator from reporting or filing", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6058-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6058-1/d", what := "applies to IRAs and annuities in lieu of paragraph (a)", refs := [⟨UsLaw.Usc.T26.«s220», "", none⟩, ⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6058-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "d/iii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "file Form 5329 as attachment to Form 1040", cond := ["individual establishes, maintains, or inherits IRA or annuity"], refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s408», "c", some 15⟩], quote := "" },
        { kind := .duty, who := "individual", what := "file Form 5329 by 15th day of 4th month", cond := ["individual not required to file Form 1040"], quote := "" },
        { kind := .power, who := "Commissioner", what := "relieve individual from filing form prescribed by this paragraph", quote := "" },
        { kind := .other, who := "individual", what := "may be required to file return under other Code provisions", cond := ["purchases, holds, or maintains section 409 retirement bond"], refs := [⟨UsLaw.Usc.T26.«s409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-1», "f", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6058-1", what := "rules effective for plan years beginning after September 2, 1974", when := "after September 2, 1974", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "/us/cfr/t26/s301.6058-1/e", what := "merger actuarial statement requirements effective September 2, 1974", when := "on or after September 2, 1974", refs := [⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6058-1», "e", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6058_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6058-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file section 6058 return electronically", cond := ["required to file at least 10 returns during calendar year"], refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "direct electronic filing type and exempt returns through guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive electronic filing requirements for undue economic hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "c", some 2⟩, rules := [{ kind := .effect, who := "section 6058 return", what := "deemed not filed if magnetic media required but not used", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "e", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under applicable regulations, procedures, or publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "return required under section 6058", what := "return in Form 5500 series or successor", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "d/3", some 6⟩, rules := [{ kind := .effect, who := "filer", what := "required to file 10 returns if filing 10 of any type", refs := [⟨UsLaw.Usc.T26.«s6011», "e/6", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "ii", some 7⟩, rules := [{ kind := .definition, who := "filer", what := "employer maintaining the plan and plan administrator", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "" },
        { kind := .effect, who := "filer", what := "employer aggregation rules apply to calculate number of returns", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩, ⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "ii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6058-2», "ii/2", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6058-2", what := "applicable for plan years beginning on or after January 1, 2024", when := "on or after January 1, 2024", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6059_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6059-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file actuarial report on Schedule B with Form 5500", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file Schedule B for applicable plan years", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include required valuation date, methods, certifications, and disclosures on Schedule B", refs := [⟨UsLaw.Usc.T26.«s412», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "d", some 10⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "sign actuarial report on Schedule B or attach signed statement", refs := [⟨UsLaw.Usc.T26.«s7701», "a/35", some 77⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/5", some 7⟩], quote := "" },
        { kind := .prohibition, who := "plan administrator", what := "satisfy section if actuary materially qualifies required statements", when := "plan years ending after January 25, 1982", refs := [⟨UsLaw.Cfr.T26.«s301.6059-1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "enrolled actuary", what := "identify specific matter, facts, circumstances, and potential funding deficiency", refs := [⟨UsLaw.Cfr.T26.«s301.6059-1», "d/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "d/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "e", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "relieve plan administrator from filing Schedule B or reporting information", refs := [⟨UsLaw.Cfr.T26.«s301.6059-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-1», "f", some 18⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "penalty for failure to file actuarial report", refs := [⟨UsLaw.Usc.T26.«s6692», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6692-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_6059_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6059-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-2», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file section 6059 actuarial report electronically", cond := ["required to file at least 10 returns during calendar year"], refs := [⟨UsLaw.Usc.T26.«s6059», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "direct electronic filing type and exempt returns through guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-2», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive electronic filing requirements for undue economic hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-2», "c", some 2⟩, rules := [{ kind := .effect, who := "actuarial report", what := "deemed not filed if magnetic media required but not used", refs := [⟨UsLaw.Usc.T26.«s6059», "", none⟩, ⟨UsLaw.Usc.T26.«s6692», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under applicable regulations, procedures, or publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "actuarial report required under section 6059", what := "Schedule SB of Form 5500 series for single employer plan", scope := "single employer plans", refs := [⟨UsLaw.Usc.T26.«s6059», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6059-2», "ii", some 6⟩, rules := [{ kind := .definition, who := "actuarial report required under section 6059", what := "Schedule MB of Form 5500 series for multiemployer/money purchase", scope := "multiemployer and certain money purchase plans", refs := [⟨UsLaw.Usc.T26.«s6059», "", none⟩], quote := "" },
        { kind := .effect, who := "filer", what := "required to file 10 returns if filing 10 of any type", quote := "" },
        { kind := .definition, who := "filer", what := "plan administrator within the meaning of section 414(g)", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "" },
        { kind := .effect, who := "/us/cfr/t26/s301.6059-2", what := "applicable for plan years beginning on or after January 1, 2024", when := "on or after January 1, 2024", refs := [⟨UsLaw.Usc.T26.«s6059», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6061-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6061-1/a", what := "effective December 12, 1996", when := "December 12, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6061-1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe method of signing any return, statement, or document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6061-1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6061-1/b", what := "effective July 21, 1995", when := "July 21, 1995", refs := [⟨UsLaw.Cfr.T26.«s301.6061-1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6062_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6062-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6062-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6063_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6063-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6063-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6064_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6064-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6064-1», "", none⟩, rules := [{ kind := .effect, who := "signed individual's name", what := "prima facie evidence document was actually signed by that individual", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6065-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6071-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_6072_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6072-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6072-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6072-1 to 1.6072-4 for filing time", refs := [⟨UsLaw.Cfr.T26.«s1.6072-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6072-4», "", none⟩], quote := "see §§ 1.6072-1 to 1.6072-4, inclusive" }] }],
    worded := [none] }

noncomputable def c_s301_6073_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6073-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6073-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6073-1 to 1.6073-4 for estimated tax", refs := [⟨UsLaw.Cfr.T26.«s1.6073-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6073-4», "", none⟩], quote := "see §§ 1.6073-1 to 1.6073-4, inclusive" }] }],
    worded := [none] }

noncomputable def c_s301_6074_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6074-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6074-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6074-1 to 1.6074-3 for corporate estimated tax", refs := [⟨UsLaw.Cfr.T26.«s1.6074-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6074-3», "", none⟩], quote := "see §§ 1.6074-1 to 1.6074-3, inclusive" }] }],
    worded := [none] }

noncomputable def c_s301_6075_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6075-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6075-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see estate and gift tax regulations for filing time", refs := [⟨UsLaw.Cfr.T26.«s20.6075-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-1», "", none⟩], quote := "see § 20.6075-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see regulations relating to particular tax for extensions", quote := "see the regulations relating to the particular tax" }] }],
    worded := [none] }

noncomputable def c_s301_6081_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6081-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-2», "a", some 0⟩, rules := [{ kind := .right, who := "trust", what := "obtain automatic 6-month extension to file Form 3520-A", cond := ["trust files application in accordance with paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6081-2», "b", some 1⟩], quote := "will be allowed an automatic 6-month extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "trust", what := "submit complete application on Form 7004 or prescribed manner", quote := "Submit a complete application on Form 7004" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "trust", what := "file application on or before return due date", quote := "File the application on or before the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-2», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate automatic extension by mailing 10-day notice", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "may terminate an automatic extension at any time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-2», "d", some 5⟩, rules := [{ kind := .other, who := "person", what := "see section 6677 for foreign trust filing penalties", refs := [⟨UsLaw.Usc.T26.«s6677», "", none⟩], quote := "See section 6677 for failure to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6081-2», "e", some 6⟩, rules := [{ kind := .effect, who := "application", what := "section applies to applications filed after July 1, 2008", when := "filed after July 1, 2008", refs := [⟨UsLaw.Cfr.T26.«s301.6081-2», "a", some 0⟩], quote := "filed after July 1, 2008" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6091-1», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see regulations for particular tax for filing place", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "see the regulations relating to the particular tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6091-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person other than corporation", what := "file hand-carried document with designated local office or center", cond := ["document is otherwise required to be filed with center"], quote := "such document may be filed with any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6091-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "file hand-carried document with designated local office or center", cond := ["document is otherwise required to be filed with center"], quote := "such document may be filed with any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6091-1», "c", some 4⟩, rules := [{ kind := .definition, who := "hand carried", what := "brought to designated recipient by filer or agent", refs := [⟨UsLaw.Usc.T26.«s6091», "b/4", some 25⟩], quote := "a return or document will be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6096_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6096-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6096-1», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "designate one dollar paid to Presidential Election Campaign Fund", cond := ["income tax liability is one dollar or more"], exc := ["individual is nonresident alien"], amt := "$1", refs := [⟨UsLaw.Cfr.T26.«s301.6096-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s9006», "", none⟩], quote := "may, at his option, designate that one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6096-1», "b", some 1⟩, rules := [{ kind := .definition, who := "income tax liability", what := "chapter 1 tax less specified allowable credits", refs := [⟨UsLaw.Cfr.T26.«s301.6096-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s33», "", none⟩, ⟨UsLaw.Usc.T26.«s37», "", none⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s40», "", none⟩, ⟨UsLaw.Usc.T26.«s41», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩, ⟨UsLaw.Usc.T26.«s44», "", none⟩, ⟨UsLaw.Usc.T26.«s44A», "", none⟩], quote := "the income tax liability of an individual for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6096-1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "make designation on tax return at filing", refs := [⟨UsLaw.Cfr.T26.«s301.6096-1», "a", some 0⟩], quote := "may be made with respect to any taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6096-1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "make designation on IRS form within 20.5 months", cond := ["no designation made under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6096-1», "c/1", some 3⟩], quote := "designation may be made on the form furnished" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6096-1», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "revoke designation once made", quote := "may not be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6096-1», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "applies to taxable years beginning after December 31, 1972", when := "taxable years beginning after December 31, 1972", quote := "apply to taxable years beginning after December 31" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6101-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see regulations relating to particular tax for period", quote := "see the regulations relating to the particular tax" }] }],
    worded := [none] }

noncomputable def c_s301_6102_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6102-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "enter reported amount at nearest whole dollar amount", cond := ["permitted by internal revenue form or instructions"], quote := "shall be entered at the nearest whole dollar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6102-1», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "elect not to use whole dollar amounts", refs := [⟨UsLaw.Usc.T26.«s6013», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6313», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6313-1», "", none⟩], quote := "may elect not to use whole dollar amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6102-1», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies only to reported amounts not intermediate computations", refs := [⟨UsLaw.Cfr.T26.«s301.6102-1», "a", some 0⟩], quote := "apply only to amounts required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6102-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 6102 and section", what := "have no effect on any authorized accounting method", refs := [⟨UsLaw.Usc.T26.«s6102», "", none⟩], quote := "have no effect on any authorized accounting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6103_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(a)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "officer, employee, or agency", what := "disclose pre-1977 non-tax-administration returns for authorized purpose", exc := ["exception in paragraph (b) applies"], when := "after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s301.6103(a)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6103», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6103», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "b/3", some 11⟩, ⟨UsLaw.Usc.T26.«s6103», "b/4", some 12⟩, ⟨UsLaw.Usc.T26.«s6103», "b/9", some 41⟩], quote := "may be disclosed by, or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(a)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "agency, officer, or employee", what := "disclose pre-1977 return in administrative or judicial proceeding", cond := ["proceeding described in section 6103(i)(4)", "section 6103(i)(4) requirements met"], when := "after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s301.6103(a)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "i/4", some 184⟩], quote := "may, after December 31, 1976, be disclosed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6103_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(a)-2», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney, officer, or employee", what := "disclose pre-1977 tax-administration return information for authorized purpose", exc := ["exception in paragraph (b) applies"], when := "after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s301.6103(a)-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6103», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6103», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "b/3", some 11⟩, ⟨UsLaw.Usc.T26.«s6103», "b/4", some 12⟩], quote := "may be disclosed by, or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(a)-2», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney, officer, or employee", what := "disclose pre-1977 return information in proceeding", cond := ["proceeding described in section 6103(h)(4)", "section 6103(h)(4) requirements met"], when := "after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s301.6103(a)-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩], quote := "may, after December 31, 1976, be disclosed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6103_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate taxpayer identity information on disclosure document", refs := [⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate designee identity on disclosure document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate type of return or return information to disclose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate taxable year covered and submit within 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate taxpayer identity information in written request", refs := [⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate identity of designee in written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate sufficient underlying facts in written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "IRS", what := "disclose returns or return information to non-addressee recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/2/i", some 14⟩, rules := [{ kind := .procedure, who := "IRS", what := "obtain facts and confirm identities before nonwritten request disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/2/iii", some 19⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "need not be present for nonwritten request disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "IRS", what := "disclose beyond necessary extent or without qualifying request", refs := [⟨UsLaw.Usc.T26.«s6103», "e/6", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "d/1", some 22⟩, rules := [{ kind := .permission, who := "taxpayer", what := "consent to disclosure of return information to transmitter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "d/2/i", some 24⟩, rules := [{ kind := .effect, who := "taxpayer", what := "participation in combined filing program constitutes disclosure consent", refs := [⟨UsLaw.Usc.T26.«s6103», "d/1", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "d/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "IRS", what := "disclose under combined program absent State confidentiality protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "e/A", some 27⟩, rules := [{ kind := .definition, who := "separate written document", what := "text on paper sheet containing required elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "e/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "e/B/1", some 29⟩, rules := [{ kind := .definition, who := "separate written document", what := "computer screen text containing paragraph (b)(1) elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "e/B/2", some 30⟩, rules := [{ kind := .definition, who := "separate written document", what := "computer screen text signable and datable by taxpayer", refs := [⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "e/B/3", some 31⟩, rules := [{ kind := .definition, who := "separate written document", what := "computer screen text reproducible if necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "e/C", some 32⟩, rules := [{ kind := .definition, who := "separate written document", what := "consent on record in proceeding containing required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(c)-1», "ii", some 33⟩, rules := [{ kind := .prohibition, who := "IRS", what := "disclose return information if seriously impairing tax administration", refs := [⟨UsLaw.Usc.T26.«s6103», "b/4", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s301_6103_h__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(h)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "officers and employees of the Department of Justice", what := "inspect returns and return information for tax administration proceedings", refs := [⟨UsLaw.Usc.T26.«s6103», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6103», "h/2", some 127⟩, ⟨UsLaw.Usc.T26.«s6103», "h/3", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "officers and employees of the Department of Justice", what := "disclose returns to other DOJ personnel for tax proceedings", refs := [⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "officers and employees of the Department of Justice", what := "disclose returns in related non-tax criminal proceedings", refs := [⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6103», "i/1/A", some 147⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/1", some 6⟩, rules := [{ kind := .permission, who := "officers and employees of the Department of Justice", what := "disclose returns to others to extent necessary for proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "officers and employees of the Department of Justice", what := "disclose returns to accomplish section 6103(k)(6) investigative purposes", refs := [⟨UsLaw.Usc.T26.«s6103», "k/6", some 259⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "officers and employees of the Department of Justice", what := "disclose returns to interview, depose, or interrogate witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "officers and employees of the Department of Justice", what := "disclose returns to conduct negotiations or obtain settlement authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "persons described in paragraph (b)(2)", what := "other DOJ personnel including clerical and supervisory employees", refs := [⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "persons described in paragraph (b)(2)", what := "officers and employees of another Federal agency working under DOJ", refs := [⟨UsLaw.Usc.T26.«s6103», "b/9", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(2)-1», "b/2/iii", some 13⟩, rules := [{ kind := .definition, who := "persons described in paragraph (b)(2)", what := "court reporters", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6103_h__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(h)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "whistleblower administrative proceeding", what := "constitutes administrative proceeding pertaining to tax administration", refs := [⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Whistleblower Office personnel", what := "disclose returns to whistleblower via preliminary award recommendation or denial", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩, ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Whistleblower Office personnel", what := "disclose returns to whistleblower by providing award report package", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩, ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Whistleblower Office personnel", what := "disclose returns to whistleblower in meeting reviewing supporting documents", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩, ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Whistleblower Office personnel", what := "disclose returns to whistleblower via award decision, determination, or denial", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩, ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(h)(4)-1», "c", some 6⟩, rules := [{ kind := .effect, who := "§", what := "effective August 12, 2014 and applicable to specified claims", when := "2014-08-12", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6103_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "a", some 0⟩, rules := [{ kind := .right, who := "officers and employees of DOJ or another Federal agency", what := "inspect or receive disclosure of returns and return information", cond := ["personally engaged in designated proceeding or investigation"], refs := [⟨UsLaw.Usc.T26.«s6103», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6103», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "b/3", some 11⟩, ⟨UsLaw.Usc.T26.«s6103», "b/9", some 41⟩, ⟨UsLaw.Usc.T26.«s6103», "i/1", some 146⟩, ⟨UsLaw.Usc.T26.«s6103», "i/2", some 162⟩, ⟨UsLaw.Usc.T26.«s6103», "i/3", some 173⟩], quote := "be open to inspection by or disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "officers and employees of DOJ or another Federal agency", what := "disclose returns and return information to other persons", cond := ["disclosed under paragraph (a)", "necessary in grand jury proceeding or preparation"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6103», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "b/3", some 11⟩, ⟨UsLaw.Usc.T26.«s6103», "b/9", some 41⟩], quote := "may be disclosed by such officers and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "officers and employees of DOJ or another Federal agency", what := "disclose returns and return information to obtain technical services", cond := ["necessary to properly obtain services of skilled persons"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1", some 2⟩], quote := "To properly obtain the services of persons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "officers and employees of DOJ or another Federal agency", what := "disclose returns and return information to interview or interrogate persons", cond := ["necessary to obtain relevant information from taxpayer or witness"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1", some 2⟩], quote := "To properly interview, consult, depose, or interrogate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "officers and employees of DOJ or another Federal agency", what := "disclose returns and return information to conduct negotiations or obtain authorization", exc := ["non-taxpayer disclosure when purpose achievable without disclosure"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1", some 2⟩], quote := "To properly conduct negotiations concerning, or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "officers and employees of DOJ or another Federal agency", what := "disclose returns and return information to other personnel within agency", refs := [⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1", some 2⟩], quote := "Other officers and employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "officers and employees of DOJ or another Federal agency", what := "disclose returns and return information to personnel under their direction", refs := [⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6103», "b/9", some 41⟩], quote := "Officers and employees of another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "officers and employees of DOJ or another Federal agency", what := "disclose returns and return information to court reporters", refs := [⟨UsLaw.Cfr.T26.«s301.6103(i)-1», "b/1", some 2⟩], quote := "Court reporters." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6103_j__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(j)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "officers or employees of the Internal Revenue Service", what := "disclose return information reflected on returns to Commerce Department officers or employees", refs := [⟨UsLaw.Usc.T26.«s6103», "j/1", some 245⟩, ⟨UsLaw.Usc.T26.«s6103», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "o/2", some 534⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d", some 388⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c", some 337⟩], quote := "" },
        { kind := .duty, who := "officers or employees of the Internal Revenue Service", what := "disclose tax or accounting period to which disclosed information relates", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c", some 337⟩], quote := "" },
        { kind := .definition, who := "“Return information reflected on returns”", what := "information on returns, derived from processing, or from SSA and others", quote := "" },
        { kind := .effect, who := "referenced form, schedule, or document information", what := "remains disclosable if subsequently reported in substantially similar format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officers or employees of the Internal Revenue Service", what := "disclose specified return information reflected on returns to Census Bureau", scope := "structuring censuses, economic accounts, related statistical activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/H/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/L", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/M", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/N", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/O", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/P", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/Q", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/R", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/S", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/T", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/U", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/V", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/W", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/X", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/Y", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/Z", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/AA", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/BB", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/CC", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/DD", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/EE", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/FF", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/GG", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/HH", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/JJ", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/KK", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/LL", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/MM", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/NN", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/OO", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/PP", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/QQ", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/RR", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/SS", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/TT", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/UU", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/VV", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/WW", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/XX", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/YY", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/5", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/6", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/7", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/8", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/9", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/10", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/11", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/12", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/13", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/14", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/i/ZZ/15", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/F", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/G", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/5", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/6", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/7", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/8", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/9", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/10", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/11", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/12", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/13", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/I/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/I/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/I/3", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/I/4", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/I/5", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/2", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/3", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/4", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/5", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/6", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/7", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/J/8", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/K", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/L", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/M", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/M/1", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/M/2", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/N", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/N/1", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/N/2", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/O", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/O/1", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/O/2", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/P", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/Q", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/R", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/S", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/1", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/2", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/3", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/4", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/5", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/6", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/7", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/8", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/9", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/10", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/11", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/12", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/T/13", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/U", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/V", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/W", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/X", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/Y", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/Z", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/AA", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/BB", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/CC", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/DD", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/EE", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/FF", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/GG", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/HH", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/II", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/JJ", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/KK", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/LL", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/MM", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/NN", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/NN/1", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/NN/2", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/NN/3", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/NN/4", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/NN/5", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/OO", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/OO/1", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/OO/2", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/OO/3", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/PP", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/QQ", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/RR", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/SS", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/SS/1", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/SS/2", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/SS/3", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/SS/4", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/SS/5", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/1", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/2", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/3", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/4", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/5", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/6", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/7", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/8", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/9", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/TT/10", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/UU", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/UU/1", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/UU/2", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/UU/3", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/VV", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/VV/1", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/VV/2", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/VV/3", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/VV/4", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/VV/5", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/WW", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/WW/1", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/WW/2", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/1", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/2", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/3", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/4", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/5", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/6", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/7", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/8", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/9", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/XX/10", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/YY", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/YY/1", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/YY/2", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/YY/3", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/1", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/2", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/3", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/4", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/5", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/6", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/7", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/8", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/9", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/10", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/11", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/12", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/ZZ/13", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/A", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/B", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/C", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/D", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/E", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/F", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/F/1", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/F/2", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iii/G", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/1", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/2", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/3", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/4", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/5", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/6", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/7", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/8", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/9", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/10", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/11", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/12", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/13", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/14", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/15", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/16", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/A/17", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/1", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/2", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/3", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/4", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/5", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/6", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/7", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/8", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/9", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/10", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/11", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/B/12", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/1", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/2", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/3", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/4", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/5", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/6", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/7", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/8", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/9", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/10", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/11", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/iv/C/12", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/v", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/v/A", some 294⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/v/B", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/v/C", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/v/D", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2", some 298⟩, rules := [{ kind := .permission, who := "officers or employees of the Social Security Administration", what := "disclose specified return information to officers and employees of Census Bureau", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d", some 388⟩, ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "l/1/A", some 317⟩, ⟨UsLaw.Usc.T26.«s6103», "l/5", some 330⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/i", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/ii", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/ii/A", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/ii/B", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/ii/C", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/ii/D", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/ii/E", some 305⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/ii/F", some 306⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/iii", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/iii/A", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/iii/B", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/iii/C", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/iii/D", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/iii/E", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/iv", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/2/v", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i", some 316⟩, rules := [{ kind := .duty, who := "officers or employees of the Internal Revenue Service", what := "disclose specified corporate return information to Census Bureau for Quarterly Financial Report", refs := [⟨UsLaw.Usc.T26.«s6103», "o/2", some 534⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/1", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/2", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/3", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/4", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/5", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/6", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/7", some 324⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/A/8", some 325⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/B", some 326⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/B/1", some 327⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/B/2", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/B/3", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/C", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/C/1", some 331⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/C/2", some 332⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/D", some 333⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/E", some 334⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/ii", some 335⟩, rules := [{ kind := .permission, who := "officers or employees of the Social Security Administration", what := "disclose specified return information of corporations to Census Bureau", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d", some 388⟩, ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i/B", some 326⟩, ⟨UsLaw.Usc.T26.«s6103», "l/1/A", some 317⟩, ⟨UsLaw.Usc.T26.«s6103», "l/5", some 330⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i", some 316⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/iii", some 336⟩, rules := [{ kind := .permission, who := "officers and employees of the Bureau of the Census", what := "use specified disclosed employment tax return information for Quarterly Financial Report", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/1", some 90⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/2", some 91⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/4", some 93⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/9", some 98⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/1/ii/H/10", some 99⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b/3/i", some 316⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/1", some 338⟩, rules := [{ kind := .duty, who := "the Internal Revenue Service", what := "disclose to Bureau of Economic Analysis corporate chapter 1 return information", scope := "conducting and preparing statistical analyses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/2", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3", some 340⟩, rules := [{ kind := .duty, who := "the Internal Revenue Service", what := "disclose specified corporate return information to Bureau of Economic Analysis", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/i", some 341⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii", some 346⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii", some 356⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv", some 365⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/i", some 341⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/i/A", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/i/B", some 343⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/i/C", some 344⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/i/D", some 345⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii", some 346⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/A", some 347⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/B", some 348⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/C", some 349⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/D", some 350⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/E", some 351⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/F", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/G", some 353⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/H", some 354⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/ii/I", some 355⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii", some 356⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/A", some 357⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/B", some 358⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/C", some 359⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/D", some 360⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/E", some 361⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/F", some 362⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/G", some 363⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iii/H", some 364⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/A", some 366⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/B", some 367⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/C", some 368⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/D", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/E", some 370⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/F", some 371⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/G", some 372⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/H", some 373⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/I", some 374⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/J", some 375⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/K", some 376⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/L", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/M", some 378⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/N", some 379⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/O", some 380⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/P", some 381⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/Q", some 382⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/R", some 383⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/S", some 384⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/T", some 385⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/U", some 386⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c/3/iv/V", some 387⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/1", some 389⟩, rules := [{ kind := .duty, who := "officers or employees of the Internal Revenue Service or the Social Security Administration", what := "disclose information only upon written request from Secretary of Commerce", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c", some 337⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/1/i", some 390⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/1/ii", some 391⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/1/iii", some 392⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/1/i", some 390⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/1/ii", some 391⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/1/iii", some 392⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/2", some 393⟩, rules := [{ kind := .prohibition, who := "officer or employee of Census Bureau or Bureau of Economic Analysis", what := "disclose return information to any person", exc := ["to taxpayer", "to bureau employees", "non-identifiable form"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c", some 337⟩, ⟨UsLaw.Usc.T26.«s6103», "e/1", some 62⟩], quote := "" },
        { kind := .power, who := "the Internal Revenue Service", what := "take necessary actions including suspending disclosures if safeguarding requirements not satisfied", refs := [⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩, ⟨UsLaw.Usc.T26.«s6103», "j/1", some 245⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "c", some 337⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/3", some 394⟩, rules := [{ kind := .duty, who := "user of returns or return information disclosed under this section", what := "obtain prior approval from IRS Director of Statistics of Income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "d/4", some 395⟩, rules := [{ kind := .power, who := "the Internal Revenue Service", what := "authorize use of Bureau of Census disclosure review processes", quote := "" },
        { kind := .duty, who := "Bureau of Census disclosure review process", what := "ensure releases meet or exceed IRS confidentiality protection requirements", cond := ["authorized under paragraph (d)(4)"], quote := "" },
        { kind := .power, who := "the Internal Revenue Service Statistics of Income Disclosure Review Board", what := "review Bureau of Census project prior to public disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(1)-1», "e", some 396⟩, rules := [{ kind := .effect, who := "this section", what := "applies to disclosures made on or after November 26, 2024", when := "on or after November 26, 2024", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396] }

noncomputable def c_s301_6103_j__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(j)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "officers or employees of the Internal Revenue Service", what := "disclose return information to officers and employees of Agriculture", refs := [⟨UsLaw.Usc.T26.«s6103», "j/5", some 251⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c", some 48⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "“Return information reflected on returns”", what := "information on returns, derived from processing, or other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officers or employees of the Internal Revenue Service", what := "disclose listed return information for structuring, preparing, conducting census", scope := "individuals, partnerships and corporations with agricultural activity", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "taxpayer identity information is disclosed", refs := [⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "spouse's Social Security Number is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "annual accounting period is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "Principal Business Activity code is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "taxable cooperative distributions are disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "income from custom hire and machine work is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "gross income is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/viii", some 11⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "Master File Tax code is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/ix", some 12⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "Document Locator Number is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/x", some 13⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "cycle posted is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/xi", some 14⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "final return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/xii", some 15⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "part year return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/2/xiii", some 16⟩, rules := [{ kind := .effect, who := "From Form 1040, 1041, 1065, 1065-B (Schedule F)", what := "taxpayer telephone number is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/i", some 18⟩, rules := [{ kind := .effect, who := "From Form 943", what := "taxpayer identity information is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "From Form 943", what := "annual accounting period is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "From Form 943", what := "total wages subject to Medicare taxes are disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/iv", some 21⟩, rules := [{ kind := .effect, who := "From Form 943", what := "MFT code is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/v", some 22⟩, rules := [{ kind := .effect, who := "From Form 943", what := "DLN is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/vi", some 23⟩, rules := [{ kind := .effect, who := "From Form 943", what := "cycle posted is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/vii", some 24⟩, rules := [{ kind := .effect, who := "From Form 943", what := "final return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/3/viii", some 25⟩, rules := [{ kind := .effect, who := "From Form 943", what := "part year return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/i", some 27⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "taxpayer identity information is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/ii", some 28⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "annual accounting period is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/iii", some 29⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "gross receipts less returns and allowances are disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/iv", some 30⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "PBA code is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/v", some 31⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "MFT Code is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/vi", some 32⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "DLN is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/vii", some 33⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "cycle posted is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/viii", some 34⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "final return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/ix", some 35⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "part year return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/4/x", some 36⟩, rules := [{ kind := .effect, who := "From Form 1120 series", what := "consolidated return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/i", some 38⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "taxpayer identity information is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/ii", some 39⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "annual accounting period is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/iii", some 40⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "PBA code is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/iv", some 41⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "gross receipts less returns and allowances are disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/v", some 42⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "net farm profit (loss) is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/vi", some 43⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "MFT code is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/vii", some 44⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "DLN is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/viii", some 45⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "cycle posted is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/ix", some 46⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "final return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/5/x", some 47⟩, rules := [{ kind := .effect, who := "From Form 1065 series", what := "part year return indicator is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/1", some 49⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "request disclosure in writing designating recipients to Commissioner of Internal Revenue", refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/1/i", some 50⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/1/ii", some 51⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/1/iii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/1/i", some 50⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "describe particular return information reflected on returns for disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/1/ii", some 51⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "describe taxable period or date to which return information relates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/1/iii", some 52⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "describe particular purpose for requested return information reflected on returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/2/i", some 54⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Department of Agriculture", what := "disclose return information to any person", exc := ["to taxpayer", "to Agriculture employees needing it", "cannot identify taxpayer"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "c/2/ii", some 55⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "take actions ensuring satisfaction of requirements, including suspending disclosures", cond := ["Department fails to satisfy requirements"], refs := [⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩, ⟨UsLaw.Usc.T26.«s6103», "j/5", some 251⟩, ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(j)(5)-1», "d", some 56⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6103(j)(5)-1", what := "applies on February 22, 2006", when := "February 22, 2006", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55, some 56] }

noncomputable def c_s301_6103_k__6__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(k)(6)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "internal revenue employee or TIGTA employee", what := "disclose return information to extent necessary for duties or proceeding", refs := [⟨UsLaw.Usc.T26.«s6103», "k/6", some 259⟩, ⟨UsLaw.Usc.T26.«s6103», "h/2", some 127⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/viii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for establishing or verifying correctness of return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for determining responsibility for filing a return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for establishing or verifying liability under tax laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for establishing or verifying proscribed misconduct or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for obtaining services of persons with special skills", refs := [⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for establishing financial status, locating assets, or enforcing liens", refs := [⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for preparing for proceeding described in section 6103(h)(2)", refs := [⟨UsLaw.Usc.T26.«s6103», "h/2", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "internal revenue employee or TIGTA employee", what := "disclosure authorized for obtaining, verifying, or establishing liability information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/2", some 10⟩, rules := [{ kind := .effect, who := "internal revenue or TIGTA employee", what := "disclosure authorized only if reasonably believed not reasonably available otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/3", some 11⟩, rules := [{ kind := .permission, who := "internal revenue and TIGTA employees", what := "identify themselves, affiliation, and investigation nature to third party witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "a/4", some 12⟩, rules := [{ kind := .other, who := "/us/cfr/t26/s301.6103(k)(6)-1", what := "does not address or affect requirements under section 7602(c)", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "b", some 13⟩, rules := [{ kind := .permission, who := "internal revenue, TIGTA, or other Federal officer", what := "disclose return information necessary for personnel or representative investigation", refs := [⟨UsLaw.Usc.T31.«s330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Disclosure of return information to the extent necessary", what := "disclosure reasonably believed necessary to obtain information or accomplish duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "c/2", some 16⟩, rules := [{ kind := .definition, who := "Disclosure of return information to accomplish properly an activity", what := "disclosure to carry out associated function consistent with established practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "c/3", some 17⟩, rules := [{ kind := .definition, who := "Information not otherwise reasonably available", what := "information reasonably believed unobtainable accurately, timely, without impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "c/4", some 18⟩, rules := [{ kind := .definition, who := "Internal revenue employee", what := "officer or employee of IRS, Chief Counsel, or specified agency", refs := [⟨UsLaw.Usc.T18.«s510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "c/5", some 19⟩, rules := [{ kind := .definition, who := "TIGTA employee", what := "officer or employee of Treasury Inspector General for Tax Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "d", some 20⟩, rules := [{ kind := .other, who := "/us/cfr/t26/s301.6103(k)(6)-1", what := "examples illustrate application of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(6)-1», "e", some 21⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6103(k)(6)-1", what := "applies on July 11, 2006", when := "July 11, 2006", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_6103_k__9__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(k)(9)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(k)(9)-1», "", none⟩, rules := [{ kind := .permission, who := "officers and employees of the Internal Revenue Service", what := "disclose return information necessary for credit or debit card processing", refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "", none⟩], quote := "" },
        { kind := .permission, who := "officers and employees of the Internal Revenue Service", what := "disclose return information necessary for billing, collection, or error resolution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6103_l__14__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(l)(14)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Internal Revenue Service officers and employees", what := "disclose return information to United States Customs Service officers and employees", cond := ["for ascertaining correctness of entry in Tariff Act audits"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "l/14", some 449⟩, ⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "may disclose to officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Internal Revenue Service officers and employees", what := "disclose return information to United States Customs Service officers and employees", cond := ["for other actions to recover revenue loss or collect duties"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "l/14", some 449⟩, ⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "may disclose to officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "disclose return information only following receipt of specified written request", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/4", some 7⟩], quote := "will be made only following receipt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of the U.S. Customs Service", what := "designate authorized recipients by title and certify audit status", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "b", some 3⟩], quote := "the request must designate by title" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "c", some 8⟩, rules := [{ kind := .effect, who := "requested return information", what := "must be necessary to determinations, relate to specified subjects, and involve audited taxpayers", quote := "Any return information requested must be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "d", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "request or disclose Advance Pricing Agreement information or treaty-inconsistent information", refs := [⟨UsLaw.Usc.T26.«s6103», "l/14", some 449⟩], quote := "may not be requested or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "disclose return information if identifying confidential informant or impairing tax proceedings", quote := "may not be disclosed pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "f", some 11⟩, rules := [{ kind := .permission, who := "U.S. Customs Service", what := "use return information to ascertain entry correctness and in recovery proceedings", quote := "may be used by the U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "g", some 12⟩, rules := [{ kind := .permission, who := "U.S. Customs Service officers and employees", what := "disclose return information to Department of Justice officers and employees", cond := ["engaged in advocating or defending Customs determinations in civil proceedings"], quote := "may be disclosed by these officers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "h", some 13⟩, rules := [{ kind := .permission, who := "Department of Justice officers and employees", what := "disclose return information to other persons as necessary", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "g", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "h/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "h/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "h/3", some 16⟩], quote := "may be disclosed by these officers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "i", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use disclosed return information in criminal judicial proceedings without section 6103(i) compliance", exc := ["used to comply with section 6103(i) requirements"], refs := [⟨UsLaw.Usc.T26.«s6103», "i", some 145⟩], quote := "may not be used in any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(14)-1», "j", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or disclose return information for unauthorized purposes or to unauthorized persons", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "may not be used or disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_6103_l__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(l)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "IRS officers and employees", what := "disclose returns and return information to PBGC officers and employees", cond := ["necessary to conduct authorized research and studies"], refs := [⟨UsLaw.Usc.T26.«s6103», "l/2", some 320⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-1», "b", some 1⟩], quote := "officers and employees of the Internal Revenue Service may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "IRS officers and employees", what := "disclose returns or return information only upon PBGC written request", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-1», "a", some 0⟩], quote := "will be made only upon written request" },
        { kind := .prohibition, who := "PBGC officer or employee recipient", what := "disclose returns or return information to any person", exc := ["to taxpayer", "to PBGC personnel needing it", "anonymized"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-1», "a", some 0⟩], quote := "No such officer or employee to whom returns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6103_l__2__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(l)(2)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-2», "a", some 0⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose returns and return information to DOL officers and employees", cond := ["necessary to conduct authorized research and studies"], refs := [⟨UsLaw.Usc.T26.«s6103», "l/2", some 320⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-2», "b", some 1⟩], quote := "officers or employees of the Internal Revenue Service may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "IRS officers or employees", what := "disclose returns or return information only upon DOL written request", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-2», "a", some 0⟩], quote := "will be made only upon written request" },
        { kind := .prohibition, who := "DOL officer or employee recipient", what := "disclose returns or return information to any person", exc := ["to taxpayer", "to DOL personnel needing it", "anonymized"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-2», "a", some 0⟩], quote := "No such officer or employee to whom returns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6103_l__2__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(l)(2)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of receipt of plan determination application", refs := [⟨UsLaw.Usc.T26.«s6103», "l/2", some 320⟩], quote := "Notification of receipt by the Service of an application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification that determination application alleges participation exclusions", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s410», "b/2/A", some 51⟩, ⟨UsLaw.Usc.T26.«s410», "b/2/B", some 54⟩], quote := "Notification that a particular application described in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose plan determination application regarding termination or partial termination", refs := [⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩], quote := "An application by a particular taxpayer for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of plan determination letter issuance or application withdrawal", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/3", some 3⟩], quote := "Notification that the Service has determined that a plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose copy of determination letter or document issued to applicant", cond := ["DOL or PBGC commented on application"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/4", some 4⟩], quote := "If the Department of Labor or the Pension Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/6", some 6⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification to taxpayer of intent to disqualify plan", refs := [⟨UsLaw.Usc.T26.«s410», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "Notification to a particular taxpayer that the Service intends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/7", some 7⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose ERISA section 3002(a) notification of proceeding commencement", refs := [⟨UsLaw.Usc.T26.«s410», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "Notification required by section 3002(a) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/8", some 8⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of deficiency regarding section 4971 tax before notice", exc := ["collection in jeopardy"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s4971», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩], quote := "Prior to issuance of a notice of deficiency to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/9", some 9⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of application and action regarding section 4971(b) waiver", refs := [⟨UsLaw.Usc.T26.«s4971», "b", some 4⟩], quote := "Notification of receipt by the Service of, and action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/10", some 10⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of deficiency regarding section 4975 tax before notice", exc := ["collection in jeopardy"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩], quote := "Prior to issuance of a notice of deficiency to a particular taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/11", some 11⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of waiver of section 4975(b) tax", refs := [⟨UsLaw.Usc.T26.«s4975», "b", some 1⟩], quote := "Notification that the Service has waived the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/12", some 12⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of section 4975 applicability for prohibited transactions", refs := [⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "c", some 2⟩], quote := "Notification of applicability of section 4975 to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/13", some 13⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification that plan no longer meets section 401(a) or 404(a)(2)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s404», "a/2", some 14⟩], quote := "Notification to a plan administrator that the Service has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/14", some 14⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of determination of termination or partial termination", refs := [⟨UsLaw.Usc.T26.«s411», "d/3", some 205⟩], quote := "Notification that the Service has determined that there has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/15", some 15⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of event indicating plan may not be sound", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/13", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/14", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/18", some 18⟩], quote := "Notification of the occurrence of an event (other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/16", some 16⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of receipt and response to annual return extension request", quote := "Notification that the Service has received and responded to a request on behalf of a particular pension, profit-sharing, or stock bonus plan, a trust which is a part of such plan, or an annuity or stock purchase plan for an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/17", some 17⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of receipt and response to accounting period change request", quote := "Notification that the Service has received and responded to a request on behalf of a particular pension, profit-sharing, or stock bonus plan, a trust which is a part of such plan, or an annuity or stock purchase plan to change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/18", some 18⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of determination that plan does not meet section 412", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "Notification that the Service has determined that a particular" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/19", some 19⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose results of investigation requested by DOL or PBGC", refs := [⟨UsLaw.Usc.T26.«s4971», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "Notification of the results of an investigation by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/20", some 20⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of application or proceeding for section 4975(c)(2) exemption", refs := [⟨UsLaw.Usc.T26.«s4975», "c/2", some 10⟩], quote := "Notification of receipt by the Service of an application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/21", some 21⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of application and action regarding minimum funding waiver", refs := [⟨UsLaw.Usc.T26.«s412», "d", some 58⟩], quote := "Notification of receipt by the Service of, and action taken with respect to, an application by or on behalf of a particular taxpayer for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/22/i", some 23⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of examination into plan qualification", quote := "A particular pension, profit-sharing, or stock bonus plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/22/ii", some 24⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of examination regarding liability for section 4971 or 4975", refs := [⟨UsLaw.Usc.T26.«s4971», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "Any particular person is, or may be, liable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/22/iii", some 25⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of examination regarding welfare benefit plan and forms", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s120», "", none⟩], quote := "A particular employee welfare benefit plan, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/23", some 26⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose copies of initial pleadings showing intent to intervene", quote := "Copies of initial pleadings indicating that the Service intends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/24", some 27⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of technical advice request concerning fiduciary actions", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "Notification of receipt by the Service of a request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/25", some 28⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of ruling request under ERISA title I and copies", quote := "Notification of receipt by the National Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/26", some 29⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification and description of proposed substantive collectively bargained action", quote := "Notification that the Service proposes to take substantive action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a/27", some 30⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose notification of ruling request and action under section 412", refs := [⟨UsLaw.Usc.T26.«s412», "e", some 65⟩], quote := "Notification of receipt by the Service of, and action" },
        { kind := .definition, who := "return information disclosed under paragraph (a)", what := "taxpayer identity information, names, and addresses of plan sponsors and representatives", refs := [⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "Return information disclosed under this paragraph includes" },
        { kind := .procedure, who := "IRS officers or employees", what := "disclose paragraph (a) information only following annual written request", quote := "Disclosure of returns or return information as provided by this paragraph will be made only following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "b", some 31⟩, rules := [{ kind := .permission, who := "IRS officers or employees", what := "disclose additional returns and return information relating to paragraph (a)", cond := ["necessary for administration of ERISA title I or IV"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a", some 0⟩], quote := "officers or employees of the Service may disclose to officers and employees of the Department of Labor or the Pension Benefit Guaranty Corporation for purposes of, but only to the extent necessary in, the administration of title I or IV of the Act additional return and return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "ii", some 32⟩, rules := [{ kind := .permission, who := "IRS officers and employees", what := "disclose additional return information determined necessary for ERISA administration", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a", some 0⟩], quote := "officers and employees of the Service may disclose" },
        { kind := .permission, who := "IRS officers or employees", what := "disclose other returns and return information necessary for ERISA administration", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-2», "", none⟩], quote := "officers or employees of the Service may disclose to officers and employees of the Department of Labor or the Pension Benefit Guaranty Corporation returns and return information (other than" },
        { kind := .procedure, who := "IRS officers or employees", what := "disclose returns or return information only following written request", quote := "will be made only following receipt by the Commissioner of Internal Revenue or his delegate of a written request" },
        { kind := .procedure, who := "IRS officers or employees", what := "disclose additional return information only following annual written request", quote := "will be made only following receipt by the Commissioner of Internal Revenue or his delegate of an annual written request" },
        { kind := .permission, who := "DOL and PBGC officers and employees", what := "use disclosed returns and return information to administer ERISA", quote := "Returns and return information disclosed to officers and employees" },
        { kind := .permission, who := "DOL and PBGC officers and employees", what := "disclose returns and return information to Department of Justice personnel", cond := ["personally engaged in ERISA grand jury or proceedings"], quote := "may be disclosed by such officers and employees to officers and employees of the Department of Justice" },
        { kind := .permission, who := "DOL, PBGC, and DOJ officers and employees", what := "disclose returns and return information to other persons", cond := ["necessary in connection with ERISA administration"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "ii/A", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "ii/B", some 34⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "ii/C", some 35⟩], quote := "may be disclosed by such officers and employees to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "ii/A", some 33⟩, rules := [{ kind := .permission, who := "DOL, PBGC, and DOJ officers and employees", what := "disclose returns or return information to obtain expert services", quote := "To properly obtain the services of persons having special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "ii/B", some 34⟩, rules := [{ kind := .permission, who := "DOL, PBGC, and DOJ officers and employees", what := "disclose returns or return information to interview witnesses or taxpayers", quote := "To properly interview, consult, depose, or interrogate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(2)-3», "ii/C", some 35⟩, rules := [{ kind := .permission, who := "DOL, PBGC, and DOJ officers and employees", what := "disclose returns or return information to conduct negotiations or settlements", quote := "To properly conduct negotiations concerning, or obtain authorization" },
        { kind := .procedure, who := "DOL, PBGC, and DOJ officers and employees", what := "disclose to third parties only if purpose cannot otherwise be accomplished", quote := "should be made, however, only if such purpose" },
        { kind := .permission, who := "DOL, PBGC, and DOJ officers and employees", what := "disclose returns and return information to specified agency personnel and reporters", quote := "Among those persons to whom returns and return information" },
        { kind := .prohibition, who := "DOL or PBGC officers and employees", what := "disclose return information for research to outside persons identifying taxpayers", exc := ["to taxpayer", "to internal officers and employees"], refs := [⟨UsLaw.Usc.T26.«s6103», "b/9", some 41⟩], quote := "Disclosure of returns or return information to other persons" },
        { kind := .permission, who := "DOL, PBGC, or DOJ officers and employees", what := "enter disclosed return or return information into evidence in judicial proceedings", cond := ["section 6103(i)(4) requirements met if applicable"], refs := [⟨UsLaw.Usc.T26.«s6103», "i/4", some 184⟩], quote := "may be entered into evidence by such officers" },
        { kind := .permission, who := "IRS officers and employees", what := "disclose returns and return information to DOL for required consultations", cond := ["DOL Secretary makes general written request"], quote := "officers and employees of the Service may disclose" },
        { kind := .right, who := "DOL and PBGC officers and employees", what := "inspect public return information under section 6104", refs := [⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "right to inspect return information available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s301_6103_l__21__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(l)(21)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose specified return information upon written request to HHS officers, employees, contractors", cond := ["to establish exchange eligibility, verify PTC, or determine program eligibility"], refs := [⟨UsLaw.Usc.T26.«s6103», "l/21/A", some 486⟩, ⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/6", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/7", some 12⟩], quote := "will disclose, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose aggregate AGI, section 911 exclusion, and tax-exempt interest", cond := ["social security benefits not in gross income are unavailable"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/i/C", some 5⟩], quote := "The aggregate amount of the following items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose information indicating social security benefits not in gross income are unavailable", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩], quote := "Information indicating that the amount of social" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose AGI and information indicating other MAGI components must be considered", cond := ["modified adjusted gross income is unavailable"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Usc.T26.«s36B», "d/2/B", some 78⟩], quote := "Adjusted gross income, as defined by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose gross income social security benefits of relevant taxpayer", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s86», "", none⟩], quote := "The amount of social security benefits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose that return information is unavailable due to joint return non-applicant spouse", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩], quote := "Information indicating that certain return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose that return information is not provided because of possible identity authentication issues", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩], quote := "Information indicating that, although a return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose that dependent relevant taxpayer lacked reference year filing requirement", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "Information indicating that a relevant taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Internal Revenue Service officers and employees", what := "disclose that advance PTC recipient failed to file reconciling reference year return", refs := [⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "Information indicating that a relevant taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "b", some 13⟩, rules := [{ kind := .definition, who := "relevant taxpayer", what := "individual listed on application whose income may bear upon PTC or program eligibility", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "l/21/A", some 486⟩], quote := "a relevant taxpayer is defined to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "c", some 14⟩, rules := [{ kind := .definition, who := "reference tax year", what := "first or second calendar year prior to application submission", quote := "the reference tax year is the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)(21)-1», "d", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6103(l)(21)-1", what := "section applies to HHS disclosures on or after August 14, 2013", when := "on or after August 14, 2013", quote := "This section applies to disclosures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6103_l__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(l)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "agent", what := "includes a contractor", refs := [⟨UsLaw.Usc.T26.«s6103», "l", some 315⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(l)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6103(l)-1", what := "applies January 6, 2004", when := "January 6, 2004", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6103_m__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(m)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(m)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "agent", what := "contractor", refs := [⟨UsLaw.Usc.T26.«s6103», "m", some 504⟩], quote := "the term agent includes a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(m)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6103(m)-1", what := "section applies January 6, 2004", when := "January 6, 2004", quote := "This section is applicable January 6, 2004" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6103_n__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(n)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury, State tax agency, SSA, or DOJ officers and employees", what := "disclose returns and return information pursuant to acquisition contracts for tax administration", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩, ⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7513», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/1/ii", some 3⟩], quote := "are authorized to disclose returns and return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "recipient of returns or return information", what := "further disclose returns or return information to co-officer or co-employee needing them", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/1", some 1⟩], quote := "Further disclose the returns or return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "recipient of returns or return information", what := "further disclose returns or return information when authorized in writing by IRS", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/1", some 1⟩], quote := "Further disclose the returns or return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/3", some 7⟩, rules := [{ kind := .permission, who := "agent or subcontractor or officer or employee thereof", what := "further disclose returns or return information to co-officer or co-employee needing them", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/2/ii", some 6⟩], quote := "may further disclose the returns or return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a/4", some 8⟩, rules := [{ kind := .permission, who := "recipient of returns or return information under paragraph (a)", what := "further disclose returns or return information for purposes authorized under section 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "", none⟩], quote := "further disclose the returns or return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "b/1", some 10⟩, rules := [{ kind := .effect, who := "necessity of contract disclosure", what := "treated as necessary only if performance cannot otherwise be reasonably carried out", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩], quote := "will be treated as necessary only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "b/2", some 11⟩, rules := [{ kind := .effect, who := "contract disclosure scope", what := "made only to extent necessary, using parts or deleting taxpayer identity", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "shall be made only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "c", some 12⟩, rules := [{ kind := .penalty, who := "recipient of returns or return information", what := "civil and criminal penalties of sections 7431, 7213, and 7213A apply", refs := [⟨UsLaw.Usc.T26.«s7431», "", none⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩, ⟨UsLaw.Usc.T26.«s7213A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩], quote := "is subject to the civil and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d", some 13⟩, rules := [{ kind := .duty, who := "recipient of returns or return information", what := "provide written notice to officers and employees receiving returns or return information", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/3", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/4", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/5", some 18⟩], quote := "shall provide written notice to his, her" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/1", some 20⟩, rules := [{ kind := .duty, who := "recipient of returns or return information", what := "agree before disclosure to permit IRS inspection of site or facilities", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩], quote := "shall agree, before disclosure of any returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/2", some 21⟩, rules := [{ kind := .duty, who := "recipient of returns or return information", what := "comply with all IRS prescribed conditions and requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩], quote := "shall comply with all applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/3", some 22⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include terms requiring compliance with prescribed requirements and make contracts available to IRS", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩], quote := "The terms of any written contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/4", some 23⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "take actions ensuring prescribed requirements are satisfied, including suspending disclosures", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "p/7", some 570⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/4/iii", some 26⟩], quote := "may take any actions it deems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "e/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "f/1", some 28⟩, rules := [{ kind := .definition, who := "Treasury Department", what := "includes IRS, Office of Chief Counsel, and TIGTA", quote := "The term Treasury Department includes the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "f/2", some 29⟩, rules := [{ kind := .definition, who := "State tax agency", what := "agency, body, or commission described in section 6103(d)", refs := [⟨UsLaw.Usc.T26.«s6103», "d", some 45⟩], quote := "The term State tax agency means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "f/3", some 30⟩, rules := [{ kind := .definition, who := "Department of Justice", what := "includes offices of the United States Attorneys", quote := "The term Department of Justice includes offices" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-1», "g", some 31⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6103(n)-1", what := "section is applicable on June 5, 2007", when := "June 5, 2007", quote := "This section is applicable on June 5" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s301_6103_n__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(n)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/1", some 1⟩, rules := [{ kind := .power, who := "officer or employee of Treasury Department", what := "disclose return information to whistleblower and legal representative", cond := ["necessary under written contract for detection services"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "e/2", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "e/3", some 19⟩, ⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩, ⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "authorized to disclose return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "IRS", what := "determine whether to enter into contract under section 7623", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "discretion to determine whether to enter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "return information disclosure", what := "limited to extent IRS deems necessary for contract performance", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6103», "k/6", some 259⟩], quote := "shall be made only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IRS", what := "disclose only parts or portions of return information", cond := ["services can be performed by partial disclosure"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/1", some 1⟩], quote := "then only the parts or portions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Director of the Whistleblower Office", what := "inform whistleblower and legal representative of claim status", cond := ["disclosure would not seriously impair tax administration"], when := "upon written request", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "may inform the whistleblower" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "whistleblower or legal representative", what := "further disclose or use return information", exc := ["expressly authorized in writing by IRS"], quote := "shall not be further disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "c", some 8⟩, rules := [{ kind := .penalty, who := "whistleblower or legal representative", what := "subject to civil and criminal penalties for unauthorized inspection", refs := [⟨UsLaw.Usc.T26.«s7213», "", none⟩, ⟨UsLaw.Usc.T26.«s7213A», "", none⟩, ⟨UsLaw.Usc.T26.«s7431», "", none⟩], quote := "subject to the civil and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/1", some 10⟩, rules := [{ kind := .duty, who := "whistleblower or legal representative", what := "comply with all applicable conditions and requirements prescribed by IRS", quote := "shall comply with all applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/2", some 11⟩, rules := [{ kind := .duty, who := "written contract", what := "provide that whistleblower and legal representative comply with requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/1", some 10⟩], quote := "shall provide that any whistleblower" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/3", some 12⟩, rules := [{ kind := .duty, who := "whistleblower or legal representative", what := "agree in writing to permit inspection and return or destroy information", when := "before any disclosure is made", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/1", some 10⟩], quote := "shall agree in writing, before any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/4", some 13⟩, rules := [{ kind := .power, who := "IRS", what := "take action necessary to ensure compliance with prescribed requirements", cond := ["whistleblower or representative fails to satisfy requirements"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/4/ii", some 15⟩, ⟨UsLaw.Usc.T26.«s6103», "p/7", some 570⟩], quote := "may take any action it deems" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/4/i", some 14⟩, rules := [{ kind := .effect, who := "IRS action", what := "includes suspension of further return information disclosures", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/4", some 13⟩], quote := "Suspension of further disclosures of return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "IRS action", what := "includes suspension or termination of contract duty or obligation", refs := [⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "d/4", some 13⟩], quote := "Suspension or termination of any duty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Treasury Department", what := "IRS and the Office of the Chief Counsel for the IRS", quote := "term Treasury Department includes the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "e/2", some 18⟩, rules := [{ kind := .definition, who := "whistleblower", what := "individual providing violation info to IRS and claiming award under 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "term whistleblower means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "e/3", some 19⟩, rules := [{ kind := .definition, who := "legal representative", what := "member in good standing of bar with written power of attorney", quote := "term legal representative means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "f", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "applicable on March 15, 2011", when := "on March 15, 2011", quote := "applicable on March 15, 2011" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_6103_p__2__B__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "first recipient agency", what := "disclose returns or return information to authorized second recipient", refs := [⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "may be disclosed by the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "authorize disclosure to second recipient and prescribe or revoke conditions", cond := ["information more readily available from first recipient"], refs := [⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "a", some 0⟩], quote := "Commissioner of Internal Revenue (the Commissioner)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "second recipient", what := "receive and use returns only as authorized under section 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "may receive only returns or return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "d", some 3⟩, rules := [{ kind := .duty, who := "first recipient", what := "maintain standardized records and provide information to IRS within 30 days", exc := ["direct disclosure by IRS would be exempt under 6103(p)(3)(A)"], when := "within 30 days after calendar year", refs := [⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "p/3", some 542⟩, ⟨UsLaw.Usc.T26.«s6103», "p/3/A", some 543⟩], quote := "shall maintain to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(p)(2)(B)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applicable on January 21, 2003", when := "on January 21, 2003", quote := "applicable on January 21, 2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6103_p__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6103(p)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6103(p)(4)-1», "", none⟩, rules := [{ kind := .other, who := "authorized recipient", what := "refer to published guidance and 301.6103(p)(7)-1 for safeguard procedures", refs := [⟨UsLaw.Cfr.T26.«s301.6103(p)(7)-1», "", none⟩], quote := "For security guidelines and other safeguards" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s56_4911_1, c_s56_4911_10, c_s56_4911_2, c_s56_4911_3, c_s56_4911_4, c_s56_4911_5, c_s56_4911_6, c_s56_4911_7, c_s56_4911_8, c_s56_4911_9, c_s56_6001_1, c_s56_6011_1, c_s56_6011_4, c_s56_6060_1, c_s56_6107_1, c_s56_6109_1, c_s56_6694_1, c_s56_6694_2, c_s56_6694_3, c_s56_6694_4, c_s56_6695_1, c_s56_6696_1, c_s56_7701_1, c_s57_1, c_s57_10, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s57_6, c_s57_6302_1, c_s57_7, c_s57_8, c_s57_9, c_s58_4501_0, c_s58_4501_1, c_s58_4501_2, c_s58_4501_3, c_s58_4501_4, c_s58_4501_5, c_s58_4501_6, c_s58_4501_7, c_s58_6001_1, c_s58_6011_1, c_s58_6060_1, c_s58_6061_1, c_s58_6065_1, c_s58_6071_1, c_s58_6091_1, c_s58_6107_1, c_s58_6109_1, c_s58_6151_1, c_s58_6694_1, c_s58_6695_1, c_s58_6696_1, c_s301_6033_5, c_s301_6034_1, c_s301_6036_1, c_s301_6037_1, c_s301_6037_2, c_s301_6038_1, c_s301_6039_1, c_s301_6039E_1, c_s301_6041_1, c_s301_6042_1, c_s301_6043_1, c_s301_6044_1, c_s301_6046_1, c_s301_6047_1, c_s301_6049_1, c_s301_6050A_1, c_s301_6050M_1, c_s301_6051_1, c_s301_6052_1, c_s301_6056_1, c_s301_6056_2, c_s301_6057_1, c_s301_6057_2, c_s301_6057_3, c_s301_6058_1, c_s301_6058_2, c_s301_6059_1, c_s301_6059_2, c_s301_6061_1, c_s301_6062_1, c_s301_6063_1, c_s301_6064_1, c_s301_6065_1, c_s301_6071_1, c_s301_6072_1, c_s301_6073_1, c_s301_6074_1, c_s301_6075_1, c_s301_6081_1, c_s301_6081_2, c_s301_6091_1, c_s301_6096_1, c_s301_6101_1, c_s301_6102_1, c_s301_6103_a__1, c_s301_6103_a__2, c_s301_6103_c__1, c_s301_6103_h__2__1, c_s301_6103_h__4__1, c_s301_6103_i__1, c_s301_6103_j__1__1, c_s301_6103_j__5__1, c_s301_6103_k__6__1, c_s301_6103_k__9__1, c_s301_6103_l__14__1, c_s301_6103_l__2__1, c_s301_6103_l__2__2, c_s301_6103_l__2__3, c_s301_6103_l__21__1, c_s301_6103_l__1, c_s301_6103_m__1, c_s301_6103_n__1, c_s301_6103_n__2, c_s301_6103_p__2__B__1, c_s301_6103_p__4__1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_4911_1, c_s56_4911_10, c_s56_4911_2, c_s56_4911_3, c_s56_4911_4, c_s56_4911_5, c_s56_4911_6, c_s56_4911_7, c_s56_4911_8, c_s56_4911_9, c_s56_6001_1, c_s56_6011_1, c_s56_6011_4, c_s56_6060_1, c_s56_6107_1, c_s56_6109_1, c_s56_6694_1, c_s56_6694_2, c_s56_6694_3, c_s56_6694_4, c_s56_6695_1, c_s56_6696_1, c_s56_7701_1, c_s57_1, c_s57_10, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s57_6, c_s57_6302_1, c_s57_7, c_s57_8, c_s57_9, c_s58_4501_0, c_s58_4501_1, c_s58_4501_2, c_s58_4501_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_4501_4, c_s58_4501_5, c_s58_4501_6, c_s58_4501_7, c_s58_6001_1, c_s58_6011_1, c_s58_6060_1, c_s58_6061_1, c_s58_6065_1, c_s58_6071_1, c_s58_6091_1, c_s58_6107_1, c_s58_6109_1, c_s58_6151_1, c_s58_6694_1, c_s58_6695_1, c_s58_6696_1, c_s301_6033_5, c_s301_6034_1, c_s301_6036_1, c_s301_6037_1, c_s301_6037_2, c_s301_6038_1, c_s301_6039_1, c_s301_6039E_1, c_s301_6041_1, c_s301_6042_1, c_s301_6043_1, c_s301_6044_1, c_s301_6046_1, c_s301_6047_1, c_s301_6049_1, c_s301_6050A_1, c_s301_6050M_1, c_s301_6051_1, c_s301_6052_1, c_s301_6056_1, c_s301_6056_2, c_s301_6057_1, c_s301_6057_2, c_s301_6057_3, c_s301_6058_1, c_s301_6058_2, c_s301_6059_1, c_s301_6059_2, c_s301_6061_1, c_s301_6062_1, c_s301_6063_1, c_s301_6064_1, c_s301_6065_1, c_s301_6071_1, c_s301_6072_1, c_s301_6073_1, c_s301_6074_1, c_s301_6075_1, c_s301_6081_1, c_s301_6081_2, c_s301_6091_1, c_s301_6096_1, c_s301_6101_1, c_s301_6102_1, c_s301_6103_a__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_6103_a__2, c_s301_6103_c__1, c_s301_6103_h__2__1, c_s301_6103_h__4__1, c_s301_6103_i__1, c_s301_6103_j__1__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s301_6103_j__5__1, c_s301_6103_k__6__1, c_s301_6103_k__9__1, c_s301_6103_l__14__1, c_s301_6103_l__2__1, c_s301_6103_l__2__2, c_s301_6103_l__2__3, c_s301_6103_l__21__1, c_s301_6103_l__1, c_s301_6103_m__1, c_s301_6103_n__1, c_s301_6103_n__2, c_s301_6103_p__2__B__1, c_s301_6103_p__4__1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N24
