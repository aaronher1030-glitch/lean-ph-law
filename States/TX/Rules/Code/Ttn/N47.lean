import UsLaw.Kernel.Norm
import States.TX.Code.Ttn.S9

namespace States.TX.Rules.Code.Ttn.N47
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttn.«s460.051»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttn.«s460.052»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttn.«s460.053»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttn.«s460.054»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttn.«s460.055»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttn.«s460.056»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttn.«s460.057»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttn.«s460.058»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttn.«s460.059»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttn.«s460.060»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttn.«s460.101»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttn.«s460.102»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttn.«s460.103»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttn.«s460.104»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttn.«s460.1041»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttn.«s460.105»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttn.«s460.106»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttn.«s460.107»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttn.«s460.108»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttn.«s460.109»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttn.«s460.1091»

noncomputable def c_s460_051 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "commissioners court", "initiate process to create authority", [], [], "", "", "by resolution or order", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "commissioners court", "initiate process to create authority", [], [], "", "", "on qualifying voter petition", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "county clerk", "verify petition and return to commissioners court", ["petition received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s460_052 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commissioners court", "hold public hearing on creation", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "commissioners court", "publish notice of hearing in newspaper", [], [], "weekly for 2 weeks starting 30+ days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "commissioners court", "mail hearing notice to municipalities 12,000+", [], [], "", "12,000 or more population", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.right, "any person", "appear and offer evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x1, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.permission, "commissioners court", "continue hearing until completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s460_053 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioners court", "designate name of authority by resolution/order", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioners court", "declare all county land part of authority", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioners court", "state territory is subject to confirmation election", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s460_054 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioners court and municipalities", "appoint interim executive committee", [], [], "after adopting resolution or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "governing body of 12,000+ municipality", "appoints one interim executive committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "commissioners court", "appoints three interim executive committee members", [], [], "", "3 members; 2 unincorporated", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "municipalities between 500 and 12,000", "designate three interim executive committee members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.effect, "qualifying financing area municipality", "appoints one interim executive committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/4/C", some 8⟩, [], true⟩,
    ⟨⟨x3, "c", some 9⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 10⟩, [⟨.power, "municipalities between 500 and 12,000", "nominate one person by mail form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 11⟩, [⟨.duty, "county judge", "add received nominations to ballot", [], [], "before 31st day after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 12⟩, [⟨.right, "each municipality between 500 and 12,000", "cast one vote", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 13⟩, [⟨.duty, "county judge", "count only ballots returned on or before deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 14⟩, [⟨.duty, "county judge", "designate three highest plurality vote recipients", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 15⟩, [⟨.power, "county judge", "name balance of members if not designated", [], [], "", "remaining to 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 16⟩, [⟨.power, "county judge", "fill vacancy by naming nominated person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s460_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "interim executive committee", "elect chair, vice chair, and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "interim executive committee", "develop service plan and proposed tax", [], [], "not later than 180th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "interim executive committee", "hold monthly regular meeting for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "interim executive committee", "consider transportation and financial factors in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x4, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x4, "d/3/B", some 8⟩, [], true⟩,
    ⟨⟨x4, "d/3/C", some 9⟩, [], true⟩,
    ⟨⟨x4, "d/3/D", some 10⟩, [], true⟩,
    ⟨⟨x4, "d/3/E", some 11⟩, [], true⟩,
    ⟨⟨x4, "d/3/F", some 12⟩, [], true⟩,
    ⟨⟨x4, "d/3/G", some 13⟩, [], true⟩,
    ⟨⟨x4, "d/4", some 14⟩, [], true⟩,
    ⟨⟨x4, "d/5", some 15⟩, [], true⟩,
    ⟨⟨x4, "d/6", some 16⟩, [], true⟩,
    ⟨⟨x4, "d/7", some 17⟩, [], true⟩,
    ⟨⟨x4, "d/8", some 18⟩, [], true⟩,
    ⟨⟨x4, "d/8/A", some 19⟩, [], true⟩,
    ⟨⟨x4, "d/8/B", some 20⟩, [], true⟩,
    ⟨⟨x4, "d/8/C", some 21⟩, [], true⟩,
    ⟨⟨x4, "d/8/D", some 22⟩, [], true⟩,
    ⟨⟨x4, "d/9", some 23⟩, [], true⟩,
    ⟨⟨x4, "d/10", some 24⟩, [], true⟩,
    ⟨⟨x4, "d/11", some 25⟩, [], true⟩,
    ⟨⟨x4, "d/12", some 26⟩, [], true⟩,
    ⟨⟨x4, "d/13", some 27⟩, [], true⟩,
    ⟨⟨x4, "d/14", some 28⟩, [], true⟩,
    ⟨⟨x4, "d/15", some 29⟩, [], true⟩,
    ⟨⟨x4, "d/15/A", some 30⟩, [], true⟩,
    ⟨⟨x4, "d/15/B", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s460_056 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "interim executive committee", "provide plan and tax rate to court, municipalities", [], [], "on approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "interim executive committee", "publish notice in newspaper and mail to municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "governing body of 12,000+ municipality", "approve plan and tax rate by resolution", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "non-approving 12,000+ municipality", "participate in plan or confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.prohibition, "commissioners court", "order confirmation election in non-approving municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "board of directors", "create procedure for municipality to become member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s460_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "interim executive committee", "notify commissioners court of confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commissioners court", "submit statutory confirmation proposition to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "commissioners court", "include service plan description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "commissioners court", "state tax imposition requires subsequent voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.duty, "commissioners court", "hold confirmation election on uniform election date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s460_058 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "election officers", "tabulate and canvass votes separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "interim executive committee", "canvass returns and declare election results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s460_059 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "authority", "is confirmed", ["majority county votes favor", "u:non-favoring 12,000+ municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "authority", "ceases", [], ["at least one 12,000+ municipality favors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "interim executive committee", "record results and adopt order confirming authority", ["authority is confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.effect, "interim executive committee", "becomes board of directors of authority", ["on order confirming authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "interim executive committee", "file certified copy of order with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s460_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "interim executive committee", "record results and declare authority dissolved", ["authority ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "county and approving municipalities", "share election expenses proportionately by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "unconfirmed authority", "expires on third anniversary of initiating order", [], [], "third anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s460_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "subchapter", "applies only to confirmed authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "authority", "governmental body and corporate body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "authority", "has perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "authority", "exercise public and essential governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.definition, "authority", "governmental unit under Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operations of the authority", "are not proprietary functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s460_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "authority", "exercise powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "no security for costs or supersedeas bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "authority", "acquire, hold, lease, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.power, "authority", "sell, lease, or dispose of unnecessary property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.power, "authority", "sell or dispose of surplus materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s460_104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "authority", "contract with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "authority", "accept gift, grant, donation, or loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "authority", "enter agreement with transportation or transit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "authority", "acquire rolling stock, real or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s460_1041 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "section", "applies only to specified rail services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "aggregate liability of authority and railroad", "limited to $125 million per incident", [], [], "", "$125 million", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 7⟩, [⟨.effect, "Subsection (b)", "does not affect specified statutory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 8⟩, [⟨.effect, "Subsection (b)", "does not affect other liability limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.exemption, "railroad", "limitation of liability does not apply", ["wilful misconduct or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.duty, "authority", "obtain aggregate liability insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s460_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "authority", "acquire, construct, own, operate transportation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "authority", "contract to provide services outside authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "authority", "lease or contract operation to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.power, "authority", "contract to provide services inside authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.power, "authority", "acquire, construct, or operate system outside territory", ["provides benefit to people in territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.duty, "authority", "determine or approve public transportation routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.effect, "private operator contracting with authority", "not a public entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent contractor performing authority function", "liable only to extent authority liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s460_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "authority", "call authorization election for tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "authority", "submit specified proposition to county qualified voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.procedure, "authority", "conduct election like confirmation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "service plan", "implemented only if tax levy authorized", [], ["Subchapter I"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "authority not authorizing initial tax levy", "expires on second anniversary of confirmation", [], [], "second anniversary of confirmation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s460_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "authority", "use public way or alley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "authority", "acquire property interest by eminent domain", [], ["municipal or commissioners court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.prohibition, "authority", "exercise eminent domain in municipality", [], ["approval by municipal governing body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.prohibition, "authority", "exercise eminent domain in unincorporated area", [], ["approval by commissioners court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.duty, "authority", "provide relocation assistance under Property Code", ["relocation necessary from eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.procedure, "executive committee", "initiate eminent domain by adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x17, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x17, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x17, "e", some 9⟩, [⟨.effect, "resolution approved by municipality or court", "conclusive evidence of public necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [⟨.effect, "Chapter 21 Property Code", "applies to authority eminent domain proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s460_108 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "authority", "agree for joint use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "authority", "agree for through routes, fares, transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "authority", "relocate public utility facility at authority expense", ["authority action requires utility relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.prohibition, "authority", "impose impact fee or assessment on utility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s460_109 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "authority", "impose reasonable nondiscriminatory fares and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "authority", "produce revenue adequate to operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "authority", "produce revenue adequate to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "authority", "produce revenue to fulfill bondholder agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.power, "authority", "set passenger fares by zone or classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "state", "retains power to regulate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "not alter authority's power to impose charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "state", "not impair rights and remedies of bondholders", [], [], "until bond obligations discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.effect, "personal identifying information collected by authority", "confidential and exempt from disclosure", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x19, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x19, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x19, "e/4", some 11⟩, [], true⟩,
    ⟨⟨x19, "f", some 12⟩, [⟨.permission, "authority", "disclose Subsection (e)(3) information for research", ["written confirmation of strict research use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s460_1091 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board of directors", "prohibit transit use without payment; establish methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board of directors", "provide reasonable administrative fee for unpaid fare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "authority", "post signs designating payment required areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "person using transit without paying fare", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "nonpayment of fare and fee within 30 days", "prima facie evidence of offense", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.procedure, "peace officer or fare enforcement officer", "include notice in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.exemption, "person accused under Subsection (d)", "exception to offense", ["proof of payment or fee paid", "within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "h", some 9⟩, [], false⟩,
    ⟨⟨x20, "h/1", some 10⟩, [⟨.penalty, "offense under Subsection (d)", "misdemeanor fine not to exceed $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h/2", some 11⟩, [⟨.effect, "offense under Subsection (d)", "not a crime of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 12⟩, [⟨.power, "justice court", "enter agreement with authority to try cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i/1", some 13⟩, [⟨.procedure, "justice court", "must try cases under Subsection (d)", ["justice court enters agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i/2", some 14⟩, [⟨.effect, "justice court", "has exclusive jurisdiction over Subsection (d) cases", ["justice court enters agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s460_051, c_s460_052, c_s460_053, c_s460_054, c_s460_055, c_s460_056, c_s460_057, c_s460_058, c_s460_059, c_s460_060, c_s460_101, c_s460_102, c_s460_103, c_s460_104, c_s460_1041, c_s460_105, c_s460_106, c_s460_107, c_s460_108, c_s460_109, c_s460_1091]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s460_051, c_s460_052, c_s460_053, c_s460_054, c_s460_055, c_s460_056, c_s460_057, c_s460_058, c_s460_059, c_s460_060, c_s460_101, c_s460_102, c_s460_103, c_s460_104, c_s460_1041, c_s460_105, c_s460_106, c_s460_107, c_s460_108, c_s460_109, c_s460_1091].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttn.N47
