import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T116.S0
import States.MN.Code.T14.S0
import States.MN.Code.T152.S0
import States.MN.Code.T160.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T3.S0
import States.MN.Code.T342.S0
import States.MN.Code.T41B.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T84.S0
import States.MN.Code.T87A.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T97B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T97B.«s97B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T97B.«s97B.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T97B.«s97B.005»
noncomputable abbrev x3 : Sec := States.MN.Code.T97B.«s97B.011»
noncomputable abbrev x4 : Sec := States.MN.Code.T97B.«s97B.015»
noncomputable abbrev x5 : Sec := States.MN.Code.T97B.«s97B.020»
noncomputable abbrev x6 : Sec := States.MN.Code.T97B.«s97B.021»
noncomputable abbrev x7 : Sec := States.MN.Code.T97B.«s97B.0215»
noncomputable abbrev x8 : Sec := States.MN.Code.T97B.«s97B.022»
noncomputable abbrev x9 : Sec := States.MN.Code.T97B.«s97B.025»
noncomputable abbrev x10 : Sec := States.MN.Code.T97B.«s97B.026»
noncomputable abbrev x11 : Sec := States.MN.Code.T97B.«s97B.031»
noncomputable abbrev x12 : Sec := States.MN.Code.T97B.«s97B.035»
noncomputable abbrev x13 : Sec := States.MN.Code.T97B.«s97B.036»
noncomputable abbrev x14 : Sec := States.MN.Code.T97B.«s97B.037»
noncomputable abbrev x15 : Sec := States.MN.Code.T97B.«s97B.041»
noncomputable abbrev x16 : Sec := States.MN.Code.T97B.«s97B.045»
noncomputable abbrev x17 : Sec := States.MN.Code.T97B.«s97B.051»
noncomputable abbrev x18 : Sec := States.MN.Code.T97B.«s97B.055»
noncomputable abbrev x19 : Sec := States.MN.Code.T97B.«s97B.063»
noncomputable abbrev x20 : Sec := States.MN.Code.T97B.«s97B.065»
noncomputable abbrev x21 : Sec := States.MN.Code.T97B.«s97B.066»
noncomputable abbrev x22 : Sec := States.MN.Code.T97B.«s97B.071»
noncomputable abbrev x23 : Sec := States.MN.Code.T97B.«s97B.075»
noncomputable abbrev x24 : Sec := States.MN.Code.T97B.«s97B.081»
noncomputable abbrev x25 : Sec := States.MN.Code.T97B.«s97B.085»
noncomputable abbrev x26 : Sec := States.MN.Code.T97B.«s97B.086»
noncomputable abbrev x27 : Sec := States.MN.Code.T97B.«s97B.091»
noncomputable abbrev x28 : Sec := States.MN.Code.T97B.«s97B.095»
noncomputable abbrev x29 : Sec := States.MN.Code.T97B.«s97B.099»
noncomputable abbrev x30 : Sec := States.MN.Code.T97B.«s97B.101»
noncomputable abbrev x31 : Sec := States.MN.Code.T97B.«s97B.105»
noncomputable abbrev x32 : Sec := States.MN.Code.T97B.«s97B.1055»
noncomputable abbrev x33 : Sec := States.MN.Code.T97B.«s97B.106»
noncomputable abbrev x34 : Sec := States.MN.Code.T97B.«s97B.111»
noncomputable abbrev x35 : Sec := States.MN.Code.T97B.«s97B.1115»
noncomputable abbrev x36 : Sec := States.MN.Code.T97B.«s97B.112»
noncomputable abbrev x37 : Sec := States.MN.Code.T97B.«s97B.115»
noncomputable abbrev x38 : Sec := States.MN.Code.T97B.«s97B.201»
noncomputable abbrev x39 : Sec := States.MN.Code.T97B.«s97B.205»
noncomputable abbrev x40 : Sec := States.MN.Code.T97B.«s97B.207»
noncomputable abbrev x41 : Sec := States.MN.Code.T97B.«s97B.211»
noncomputable abbrev x42 : Sec := States.MN.Code.T97B.«s97B.22»
noncomputable abbrev x43 : Sec := States.MN.Code.T97B.«s97B.301»
noncomputable abbrev x44 : Sec := States.MN.Code.T97B.«s97B.303»
noncomputable abbrev x45 : Sec := States.MN.Code.T97B.«s97B.305»
noncomputable abbrev x46 : Sec := States.MN.Code.T97B.«s97B.311»
noncomputable abbrev x47 : Sec := States.MN.Code.T97B.«s97B.321»
noncomputable abbrev x48 : Sec := States.MN.Code.T97B.«s97B.325»
noncomputable abbrev x49 : Sec := States.MN.Code.T97B.«s97B.326»
noncomputable abbrev x50 : Sec := States.MN.Code.T97B.«s97B.327»
noncomputable abbrev x51 : Sec := States.MN.Code.T97B.«s97B.328»
noncomputable abbrev x52 : Sec := States.MN.Code.T97B.«s97B.401»
noncomputable abbrev x53 : Sec := States.MN.Code.T97B.«s97B.405»
noncomputable abbrev x54 : Sec := States.MN.Code.T97B.«s97B.411»
noncomputable abbrev x55 : Sec := States.MN.Code.T97B.«s97B.415»
noncomputable abbrev x56 : Sec := States.MN.Code.T97B.«s97B.421»
noncomputable abbrev x57 : Sec := States.MN.Code.T97B.«s97B.425»
noncomputable abbrev x58 : Sec := States.MN.Code.T97B.«s97B.426»
noncomputable abbrev x59 : Sec := States.MN.Code.T97B.«s97B.431»
noncomputable abbrev x60 : Sec := States.MN.Code.T97B.«s97B.501»
noncomputable abbrev x61 : Sec := States.MN.Code.T97B.«s97B.505»
noncomputable abbrev x62 : Sec := States.MN.Code.T97B.«s97B.515»
noncomputable abbrev x63 : Sec := States.MN.Code.T97B.«s97B.516»
noncomputable abbrev x64 : Sec := States.MN.Code.T97B.«s97B.601»
noncomputable abbrev x65 : Sec := States.MN.Code.T97B.«s97B.603»
noncomputable abbrev x66 : Sec := States.MN.Code.T97B.«s97B.605»
noncomputable abbrev x67 : Sec := States.MN.Code.T97B.«s97B.621»
noncomputable abbrev x68 : Sec := States.MN.Code.T97B.«s97B.641»
noncomputable abbrev x69 : Sec := States.MN.Code.T97B.«s97B.645»
noncomputable abbrev x70 : Sec := States.MN.Code.T97B.«s97B.646»
noncomputable abbrev x71 : Sec := States.MN.Code.T97B.«s97B.647»
noncomputable abbrev x72 : Sec := States.MN.Code.T97B.«s97B.648»
noncomputable abbrev x73 : Sec := States.MN.Code.T97B.«s97B.651»
noncomputable abbrev x74 : Sec := States.MN.Code.T97B.«s97B.655»
noncomputable abbrev x75 : Sec := States.MN.Code.T97B.«s97B.657»
noncomputable abbrev x76 : Sec := States.MN.Code.T97B.«s97B.661»
noncomputable abbrev x77 : Sec := States.MN.Code.T97B.«s97B.665»
noncomputable abbrev x78 : Sec := States.MN.Code.T97B.«s97B.667»
noncomputable abbrev x79 : Sec := States.MN.Code.T97B.«s97B.668»
noncomputable abbrev x80 : Sec := States.MN.Code.T97B.«s97B.671»
noncomputable abbrev x81 : Sec := States.MN.Code.T97B.«s97B.701»
noncomputable abbrev x82 : Sec := States.MN.Code.T97B.«s97B.705»
noncomputable abbrev x83 : Sec := States.MN.Code.T97B.«s97B.715»
noncomputable abbrev x84 : Sec := States.MN.Code.T97B.«s97B.716»
noncomputable abbrev x85 : Sec := States.MN.Code.T97B.«s97B.721»
noncomputable abbrev x86 : Sec := States.MN.Code.T97B.«s97B.722»
noncomputable abbrev x87 : Sec := States.MN.Code.T97B.«s97B.723»
noncomputable abbrev x88 : Sec := States.MN.Code.T97B.«s97B.725»
noncomputable abbrev x89 : Sec := States.MN.Code.T97B.«s97B.731»
noncomputable abbrev x90 : Sec := States.MN.Code.T97B.«s97B.735»
noncomputable abbrev x91 : Sec := States.MN.Code.T97B.«s97B.801»
noncomputable abbrev x92 : Sec := States.MN.Code.T97B.«s97B.805»
noncomputable abbrev x93 : Sec := States.MN.Code.T97B.«s97B.811»
noncomputable abbrev x94 : Sec := States.MN.Code.T97B.«s97B.901»
noncomputable abbrev x95 : Sec := States.MN.Code.T97B.«s97B.903»
noncomputable abbrev x96 : Sec := States.MN.Code.T97B.«s97B.905»
noncomputable abbrev x97 : Sec := States.MN.Code.T97B.«s97B.9251»
noncomputable abbrev x98 : Sec := States.MN.Code.T97B.«s97B.926»
noncomputable abbrev x99 : Sec := States.MN.Code.T97B.«s97B.928»
noncomputable abbrev x100 : Sec := States.MN.Code.T97B.«s97B.931»
noncomputable abbrev x101 : Sec := States.MN.Code.T97B.«s97B.941»
noncomputable abbrev x102 : Sec := States.MN.Code.T97B.«s97B.945»
noncomputable abbrev x103 : Sec := States.MN.Code.T97B.«s97B.951»

noncomputable def c_s97B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.definition, "agricultural land", "land plowed or tilled", [], [], "", "", "", [⟨x0, "1", some 0⟩], "that is plowed or tilled"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.definition, "agricultural land", "land having standing crops or crop residues", [], [], "", "", "", [⟨x0, "1", some 0⟩], "standing crops or crop residues"⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.definition, "agricultural land", "land within maintained fence enclosing domestic livestock", [], [], "", "", "", [⟨x0, "1", some 0⟩], "maintained fence for enclosing domestic"⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.definition, "agricultural land", "planted native or introduced grassland or hayland", [], [], "", "", "", [⟨x0, "1", some 0⟩], "planted native or introduced grassland"⟩], true⟩,
    ⟨⟨x0, "1/5", some 5⟩, [⟨.definition, "agricultural land", "land planted to short rotation woody crops", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T41B.«s41B.048», "4", some 3⟩], "short rotation woody crops as defined"⟩], true⟩,
    ⟨⟨x0, "1a", some 6⟩, [⟨.definition, "Outdoor recreation", "voluntary activity conducted primarily for pleasure, rest, relaxation", [], [], "", "", "", [], "any voluntary activity, including hunting"⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.prohibition, "a person", "enter agricultural land for outdoor recreation without permission", [], ["5", "6"], "", "", "", [⟨x0, "5", some 29⟩, ⟨x0, "6", some 30⟩], "may not enter agricultural land"⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.prohibition, "a person", "remain on or return within one year to land", [], ["6"], "after notified not to do so", "", "", [⟨x0, "6", some 30⟩], "not remain on or return within"⟩], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 11⟩, [⟨.prohibition, "a person", "enter posted land for outdoor recreation without permission", [], ["6"], "", "", "", [⟨x0, "4/b", some 13⟩, ⟨x0, "4/d", some 23⟩, ⟨x0, "6", some 30⟩], "enter, for outdoor recreation purposes"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 12⟩, [⟨.prohibition, "a person", "knowingly enter posted land for outdoor recreation without permission", [], ["6"], "", "", "", [⟨x0, "4/b", some 13⟩, ⟨x0, "4/d", some 23⟩, ⟨x0, "6", some 30⟩], "knowingly enter, for outdoor recreation"⟩,
        ⟨.penalty, "a person", "penalty provided in section 97A.315 subdivision 1(b)", ["knowingly enters posted land without permission"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.315», "1/b", some 2⟩], "subject to the penalty provided in"⟩], true⟩,
    ⟨⟨x0, "4/b", some 13⟩, [⟨.power, "owner, occupant, lessee, or authorized manager", "prohibit outdoor recreation on land by posting qualifying signs", [], [], "", "1 time per year", "", [⟨x0, "4/b/1", some 14⟩, ⟨x0, "4/b/2", some 15⟩, ⟨x0, "4/b/3", some 16⟩, ⟨x0, "4/b/4", some 19⟩], "prohibit outdoor recreation on the land"⟩], true⟩,
    ⟨⟨x0, "4/b/1", some 14⟩, [], true⟩,
    ⟨⟨x0, "4/b/2", some 15⟩, [], true⟩,
    ⟨⟨x0, "4/b/3", some 16⟩, [], true⟩,
    ⟨⟨x0, "4/b/3/i", some 17⟩, [], true⟩,
    ⟨⟨x0, "4/b/3/ii", some 18⟩, [], true⟩,
    ⟨⟨x0, "4/b/4", some 19⟩, [], true⟩,
    ⟨⟨x0, "4/b/4/i", some 20⟩, [], true⟩,
    ⟨⟨x0, "4/b/4/ii", some 21⟩, [], true⟩,
    ⟨⟨x0, "4/c", some 22⟩, [⟨.prohibition, "a person", "act under paragraph (b) or (d) without property interest", [], [], "", "", "", [⟨x0, "4/b", some 13⟩, ⟨x0, "4/d", some 23⟩], "not act under paragraph (b)"⟩], true⟩,
    ⟨⟨x0, "4/d", some 23⟩, [⟨.power, "owner, occupant, lessee, or authorized manager", "prohibit outdoor recreation by applying paint and posting signs", [], [], "", "", "", [⟨x0, "4/d/1", some 24⟩, ⟨x0, "4/d/2", some 28⟩], "prohibit outdoor recreation on the land"⟩], true⟩,
    ⟨⟨x0, "4/d/1", some 24⟩, [], true⟩,
    ⟨⟨x0, "4/d/1/i", some 25⟩, [], true⟩,
    ⟨⟨x0, "4/d/1/ii", some 26⟩, [], true⟩,
    ⟨⟨x0, "4/d/1/iii", some 27⟩, [], true⟩,
    ⟨⟨x0, "4/d/2", some 28⟩, [], true⟩,
    ⟨⟨x0, "5", some 29⟩, [⟨.permission, "person on foot", "enter unposted land without permission to retrieve wounded animal", [], ["3"], "", "", "", [⟨x0, "3", some 8⟩, ⟨x0, "4", some 9⟩], "enter land that is not posted"⟩,
        ⟨.duty, "hunter", "leave land immediately after retrieving wounded game", [], [], "", "", "", [], "leave the land immediately after retrieving"⟩], true⟩,
    ⟨⟨x0, "6", some 30⟩, [⟨.permission, "person on foot", "enter private land without firearm to retrieve hunting dog", [], [], "", "", "", [], "enter private land without a firearm"⟩,
        ⟨.duty, "person", "immediately leave premises after retrieving dog", [], [], "", "", "", [], "immediately leave the premises"⟩], true⟩,
    ⟨⟨x0, "7/a", some 32⟩, [], true⟩,
    ⟨⟨x0, "7/a/1", some 33⟩, [⟨.prohibition, "a person", "discharge firearm within 500 feet of occupied building", [], ["written permission obtained"], "", "500 feet", "private land not licensed shooting preserve", [], "discharge a firearm within 500 feet"⟩], true⟩,
    ⟨⟨x0, "7/a/2", some 34⟩, [⟨.prohibition, "a person", "discharge firearm within 500 feet of occupied building", [], ["written permission obtained"], "", "500 feet", "public road right-of-way", [], "discharge a firearm within 500 feet"⟩], true⟩,
    ⟨⟨x0, "7/b", some 35⟩, [⟨.prohibition, "a person", "discharge firearm within 500 feet of stockade or corral", [], ["permission obtained", "hunting during season on non-road public land"], "", "500 feet", "", [], "discharge a firearm within 500 feet"⟩,
        ⟨.definition, "stockade or corral", "fenced enclosure confining livestock not exceeding one acre", [], [], "", "1 acre", "", [], "fenced enclosure for confining livestock that"⟩], true⟩,
    ⟨⟨x0, "7/c", some 36⟩, [⟨.prohibition, "a person", "take wild animal where prohibited from entering", [], [], "", "", "", [⟨x0, "", none⟩], "take a wild animal on any"⟩], true⟩,
    ⟨⟨x0, "8", some 37⟩, [], true⟩,
    ⟨⟨x0, "8/1", some 38⟩, [⟨.prohibition, "a person", "wound or kill another person's domestic animal", [], [], "", "", "", [], "wound or kill another person's"⟩], true⟩,
    ⟨⟨x0, "8/2", some 39⟩, [⟨.prohibition, "a person", "destroy, cut, or tear down specified property or sign", [], [], "", "", "", [⟨x0, "4", some 9⟩], "destroy, cut, or tear down another"⟩], true⟩,
    ⟨⟨x0, "8/3", some 40⟩, [⟨.prohibition, "a person", "pass through closed gate without returning it to position", [], [], "", "", "", [], "pass through another person's closed gate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s97B_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "conservation officers, sheriffs, and deputies", "issue trespass citations", ["trespasses under 84.90 or 97B.001", "or removes posted trespass sign"], [], "", "", "", [⟨States.MN.Code.T84.«s84.90», "", none⟩, ⟨x0, "", none⟩], "may issue citations to a person"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.effect, "violator", "pay penalty for first violation", [], [], "", "$50", "", [], "$50 for the first violation"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.effect, "violator", "pay penalty for second violation", [], [], "in a three-year period", "$200", "", [], "$200 for the second violation"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.effect, "violator", "pay penalty and lose every license or registration", [], [], "in a three-year period", "$500", "", [], "penalty shall be $500 and loss"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.effect, "violator", "pay penalty for removal of posted sign", [], [], "", "$50", "", [], "$50 for removal of a sign"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.right, "cited person", "appeal citation under section 116.072 subdivision 6", ["requests hearing in writing within 15 days"], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "6", some 38⟩], "Citations may be appealed under the"⟩,
        ⟨.effect, "citation", "becomes final order not subject to review", ["hearing not requested within 15 days"], [], "", "", "", [], "citation becomes a final order not"⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.power, "issuing authority", "enforce field citations under section 116.072", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "9", some 49⟩, ⟨States.MN.Code.T116.«s116.072», "10", some 53⟩], "Field citations may be enforced under"⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.power, "enforcement authorities", "pursue other statutory or common law remedies", [], [], "", "", "", [], "authority to issue field citations is"⟩,
        ⟨.prohibition, "state", "seek penalties under other law for cited incident", [], [], "", "", "", [], "state may not seek penalties under"⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.duty, "cited person", "remit penalty amounts to issuer", [], [], "within 30 days of issuance", "", "", [], "Penalty amounts shall be remitted within"⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.effect, "penalty amounts", "deposit to county or commissioner for game and fish fund", [], [], "", "", "", [], "Penalty amounts are deposited to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s97B_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "train hunting dogs afield on administered public lands", [], ["specifically authorized by permit or rule"], "from April 16 to July 14", "", "", [], "may not train hunting dogs afield"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person training dog afield with firearm", "possess cartridges and shells other than blank", [], ["as provided in subdivision 3"], "season not open for game birds", "", "", [⟨x2, "3", some 2⟩], "only have blank cartridges and shells"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "commissioner", "issue special permits to use firearms and live ammunition", [], [], "", "$0", "", [], "commissioner may issue special permits, without"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.power, "commissioner", "issue permits for holding field trials to organizations", [], [], "", "", "", [], "Permits for holding field trials may"⟩,
        ⟨.duty, "commissioner", "specify dates and locations of field trial in permit", [], [], "", "", "", [], "permit shall specify the dates and"⟩,
        ⟨.power, "commissioner", "limit number of dates approved for any organization", [], [], "", "", "", [], "commissioner may limit the number of"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.power, "commissioner", "issue permits for training hunting dogs to an individual", [], [], "", "", "", [], "Permits for training hunting dogs may"⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "person using birds", "clearly mark birds with dye or leg streamer", [], ["pigeons"], "prior to being taken", "", "", [], "must be clearly marked with dye"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97B_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "officer or person", "not liable for damages for killing dog", [], [], "", "", "", [⟨x3, "a/1", some 1⟩, ⟨x3, "a/2", some 2⟩], "not liable for damages for killing"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "peace officer or conservation officer", "kill dog wounding, killing, or pursuing big game", [], ["dog used under section 97B.207"], "", "", "", [⟨x40, "", none⟩], "may kill the dog: The officer"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.permission, "person not an officer", "kill dog wounding, killing, or pursuing big game", ["discharge of firearms is allowed"], ["dog used under section 97B.207"], "between January 1 and July 14", "", "", [⟨x40, "", none⟩], "between January 1 and July 14"⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97B_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "establish statewide firearms safety and wildlife identification course", [], [], "", "", "", [], "commissioner shall establish a statewide course"⟩,
        ⟨.permission, "commissioner", "hold course in school district", [], [], "", "", "", [], "course may be held in a"⟩,
        ⟨.duty, "commissioner", "conduct courses in cooperation with other organizations", [], [], "", "", "", [], "courses must be conducted by the"⟩,
        ⟨.duty, "commissioner", "instruct youths in safety and wildlife identification", [], [], "", "", "", [], "courses must instruct youths in commonly"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "commissioner", "appoint supervisor of hunting safety under civil service rules", [], [], "", "", "", [], "commissioner shall appoint a qualified person"⟩,
        ⟨.duty, "commissioner", "determine and provide Enforcement Division necessary personnel", [], [], "", "", "", [], "commissioner shall determine and provide the"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "Enforcement Division", "appoint necessary instructors", [], [], "", "", "", [], "Enforcement Division may appoint instructors necessary"⟩,
        ⟨.duty, "instructors", "serve voluntarily without compensation", [], [], "", "", "", [], "Instructors shall serve on a voluntary"⟩,
        ⟨.duty, "Enforcement Division", "supply materials necessary for course", [], [], "", "", "", [], "Enforcement Division must supply the materials"⟩,
        ⟨.permission, "school districts", "cooperate to provide space for classroom training", [], [], "", "", "", [], "School districts may cooperate with the"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "commissioner", "obtain liability insurance covering county directors and instructors", [], [], "", "", "", [], "commissioner shall obtain insurance to cover"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "Enforcement Division", "collect fee from each person taking firearm safety course", [], [], "", "", "", [], "Enforcement Division shall collect a fee"⟩,
        ⟨.power, "commissioner", "establish fee recovering costs without significant over/underrecovery", [], [], "", "", "", [], "commissioner shall establish a fee that"⟩,
        ⟨.exemption, "fee", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "fee is not subject to the"⟩,
        ⟨.appropriation, "Enforcement Division", "fees deposited in game and fish fund appropriated annually", [], [], "", "", "", [], "amount thereof is appropriated annually to"⟩,
        ⟨.permission, "instructors", "charge each person up to established fee amount", [], [], "", "", "", [], "instructors may charge each person up"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "commissioner", "issue firearms safety certificate upon satisfactory course completion", [], [], "", "", "", [], "commissioner shall issue a firearms safety"⟩,
        ⟨.prohibition, "person", "take firearms safety course", [], ["person is at least age 11"], "", "", "", [], "person must be at least age"⟩,
        ⟨.effect, "firearms safety certificate", "not valid for hunting until year person reaches age 12", ["person was under age 12"], [], "", "", "", [], "certificate is not valid for hunting"⟩,
        ⟨.permission, "person age 11", "purchase big game license valid during regular season", ["person will reach age 12 during calendar year"], [], "", "", "", [], "person who is age 11 and"⟩,
        ⟨.effect, "out-of-state certificate", "not valid for hunting in Minnesota until person reaches 12", ["issued to person under age 12"], [], "", "", "", [⟨x5, "", none⟩], "firearms safety certificate issued to a"⟩,
        ⟨.power, "commissioner", "prescribe form and content of firearms safety certificate", [], [], "", "", "", [], "form and content of the firearms"⟩], true⟩,
    ⟨⟨x4, "5a", some 7⟩, [⟨.exemption, "person completing basic military training", "exempt from range and shooting exercise portion of course", [], [], "", "", "", [⟨x4, "5", some 6⟩], "person who has successfully completed basic"⟩,
        ⟨.power, "commissioner", "require written proof of military training", [], [], "", "", "", [], "commissioner may require written proof of"⟩,
        ⟨.duty, "commissioner", "publicly announce exemption and online remote study option", [], [], "", "", "", [], "commissioner shall publicly announce this exemption"⟩,
        ⟨.effect, "military personnel", "not exempt from any other firearms safety certificate requirement", [], [], "", "", "", [], "Military personnel are not exempt from"⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.power, "commissioner", "issue provisional firearms safety certificate", ["recommended by instructor", "unable to pass exam due to disability"], [], "", "", "", [⟨x32, "", none⟩, ⟨x32, "1", some 0⟩], "commissioner may issue a provisional firearms"⟩,
        ⟨.effect, "provisional certificate", "valid only when used according to section 97B.1055", [], [], "", "", "", [⟨x32, "", none⟩], "certificate is valid only when used"⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.duty, "commissioner", "collect fee for duplicate firearms safety certificate", [], [], "", "includes $1 issuing fee", "", [], "commissioner shall collect a fee, to"⟩,
        ⟨.power, "commissioner", "establish duplicate certificate fee recovering costs", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner shall establish a fee that"⟩,
        ⟨.exemption, "duplicate certificate fee", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "fee is not subject to the"⟩,
        ⟨.appropriation, "Enforcement Division", "duplicate fees in game and fish fund appropriated annually", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "are appropriated annually to the Enforcement"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97B_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "person born after December 31, 1979", "obtain annual license to take wild animals by firearms", [], ["has certificate, indicator, validation, or reciprocity evidence"], "", "", "", [⟨States.MN.Code.T97A.«s97A.451», "3", some 5⟩, ⟨States.MN.Code.T97A.«s97A.451», "3b", some 15⟩, ⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩, ⟨x5, "a/3", some 3⟩, ⟨x5, "a/4", some 4⟩, ⟨x5, "a/5", some 5⟩], "may not obtain an annual license"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.permission, "active duty military completing basic training", "obtain hunting license or approval without firearms safety certificate", [], [], "", "", "", [], "may obtain a hunting license or approval"⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.prohibition, "person born after December 31, 1979", "use lifetime license to take wild animals by firearms", [], ["meets requirements under paragraph (a) or (b)"], "", "", "", [⟨x5, "a", some 0⟩, ⟨x5, "b", some 6⟩], "may not use a lifetime license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97B_021 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person under age 16", "possess a firearm", [], ["accompanied by parent or guardian", "permitted under paragraph (b)"], "", "", "", [⟨x6, "1/b", some 2⟩], "may not possess a firearm, unless"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.permission, "person under age 16", "possess firearm unaccompanied on principal residence or owned land", [], [], "", "", "", [], "on land owned by, or occupied as"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.permission, "person under age 16", "possess firearm unaccompanied in organized target shooting with adult supervision", [], [], "", "", "", [], "while participating in an organized target"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.permission, "person under age 16", "possess firearm unaccompanied in firearms safety program or traveling to/from class", [], [], "", "", "", [], "while the person is participating in"⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [⟨.permission, "person age 14 or 15", "possess firearm unaccompanied", ["has firearms safety certificate"], [], "", "", "", [], "if the person is age 14"⟩], true⟩,
    ⟨⟨x6, "1a", some 7⟩, [⟨.prohibition, "parent or guardian", "knowingly direct, allow, or permit minor firearm possession in violation", [], [], "", "", "", [], "may not knowingly direct, allow, or"⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.duty, "law enforcement officer", "seize firearm used in violation, tag it, give receipt, transfer custody", [], [], "", "", "", [], "shall seize a firearm used in violation"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.duty, "conservation officer", "return seized firearm to person", ["person presents certificate within 90 days of first county course"], [], "", "", "", [], "must be returned to the person"⟩,
        ⟨.effect, "seized firearm", "is contraband, forfeited to state, and disposed of by commissioner", ["person does not present certificate within 90 days"], [], "", "", "", [], "firearm is contraband and forfeited to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97B_0215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "parent or guardian of minor", "knowingly allow minor to hunt without license, training, or in violation", [], [], "", "", "", [], "may not knowingly direct, allow, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_022 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "accompanied", "stay within distance permitting uninterrupted visual contact and unaided verbal communication", [], [], "", "", "", [], "\"accompanied\" means to stay within a"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "Department of Natural Resources", "issue apprentice-hunter/trapper validation to eligible resident or nonresident", ["born after specified date and lacking certificate"], [], "", "", "", [], "may be issued an apprentice-hunter/trapper validation"⟩,
        ⟨.effect, "apprentice-hunter/trapper validation", "may be purchased two license years per lifetime for same-year licenses", [], [], "", "", "", [], "may be purchased two license years"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.permission, "apprentice-hunter/trapper validation holder", "take small game, deer, and bear", ["accompanied by licensed non-apprentice adult"], [], "", "", "", [], "may take small game, deer, and"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.permission, "accompanying adult", "be licensed for another permit area or time period", [], [], "apprentice hunts turkey or prairie chicken; same season", "", "", [⟨x8, "2/b", some 3⟩], "may be licensed for another permit"⟩,
        ⟨.prohibition, "accompanying adult", "shoot or possess firearm or bow", ["licensed for another permit area or time period"], [], "", "", "", [], "may not shoot or possess a"⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "apprentice-hunter/trapper-validation holder", "obtain all required licenses and stamps", [], [], "", "", "", [], "must obtain all required licenses and"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.effect, "apprentice-hunter/trapper validation fee", "set at $3.50", [], [], "", "$3.50", "", [], "fee for an apprentice-hunter/trapper validation is"⟩,
        ⟨.appropriation, "Enforcement Division of DNR", "fees collected appropriated annually for firearm safety and trapper education", [], ["electronic licensing system commission or issuing fees"], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩, ⟨States.MN.Code.T97A.«s97A.485», "6", some 7⟩], "are appropriated annually to the Enforcement"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97B_025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "commissioner", "establish education courses for hunters", [], [], "", "", "", [], "commissioner may establish education courses"⟩,
        ⟨.duty, "commissioner", "collect fee from each person attending course", [], [], "", "", "", [], "commissioner shall collect a fee"⟩,
        ⟨.duty, "commissioner", "collect fee for duplicate certificate", [], [], "", "includes $1 issuing fee", "", [], "shall be collected for issuing"⟩,
        ⟨.duty, "commissioner", "establish fees balancing costs including overhead", [], [], "", "", "", [], "commissioner shall establish the fees"⟩,
        ⟨.exemption, "fees", "exempt from chapter 14 rulemaking", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "fees are not subject to"⟩,
        ⟨.power, "commissioner", "establish fees notwithstanding section 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may establish the fees"⟩,
        ⟨.procedure, "commissioner", "deposit fees into game and fish fund", [], ["issuing fee for licensing agents"], "", "", "", [], "shall be deposited in the"⟩,
        ⟨.appropriation, "Enforcement Division", "appropriated fees for administration of program", [], ["electronic licensing system commission"], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "appropriated annually to the Enforcement"⟩,
        ⟨.permission, "instructors", "charge each person for materials and expenses", [], [], "", "up to established fee amount", "", [], "instructors may charge each person"⟩,
        ⟨.permission, "school districts", "cooperate to provide space for training", [], [], "", "", "", [], "School districts may cooperate with"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commissioner", "enter agreement for trapper education program", [], [], "", "", "", [], "commissioner shall enter into an"⟩,
        ⟨.duty, "trapper education program", "include classroom or remote and field training", [], [], "", "at least six hours", "", [], "program must include at least"⟩,
        ⟨.duty, "trapper education program", "include laws, ethics, traps, tagging, pelts", [], [], "", "", "", [], "program must include a review"⟩,
        ⟨.duty, "statewide nonprofit trappers association", "issue certificate to persons completing program", [], [], "", "", "", [], "association shall issue a certificate"⟩,
        ⟨.duty, "statewide nonprofit trappers association", "bear all costs of education program", [], [], "", "", "", [], "association shall be responsible for"⟩,
        ⟨.prohibition, "statewide nonprofit trappers association", "charge any fee for attending course", [], [], "", "", "", [], "shall not charge any fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_026 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person born after 1989 without prior license", "obtain trapping license", [], ["issued trapper education certificate"], "", "", "", [⟨x9, "b", some 1⟩], "may not obtain a trapping"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.permission, "person", "take big game and wolves with firearm", ["rifle, shotgun, or handgun .22+ centerfire", "single projectile", "soft/expanding bullet"], [], "", "", "", [⟨x11, "1/2", some 2⟩, ⟨x11, "1/3", some 3⟩], "caliber of at least .22 inches"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.permission, "person", "take big game and wolves with muzzleloader", ["muzzle-loaded single projectile", "smooth-bore .45+ or rifled .40+"], [], "", "", "", [⟨x11, "1/2", some 2⟩, ⟨x11, "1/3", some 3⟩, ⟨x11, "1/5", some 5⟩, ⟨x11, "1/6", some 6⟩], "any muzzleloader used has the"⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.permission, "person", "take small game with handgun of any caliber", [], ["taking wolves"], "", "", "", [⟨x11, "1", some 0⟩], "take small game with a"⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.prohibition, "person", "use firearm over ten gauge for protected wild animal", [], [], "", "", "", [], "may not use a firearm"⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩,
    ⟨⟨x11, "5", some 10⟩, [], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.permission, "person", "use muzzleloader with scope to take deer", [], [], "muzzleloader season", "", "", [], "may use a muzzleloader with"⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.power, "county board", "adopt ordinance limiting firearm types for deer hunting", [], [], "after notice and public hearing", "", "shotgun zone county", [⟨States.MN.Code.T97B.«s97B.318», "", none⟩], "may adopt an ordinance after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97B_035 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "person", "hunt with mechanically drawn, held, or released bow", [], ["disabled hunter permit", "manual draw, hold, and release"], "", "", "", [⟨x33, "", none⟩, ⟨x12, "1/b", some 2⟩], "may not hunt with a"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "person", "use mechanical device on bowstring drawn by strength", [], [], "", "", "", [], "may use a mechanical device"⟩], true⟩,
    ⟨⟨x12, "1a", some 3⟩, [⟨.duty, "person taking big game, turkey, or wolves", "use bow with pull meeting 30 pounds", [], [], "", "", "", [], "must have a pull that"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.prohibition, "person", "possess crossbow in motor vehicle", [], ["crossbow not armed with bolt or arrow"], "open game season", "", "", [], "may not possess a crossbow"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.prohibition, "person", "hunt with poisoned or explosive-tipped arrow", [], [], "", "", "", [], "may not hunt with an"⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.prohibition, "commissioner", "restrict archery equipment possession, transport, or use", [], ["specifically authorized by law"], "", "", "", [], "commissioner may not impose restrictions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97B_036 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "person", "take deer, bear, or turkey by crossbow", [], ["muzzleloader hunter during muzzleloader season"], "respective firearms seasons", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 4⟩, ⟨x17, "", none⟩, ⟨x33, "2", some 6⟩, ⟨x46, "", none⟩], "may take deer, bear, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_037 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "person", "take specified game or fish by crossbow", [], [], "respective regular archery seasons", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 4⟩, ⟨x17, "", none⟩, ⟨x33, "2", some 6⟩], "may take deer, bear, turkey"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_041 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "person", "not possess firearm or ammunition outdoors", [], [], "5 days before to 2 days after", "", "where deer taken by firearm", [⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩, ⟨x15, "a/5", some 5⟩, ⟨x15, "a/6", some 6⟩], "may not possess a firearm or ammunition"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.exemption, "person", "possess firearm and ammunition authorized for taking big game", ["has valid big-game license in possession"], [], "open season", "", "area where big game taken", [⟨x15, "a", some 0⟩], "firearm and ammunition authorized for taking"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.exemption, "person", "possess unloaded firearm in case or closed trunk", [], [], "", "", "", [⟨x15, "a", some 0⟩], "unloaded firearm that is in a case"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.exemption, "person", "possess shotgun and small lead or steel shot shells", [], [], "", "", "", [⟨x15, "a", some 0⟩], "shotgun and shells containing No. 4 buckshot"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.exemption, "person", "possess handgun or rifle firing only .17/.22 rimfire", [], [], "", "", "", [⟨x15, "a", some 0⟩], "handgun or rifle capable of firing only"⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.exemption, "person", "possess handguns if authorized under sections 624.714 and 624.715", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨States.MN.Code.T624.«s624.714», "", none⟩, ⟨States.MN.Code.T624.«s624.715», "", none⟩], "authorized to carry a handgun under"⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.exemption, "person", "possess firearm or ammunition on permitted target range", [], [], "", "", "", [⟨x15, "a", some 0⟩], "on a target range operated under a"⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.exemption, "person", "section does not apply during muzzleloader-only open season", [], ["muzzleloader possessed without valid license"], "", "", "where deer taken only by muzzleloader", [⟨x15, "", none⟩], "This section does not apply during"⟩,
        ⟨.prohibition, "person", "not possess other firearm while muzzleloader hunting", ["has valid muzzleloader deer license"], [], "", "", "", [⟨x15, "b/1", some 8⟩, ⟨x15, "b/2", some 9⟩], "may not possess a firearm other than"⟩], true⟩,
    ⟨⟨x15, "b/1", some 8⟩, [⟨.exemption, "person", "possess legal muzzleloader for taking deer", [], [], "", "", "", [⟨x15, "b", some 7⟩, ⟨x11, "1", some 0⟩], "muzzleloader that is legal for taking deer"⟩], true⟩,
    ⟨⟨x15, "b/2", some 9⟩, [⟨.exemption, "person", "possess firearm described in paragraph (a), clauses (2)-(5)", [], [], "", "", "", [⟨x15, "b", some 7⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩, ⟨x15, "a/5", some 5⟩], "firearm as described in paragraph (a), clauses"⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.penalty, "person", "first violation punishable by warning", [], [], "", "", "", [⟨x15, "a", some 0⟩], "punishable by a warning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s97B_045 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "not transport firearm in motor vehicle", [], ["compliant with clauses (1), (2), or (3)"], "", "", "", [⟨x16, "1/1", some 1⟩, ⟨x16, "1/2", some 2⟩, ⟨x16, "1/3", some 3⟩], "may not transport a firearm in a"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.exemption, "person", "transport unloaded, fully enclosed cased firearm", [], [], "", "", "", [⟨x16, "1", some 0⟩], "unloaded and in a gun case"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.exemption, "person", "transport unloaded firearm in closed trunk of vehicle", [], [], "", "", "", [⟨x16, "1", some 0⟩], "unloaded and in the closed trunk"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.exemption, "person", "transport handgun compliant with sections 624.714 and 624.715", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨States.MN.Code.T624.«s624.714», "", none⟩, ⟨States.MN.Code.T624.«s624.715», "", none⟩], "handgun carried in compliance with sections"⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.exemption, "disabled person", "restrictions in subdivision 1 do not apply", ["has permit", "unloaded in chamber or action open until stationary"], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2/1", some 5⟩, ⟨x16, "2/2", some 6⟩], "restrictions in subdivision 1 do not apply"⟩], true⟩,
    ⟨⟨x16, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 8⟩, [⟨.permission, "person", "transport unloaded uncased firearm excluding pistol in vehicle", ["shooting range", "lawfully hunting", "traveling to/from hunting"], ["Anoka/Hennepin/Ramsey", "city pop >= 2,500", "schools", "restricted"], "", "", "", [⟨x16, "3/b", some 13⟩, ⟨States.MN.Code.T87A.«s87A.01», "3", some 2⟩, ⟨x16, "3/a/1", some 9⟩, ⟨x16, "3/a/2", some 10⟩, ⟨x16, "3/a/3", some 11⟩, ⟨x16, "3/a/4", some 12⟩], "may transport an unloaded, uncased firearm"⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/a/2", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/a/3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a/4", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [⟨.definition, "pistol", "weapon fired by single hand or specified shortened length", [], ["BB gun, scuba, nail/stud gun, pop gun"], "", "", "", [⟨x16, "3/b/1", some 14⟩, ⟨x16, "3/b/2", some 15⟩], "\"pistol\" includes a weapon designed"⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/b/2", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s97B_051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "not transport archery bow in motor vehicle", [], ["bow is not armed with bolt/arrow", "or exempt"], "", "", "", [⟨x18, "2", some 3⟩], "may not transport an archery bow in"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_055 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "person", "not discharge firearm or arrow on improved public highway at big game", [], [], "", "", "", [], "person may not discharge a firearm"⟩,
        ⟨.prohibition, "person", "not discharge firearm or bow within right-of-way at big game", [], [], "", "", "", [], "within the right-of-way of an improved"⟩,
        ⟨.power, "commissioner", "extend application of subdivision to migratory waterfowl by rule", [], [], "", "", "", [], "commissioner may by rule extend the application"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "person", "not discharge firearm or arrow at big game decoy placed by officer", [], [], "", "", "", [], "person may not discharge a firearm or"⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.prohibition, "person", "not take wild animal with firearm or archery from motor vehicle", [], ["permitted in this section"], "", "", "", [], "person may not take a wild animal"⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 6⟩, [⟨.prohibition, "person", "not shoot peace officer wild animal decoy by discharging firearm from vehicle", [], [], "", "", "", [], "discharging a firearm from a motor vehicle"⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 7⟩, [⟨.prohibition, "person", "not shoot peace officer wild animal decoy by discharging arrow from vehicle", [], [], "", "", "", [], "discharging an arrow from a bow"⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.permission, "person", "transport uncased bow in motorized watercraft", [], [], "", "", "", [⟨x27, "", none⟩], "may transport a bow uncased while"⟩,
        ⟨.permission, "person", "take native rough fish and carp while in motorized boat", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.376», "3", some 6⟩], "may take native rough fish and common"⟩], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 11⟩, [⟨.power, "commissioner", "issue permit to discharge firearm or bow from stationary motor vehicle", ["applicant has qualifying mobility disability", "applicant obtains required licenses"], [], "", "", "", [], "commissioner may issue a special permit, without"⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 12⟩, [⟨.power, "commissioner", "issue permit to discharge firearm or bow from stationary motor vehicle", ["applicant has qualifying respiratory or internal disease", "applicant obtains required licenses"], [], "", "", "", [], "unable to walk any distance because"⟩], true⟩,
    ⟨⟨x18, "3/b", some 13⟩, [⟨.procedure, "applicant", "establish permanent physical disability by verified medical evidence", [], [], "", "", "", [], "permanent physical disability must be established"⟩,
        ⟨.power, "commissioner", "request additional information from medical provider to verify eligibility", [], [], "", "", "", [], "commissioner may request additional information"⟩,
        ⟨.power, "commissioner", "establish reasonable minimum standards for permits under this section", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.418», "", none⟩], "commissioner may, in consultation with appropriate"⟩,
        ⟨.duty, "applicant", "possess valid disability parking certificate or license plates", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩, ⟨States.MN.Code.T169.«s169.345», "", none⟩], "applicant must possess a valid disability parking"⟩], true⟩,
    ⟨⟨x18, "3/c", some 14⟩, [⟨.permission, "permittee hunting deer", "take deer of either sex", [], ["antlerless permits are not offered in area or season"], "", "", "", [], "may take a deer of either sex"⟩,
        ⟨.prohibition, "party member", "not take antlerless deer under section 97B.301 subdivision 3", [], [], "", "", "", [⟨x43, "3", some 2⟩], "does not authorize another member of a"⟩], true⟩,
    ⟨⟨x18, "3/d", some 15⟩, [⟨.effect, "permit", "valid for five years", [], [], "", "", "", [], "valid for five years"⟩], true⟩,
    ⟨⟨x18, "3/e", some 16⟩, [⟨.power, "commissioner", "deny, modify, suspend, or revoke permit for cause", [], [], "", "", "", [], "commissioner may deny, modify, suspend, or"⟩], true⟩,
    ⟨⟨x18, "3/f", some 17⟩, [⟨.penalty, "person", "misdemeanor for knowingly making or assisting false permit application", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "medical provider", "misdemeanor for fraudulently certifying applicant is permanently disabled", [], [], "", "", "", [], "fraudulently certifies to the commissioner that a"⟩], true⟩,
    ⟨⟨x18, "3/g", some 18⟩, [⟨.power, "commissioner", "issue lifetime permit", ["no chance of ineligibility", "applicant requests lifetime permit"], [], "", "", "", [⟨x18, "3/d", some 15⟩], "commissioner may issue a permit valid for"⟩], true⟩,
    ⟨⟨x18, "4", some 19⟩, [⟨.power, "commissioner", "issue special permit to take bounty animals from airplane or snowmobile", [], [], "", "", "", [], "commissioner may issue a special permit, without"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s97B_063 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner", "annually administer collection of hunter participation and satisfaction data", [], [], "", "", "", [], "commissioner shall annually administer the collection"⟩,
        ⟨.procedure, "commissioner", "collect data using established social science methods", [], [], "", "", "", [], "data shall be collected using established"⟩,
        ⟨.duty, "commissioner", "submit annual summary to legislative environment committees", [], [], "by January 1 for preceding fiscal year", "", "", [], "commissioner shall annually submit a summary"⟩,
        ⟨.duty, "commissioner", "make summary information available on department website", [], [], "", "", "", [], "commissioner shall also make the summary information"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_065 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.prohibition, "person", "not take wild animals with firearm or archery", [], [], "under influence of alcohol", "", "", [⟨x20, "1/a", some 1⟩], "may not take wild animals"⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.prohibition, "person", "not take wild animals with firearm or archery", [], [], "under influence of controlled substance", "", "", [⟨x20, "1/a", some 1⟩, ⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "may not take wild animals"⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.prohibition, "person", "not take wild animals with firearm or archery", [], [], "under influence of combination of elements", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/a/1", some 2⟩, ⟨x20, "1/a/2", some 3⟩, ⟨x20, "1/a/7", some 8⟩], "may not take wild animals"⟩], true⟩,
    ⟨⟨x20, "1/a/4", some 5⟩, [⟨.prohibition, "person", "not take wild animals with firearm or archery", [], [], "alcohol concentration is 0.08 or more", "0.08", "", [⟨x20, "1/a", some 1⟩], "may not take wild animals"⟩], true⟩,
    ⟨⟨x20, "1/a/5", some 6⟩, [⟨.prohibition, "person", "not take wild animals with firearm or archery", [], [], "alcohol concentration within two hours is 0.08", "0.08", "", [⟨x20, "1/a", some 1⟩], "may not take wild animals"⟩], true⟩,
    ⟨⟨x20, "1/a/6", some 7⟩, [⟨.prohibition, "person", "not take wild animals with firearm or archery", [], [], "under influence of intoxicating substance", "", "", [⟨x20, "1/a", some 1⟩, ⟨States.MN.Code.T169A.«s169A.03», "11a", some 24⟩], "may not take wild animals"⟩], true⟩,
    ⟨⟨x20, "1/a/7", some 8⟩, [⟨.prohibition, "person", "not take wild animals with firearm or archery", [], [], "under influence of cannabis or cannabinoid", "", "", [⟨x20, "1/a", some 1⟩, ⟨States.MN.Code.T342.«s342.01», "", none⟩], "may not take wild animals"⟩], true⟩,
    ⟨⟨x20, "1/b", some 9⟩, [⟨.prohibition, "owner or controller of firearm or bow", "not permit impaired individual to possess firearm or bow", [], [], "", "", "", [⟨x20, "1/a", some 1⟩], "may not authorize or permit"⟩], true⟩,
    ⟨⟨x20, "1/c", some 10⟩, [⟨.prohibition, "person", "not possess loaded uncased firearm or uncased bow afield", [], [], "under conditions in paragraph a", "", "", [⟨x20, "1/a", some 1⟩], "may not possess a loaded"⟩], true⟩,
    ⟨⟨x20, "2", some 11⟩, [⟨.power, "peace officer", "arrest person without warrant upon probable cause", [], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/b", some 9⟩, ⟨x20, "1/c", some 10⟩], "may arrest a person for"⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.power, "authorized officer", "require person to provide preliminary screening breath sample", [], [], "", "", "", [⟨x20, "2", some 11⟩, ⟨x20, "1/a", some 1⟩, ⟨x20, "1/c", some 10⟩, ⟨x21, "", none⟩], "may require the person to provide"⟩,
        ⟨.procedure, "court", "not use preliminary screening results in court action", [], ["to prove test required", "in firearm civil action"], "", "", "", [⟨x21, "", none⟩], "may not be used in any court"⟩,
        ⟨.effect, "person refusing breath sample", "subject to provisions of section 97B.066", [], ["submits to chemical test"], "", "", "", [⟨x21, "", none⟩], "subject to the provisions of section"⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.procedure, "court", "govern admission of chemical evidence under section 169A.45", [], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/c", some 10⟩, ⟨States.MN.Code.T169A.«s169A.45», "", none⟩], "is governed by section 169A.45"⟩], true⟩,
    ⟨⟨x20, "5/a", some 17⟩, [⟨.penalty, "person violating subdivision 1", "subject to penalties in section 97A.331", [], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/b", some 9⟩, ⟨x20, "1/c", some 10⟩, ⟨States.MN.Code.T97A.«s97A.331», "", none⟩], "subject to the penalties provided in"⟩], true⟩,
    ⟨⟨x20, "5/b", some 18⟩, [⟨.penalty, "person hunting while prohibited", "guilty of a misdemeanor", [], [], "", "", "", [⟨x20, "6", some 19⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x20, "6", some 19⟩, [⟨.penalty, "person convicted", "subject to hunting limitations in section 97A.421", [], [], "", "", "", [⟨x20, "5/a", some 17⟩, ⟨x20, "5/b", some 18⟩, ⟨States.MN.Code.T97A.«s97A.421», "", none⟩], "subject to the limitations on hunting"⟩], true⟩,
    ⟨⟨x20, "7", some 20⟩, [⟨.duty, "court", "forward convictions and penalties to commissioner promptly", [], [], "", "", "", [⟨x20, "5/a", some 17⟩, ⟨x20, "5/b", some 18⟩, ⟨x21, "2", some 9⟩], "court shall promptly forward to"⟩,
        ⟨.duty, "commissioner", "notify convicted person of hunting prohibition period", [], [], "", "", "", [⟨x20, "6", some 19⟩, ⟨States.MN.Code.T97A.«s97A.421», "", none⟩], "commissioner shall notify the convicted person"⟩,
        ⟨.duty, "commissioner", "circulate periodically list of prohibited persons to law enforcement", [], [], "", "", "", [⟨x20, "6", some 19⟩, ⟨States.MN.Code.T97A.«s97A.421», "", none⟩], "commissioner shall also periodically circulate"⟩], true⟩,
    ⟨⟨x20, "8", some 21⟩, [⟨.exemption, "employer of authorized officer", "immune from liability for care of hunting equipment", ["officer acts in good faith and due care"], [], "", "", "", [⟨x20, "2", some 11⟩, ⟨x20, "1/a", some 1⟩, ⟨x20, "1/b", some 9⟩, ⟨x20, "1/c", some 10⟩], "is immune from any liability"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s97B_066 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "hunter taking wild animals", "submit to chemical testing", [], [], "", "", "", [⟨x20, "2", some 11⟩], "to take or submit to a"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.duty, "hunter", "submit to breath test", ["arrested under 97B.065, subd. 1(a) or (c)"], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/c", some 10⟩, ⟨x21, "1/b", some 2⟩], "Taking or submitting to a test"⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.duty, "hunter", "submit to breath test", ["involved in hunting accident with damage, injury, death"], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/c", some 10⟩, ⟨x21, "1/b", some 2⟩], "Taking or submitting to a test"⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [⟨.duty, "hunter", "submit to breath test", ["refused preliminary screening test"], [], "", "", "", [⟨x20, "3", some 12⟩, ⟨x21, "1/b", some 2⟩], "Taking or submitting to a test"⟩], true⟩,
    ⟨⟨x21, "1/b/4", some 6⟩, [⟨.duty, "hunter", "submit to breath test", ["screening indicated alcohol concentration 0.08 or more"], [], "", "", "", [⟨x21, "1/b", some 2⟩], "Taking or submitting to a test"⟩], true⟩,
    ⟨⟨x21, "1/c", some 7⟩, [⟨.duty, "hunter", "submit to blood or urine test", ["conditions under 1(b) and warrant exists"], [], "", "", "", [⟨x21, "1/b", some 2⟩, ⟨States.MN.Code.T626.«s626.04», "", none⟩], "Taking or submitting to a test"⟩], true⟩,
    ⟨⟨x21, "1a", some 8⟩, [⟨.prohibition, "peace officer", "conduct blood or urine test", [], ["search warrant or recognized exception applies"], "", "", "", [⟨States.MN.Code.T626.«s626.04», "", none⟩], "conducted only pursuant to a search"⟩], true⟩,
    ⟨⟨x21, "2/a", some 10⟩, [⟨.prohibition, "officer", "administer test", ["person refuses required test"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x20, "2", some 11⟩], "none must be given"⟩,
        ⟨.duty, "officer", "report refusal to commissioner and prosecuting authority", ["person refuses required test"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x20, "2", some 11⟩], "report the refusal to the commissioner"⟩], true⟩,
    ⟨⟨x21, "2/b", some 11⟩, [⟨.duty, "commissioner of natural resources", "impose penalty and hunting prohibition", ["officer certifies probable cause, warrant, refusal"], [], "", "$500", "", [], "commissioner shall impose a civil penalty"⟩], true⟩,
    ⟨⟨x21, "2/c", some 12⟩, [⟨.duty, "officer", "serve immediate notice of intention", ["person refused to permit test"], [], "", "", "", [⟨x21, "2/b", some 11⟩], "serve on a person who refused"⟩,
        ⟨.permission, "commissioner of natural resources", "notify person by certified mail", ["officer fails to serve notice"], [], "", "", "", [], "commissioner may notify the person by"⟩,
        ⟨.procedure, "person refused test", "pay civil penalty", [], [], "within 30 days of imposition", "$500", "", [], "must be paid within 30 days"⟩], true⟩,
    ⟨⟨x21, "2/d", some 13⟩, [⟨.penalty, "person prohibited from hunting", "guilty of misdemeanor", ["person hunts during prohibited period"], [], "", "", "", [⟨x21, "2/b", some 11⟩, ⟨x21, "2/c", some 12⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 15⟩, [⟨.duty, "requesting officer", "inform person Minnesota law requires chemical test", [], [], "test is requested", "", "", [⟨x21, "3", some 14⟩], "At the time a test is"⟩], true⟩,
    ⟨⟨x21, "3/2", some 16⟩, [⟨.duty, "requesting officer", "inform person of penalty and hunting prohibition", [], [], "test is requested", "", "", [⟨x21, "2", some 9⟩, ⟨x21, "3", some 14⟩], "At the time a test is"⟩], true⟩,
    ⟨⟨x21, "3/3", some 17⟩, [⟨.duty, "requesting officer", "inform person of limited right to consult attorney", [], [], "breath test is requested", "", "", [⟨x21, "3", some 14⟩], "in the case of a breath"⟩], true⟩,
    ⟨⟨x21, "4/a", some 19⟩, [⟨.power, "peace officer", "direct breath test", [], [], "", "", "", [], "may direct a breath test"⟩], true⟩,
    ⟨⟨x21, "4/b", some 20⟩, [⟨.power, "peace officer", "direct blood or urine test", ["acting pursuant to search warrant"], [], "", "", "", [], "direct a blood or urine test"⟩,
        ⟨.duty, "peace officer", "offer alternative test", ["person objects to test authorized in warrant"], [], "", "", "", [], "shall offer the person an alternative"⟩], true⟩,
    ⟨⟨x21, "4/c", some 21⟩, [⟨.permission, "peace officer", "require blood or urine test pursuant to warrant", ["probable cause of impairment by controlled substance"], [], "", "", "", [], "blood or urine test may be"⟩], true⟩,
    ⟨⟨x21, "4/d", some 22⟩, [⟨.prohibition, "state", "take action for refusal of blood or urine", [], ["alternative test was offered"], "", "", "", [], "Action under this section may be"⟩], true⟩,
    ⟨⟨x21, "5", some 23⟩, [⟨.effect, "chemical tests", "governed by section 169A.51", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.51», "", none⟩], "governed by section 169A.51"⟩], true⟩,
    ⟨⟨x21, "6", some 24⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 26⟩, [⟨.right, "person subject to sanction", "request written review of sanction order", [], [], "during period of prohibition or revocation", "", "", [], "request in writing a review of"⟩,
        ⟨.effect, "request for administrative review", "stays imposition of civil penalty", ["requested within 30 days of notice"], [], "", "", "", [], "request shall stay imposition of the"⟩,
        ⟨.duty, "commissioner of natural resources", "review order, evidence, and material information", [], [], "upon receiving request for review", "", "", [], "review the order, the evidence upon"⟩], true⟩,
    ⟨⟨x21, "7/b", some 27⟩, [⟨.duty, "commissioner of natural resources", "issue written report sustaining or rescinding sanction", [], [], "within 15 days after receiving request", "", "", [], "issue a written report ordering that"⟩,
        ⟨.exemption, "administrative review", "exempt from chapter 14 contested case provisions", [], [], "", "", "", [], "not subject to the contested case"⟩], true⟩,
    ⟨⟨x21, "8/a", some 29⟩, [⟨.right, "person subject to sanction", "petition district court for review", [], [], "within 60 days following notice receipt", "", "", [], "petition the court for review"⟩,
        ⟨.procedure, "petitioner", "file petition and proof of service", [], [], "within 60 days following notice receipt", "", "district court where incident occurred", [], "petition must be filed with the"⟩,
        ⟨.exemption, "commissioner of natural resources", "court fees and responsive pleading not required", [], [], "", "", "", [], "responsive pleading is not required of"⟩], true⟩,
    ⟨⟨x21, "8/b", some 30⟩, [⟨.procedure, "petition for review", "name parties and state grounds for rescission", [], [], "", "", "", [], "petition must state specifically the grounds"⟩], true⟩,
    ⟨⟨x21, "8/c", some 31⟩, [⟨.effect, "petition for review", "does not stay revocation but stays civil penalty", [], [], "", "", "", [], "filing of the petition does not"⟩,
        ⟨.procedure, "court", "conduct judicial review under Rules of Civil Procedure", [], [], "", "", "", [], "conducted according to the Rules of"⟩], true⟩,
    ⟨⟨x21, "9/a", some 33⟩, [⟨.procedure, "district court", "hold recorded hearing on petition for review", [], [], "", "", "county where incident occurred", [⟨x20, "", none⟩], ""⟩,
        ⟨.duty, "prosecuting authority", "represent commissioner at hearing", [], [], "", "", "", [], "commissioner must be represented by the"⟩], true⟩,
    ⟨⟨x21, "9/b", some 34⟩, [⟨.duty, "district court", "hold hearing within 60 days of petition", [], [], "", "", "", [], "hearing must be held at the"⟩,
        ⟨.power, "reviewing court", "order temporary stay of prohibition or revocation", ["hearing not conducted within 60 days"], [], "", "", "", [], "order a temporary stay of the"⟩], true⟩,
    ⟨⟨x21, "9/c", some 35⟩, [], true⟩,
    ⟨⟨x21, "9/c/1", some 36⟩, [⟨.effect, "district court hearing scope", "limited to whether officer had probable cause", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "9/c", some 35⟩], "scope of the hearing must be"⟩], true⟩,
    ⟨⟨x21, "9/c/2", some 37⟩, [⟨.effect, "district court hearing scope", "limited to whether condition in subdivision 1 existed", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "9/c", some 35⟩], "whether one of the conditions in"⟩], true⟩,
    ⟨⟨x21, "9/c/3", some 38⟩, [⟨.effect, "district court hearing scope", "limited to warrant application, review, and validity", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.04», "", none⟩, ⟨x20, "", none⟩, ⟨x21, "9/c", some 35⟩], "whether a licensed peace officer applied"⟩], true⟩,
    ⟨⟨x21, "9/c/4", some 39⟩, [⟨.effect, "district court hearing scope", "limited to whether advisory info was given", [], [], "", "", "", [⟨x21, "3", some 14⟩, ⟨x21, "9/c", some 35⟩], "whether the person was informed as"⟩], true⟩,
    ⟨⟨x21, "9/c/5", some 40⟩, [⟨.effect, "district court hearing scope", "limited to whether person refused testing", [], [], "", "", "", [⟨x21, "9/c", some 35⟩], "whether the person refused to submit"⟩], true⟩,
    ⟨⟨x21, "9/d", some 41⟩, [⟨.right, "petitioner", "prove refusal was based on reasonable grounds", [], [], "", "", "", [], "affirmative defense for the petitioner to"⟩], true⟩,
    ⟨⟨x21, "9/e", some 42⟩, [⟨.duty, "district court", "order sanctions sustained or rescinded and copy commissioner", [], [], "", "", "", [], "court shall order that the prohibition"⟩], true⟩,
    ⟨⟨x21, "10", some 43⟩, [⟨.duty, "person penalized", "pay civil penalty to designated political subdivision", [], [], "", "", "", [⟨x21, "2", some 9⟩], "civil penalty imposed under subdivision 2 must"⟩,
        ⟨.effect, "prohibition against hunting", "extended until payment reported in writing", ["civil penalty not paid"], [], "", "", "", [⟨x21, "2", some 9⟩], "prohibition against hunting is automatically extended"⟩], true⟩,
    ⟨⟨x21, "11/a", some 45⟩, [⟨.permission, "prosecuting authority", "petition district court to file order as court order", ["penalty unpaid within 30 days of imposition"], [], "", "", "", [⟨x21, "2", some 9⟩], "prosecuting authority representing the commissioner may"⟩], true⟩,
    ⟨⟨x21, "11/b", some 46⟩, [⟨.effect, "court-filed order", "enforceable in same manner as final judgment", [], [], "", "", "", [], "order may be enforced in the same"⟩,
        ⟨.power, "district court", "assess attorney fees, costs, and interest", ["person fails to pay civil penalty"], [], "", "", "", [], "attorney fees, costs, and interest may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46]⟩

noncomputable def c_s97B_071 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "person", "hunt or trap during firearms deer open season", [], ["visible cap and outer clothing blaze orange/pink", "rules under paragraph (d) provide otherwise", "migratory-waterfowl hunter on waters/stationary", "trapper on waters of this state"], "", "", "where deer taken by firearms", [⟨x22, "d", some 5⟩], "person may not hunt or trap"⟩,
        ⟨.definition, "blaze orange or blaze pink", "includes camouflage pattern of at least 50% blaze color per foot square", [], [], "", "", "", [], "Blaze orange or blaze pink includes"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "person", "take small game", [], ["visible clothing above waist is blaze orange/pink", "taking turkey, migratory birds, raccoons, predators", "trapping", "rules under (d) provide otherwise", "stationary archery deer hunter", "hunting small game by falconry"], "", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "d", some 5⟩], "person may not take small game"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "person hunting deer", "have 360-degree visible blaze orange safety covering on top", ["in fabric or synthetic ground blind on public land"], [], "", "", "", [], "A person hunting deer in a"⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "person hunting deer", "have 144 square inches blaze orange on each side", ["in fabric or synthetic ground blind on public land"], [], "", "", "", [], "at least 144 square inches"⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.power, "commissioner", "prescribe alternative color by rule", ["paragraph (a) or (b) violates RFRA"], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "b", some 1⟩], "commissioner may, by rule, prescribe"⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.penalty, "violator of paragraph (b)", "subject only to a safety warning", [], [], "", "", "", [⟨x22, "b", some 1⟩], "punishable only by a safety warning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s97B_075 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "person", "take protected wild animals with firearm", [], ["taking raccoon or fox", "provided in this section"], "between evening and morning times by rule", "", "", [], "person may not take protected wild"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "person", "take big game and wolves", [], [], "one-half hour before sunrise to one-half hour after sunset", "", "", [], "Big game and wolves may be taken"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "person", "take waterfowl", [], ["commissioner prescribes otherwise on/before Saturday nearest October 8"], "one-half hour before sunrise until sunset", "", "", [], "waterfowl may be taken from one-half"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_081 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "not cast artificial light to spot or take animal", [], ["subdivision 3 applies"], "", "", "", [⟨x24, "3", some 6⟩], "a person may not cast the"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.prohibition, "person", "not cast artificial light to spot wild animal", [], ["subdivision 3 applies"], "two hours after sunset until sunrise", "", "", [⟨x24, "3", some 6⟩], "a person may not cast the"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.prohibition, "person", "not cast artificial light on fenced agricultural land", [], ["subdivision 3 applies"], "", "", "", [⟨x24, "3", some 6⟩], "a person may not cast the"⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.prohibition, "person", "not cast artificial light onto residential property", [], ["subdivision 3 applies"], "", "", "", [⟨x24, "3", some 6⟩], "a person may not cast an"⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.prohibition, "person", "not cast artificial light onto posted property", [], ["subdivision 3 applies"], "", "", "", [⟨x24, "3", some 6⟩], "a person may not at any"⟩,
        ⟨.duty, "person posting signs", "display two-inch letters stating no shining every 500ft", ["signs are posted"], [], "", "", "", [], "the signs shall display letters that"⟩], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 8⟩, [⟨.exemption, "person", "cast artificial light to take raccoons or traps", [], [], "", "", "", [⟨x67, "3", some 2⟩, ⟨x100, "", none⟩], "cast the rays of a spotlight"⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 9⟩, [⟨.exemption, "person", "hunt fox or coyote using handheld artificial light", ["on foot, with shotgun, caller, outside right-of-way"], [], "January 1 to March 15", "", "", [⟨x24, "3/a/2/i", some 10⟩, ⟨x24, "3/a/2/ii", some 11⟩, ⟨x24, "3/a/2/iii", some 12⟩, ⟨x24, "3/a/2/iv", some 13⟩, ⟨x24, "3/a/2/v", some 14⟩], "hunt fox or coyote from January"⟩], true⟩,
    ⟨⟨x24, "3/a/2/i", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/a/2/ii", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/a/2/iii", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/a/2/iv", some 13⟩, [], true⟩,
    ⟨⟨x24, "3/a/2/v", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/a/3", some 15⟩, [⟨.exemption, "person", "cast handheld light to retrieve wounded big game", ["on foot and possessing no firearm or bow"], [], "", "", "", [⟨x24, "3/a/3/i", some 16⟩, ⟨x24, "3/a/3/ii", some 17⟩], "cast the rays of a handheld"⟩], true⟩,
    ⟨⟨x24, "3/a/3/i", some 16⟩, [], true⟩,
    ⟨⟨x24, "3/a/3/ii", some 17⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 19⟩, [⟨.exemption, "person", "cast artificial light for agricultural or occupational activities", [], ["activities involve taking wild animals"], "", "", "", [⟨x24, "2", some 1⟩], "carry out any agricultural, safety"⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 20⟩, [⟨.exemption, "person", "cast artificial light for outdoor recreation", [], ["recreation related to spotting or taking animals"], "", "", "", [⟨x24, "2", some 1⟩, ⟨x0, "", none⟩], "carry out outdoor recreation as defined"⟩], true⟩,
    ⟨⟨x24, "3/c", some 21⟩, [⟨.exemption, "person", "use electronic range finder device lawfully hunting", [], ["otherwise provided by game and fish laws"], "half-hour before sunrise to after sunset", "", "", [], "use an electronic range finder device"⟩], true⟩,
    ⟨⟨x24, "3/d", some 22⟩, [⟨.exemption, "licensed bear hunter", "cast handheld light to track or retrieve bear", ["license held, on foot, following blood trail"], [], "", "", "", [⟨x24, "3/d/1", some 23⟩, ⟨x24, "3/d/2", some 27⟩, ⟨x40, "", none⟩], "track or retrieve a wounded or"⟩], true⟩,
    ⟨⟨x24, "3/d/1", some 23⟩, [], true⟩,
    ⟨⟨x24, "3/d/1/i", some 24⟩, [], true⟩,
    ⟨⟨x24, "3/d/1/ii", some 25⟩, [], true⟩,
    ⟨⟨x24, "3/d/1/iii", some 26⟩, [], true⟩,
    ⟨⟨x24, "3/d/2", some 27⟩, [], true⟩,
    ⟨⟨x24, "3/e", some 28⟩, [⟨.exemption, "licensed deer hunter", "cast handheld light to track wounded deer", [], [], "", "", "", [⟨x40, "", none⟩], "track or retrieve a wounded deer"⟩], true⟩,
    ⟨⟨x24, "3/f", some 29⟩, [⟨.definition, "handheld artificial light", "artificial light carried in hand or attached", [], [], "", "", "", [], "\"handheld artificial light\" means an artificial"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s97B_085 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "not use radio equipment taking game", [], [], "", "", "", [], "A person may not use radio"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "person", "use radio equipment to take unprotected wild animals", [], [], "", "", "", [], "A person may use radio equipment"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 3⟩, [⟨.exemption, "person", "use radio communication between handler and dog", [], [], "", "", "", [⟨x25, "", none⟩], "radio communication between a handler and"⟩], true⟩,
    ⟨⟨x25, "3/2", some 4⟩, [⟨.exemption, "person", "use remote-controlled animal noise caller", [], [], "", "", "", [⟨x25, "", none⟩], "a remote-controlled animal noise caller for"⟩], true⟩,
    ⟨⟨x25, "3/3", some 5⟩, [⟨.exemption, "person", "use remote-controlled motorized decoy", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x93, "4a", some 6⟩], "a remote-controlled motorized decoy used for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97B_086 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "not possess night vision or thermal imaging equipment", [], [], "", "", "", [], "A person may not possess night"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "firearm", "section does not apply to enclosed firearm", ["unloaded, encased, and in closed trunk"], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "b/1", some 2⟩, ⟨x26, "b/2", some 3⟩, ⟨x26, "b/3", some 4⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.exemption, "bow", "section does not apply to encased bow", ["completely encased or unstrung in closed trunk"], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "c/1", some 6⟩, ⟨x26, "c/2", some 7⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x26, "d", some 8⟩, [⟨.duty, "person", "place firearm or bow in rearmost location", ["motor vehicle does not have a trunk"], [], "", "", "", [⟨x26, "b", some 1⟩, ⟨x26, "c", some 5⟩], "the firearm or bow must be"⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 10⟩, [⟨.exemption, "peace officers or military personnel", "section does not apply while exercising duties", [], [], "", "", "", [⟨x26, "a", some 0⟩], "peace officers or military personnel while"⟩], true⟩,
    ⟨⟨x26, "e/2", some 11⟩, [⟨.exemption, "person taking coyote or fox", "section does not apply under specified rules", [], ["possessed during regular firearms deer season"], "", "", "", [⟨x26, "a", some 0⟩, ⟨x23, "", none⟩, ⟨x66, "", none⟩], "a person taking coyote or fox"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97B_091 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "not use motor vehicle to chase wild animal", [], [], "", "", "", [], "A person may not use a"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_095 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "not disturb wild animal burrow or den", [], ["holding a permit"], "between November 1 and April 1", "", "", [], "A person may not disturb the"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person", "not remove fox from den or trap near", [], [], "from April 1 to August 31", "300 feet", "", [], "A person may not remove a"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "person", "not take raccoon in den or hollow tree", [], [], "", "", "", [], "A person may not take a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_099 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "not take protected animal using fire or smoke", [], [], "", "", "", [], "A person may not take a"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "person", "not take protected animal by felling tree", [], [], "", "", "", [], "A person may not take a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "not take protected wild animal with aid of ferret", [], [], "", "", "", [], "may not take a protected wild animal"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "person", "take protected wild animal by falconry under commissioner rules", [], [], "", "", "", [], "may take a protected wild animal by"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_1055 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.definition, "developmental disability", "diagnosis of substantial functioning limitations manifested before 22nd birthday", [], [], "", "", "", [⟨x4, "6", some 8⟩], "\"developmental disability\" means a diagnosis of"⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.definition, "permanent physical disability", "physical disability preventing navigating natural terrain or holding firearm", [], [], "", "", "", [⟨x4, "6", some 8⟩, ⟨x5, "", none⟩], "\"permanent physical disability\" means a physical disability"⟩], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.permission, "person with permanent physical or developmental disability", "obtain firearms hunting license with provisional safety certificate", [], [], "", "", "", [⟨x4, "6", some 8⟩, ⟨x5, "", none⟩], "may obtain a firearms hunting license"⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.duty, "person accompanying or assisting disabled hunter", "possess valid firearms safety certificate issued by commissioner", [], [], "", "", "", [], "must possess a valid firearms safety"⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.duty, "person obtaining firearms license under subdivision 2", "be accompanied and assisted by parent, guardian, or designee", [], [], "hunting", "", "", [⟨x32, "2", some 3⟩], "must be accompanied and assisted by"⟩,
        ⟨.exemption, "person solely accompanying and assisting disabled person", "need not obtain hunting license", [], ["hunting"], "", "", "", [], "need not obtain a hunting license"⟩], true⟩,
    ⟨⟨x32, "4/a", some 8⟩, [⟨.effect, "this section", "does not entitle person to possess firearm if otherwise prohibited", [], [], "", "", "", [], "does not entitle a person to possess"⟩], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [⟨.prohibition, "person", "not knowingly authorize or permit incapable disabled person to possess firearm", [], [], "", "", "Minnesota or boundary waters", [], "No person shall knowingly authorize or"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s97B_106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.power, "commissioner", "issue special fee-free crossbow permit to physically disabled person", [], [], "", "", "", [], "commissioner may issue a special permit"⟩,
        ⟨.permission, "crossbow permittee", "use bow with mechanical device drawing, releasing, or holding draw", [], [], "", "", "", [⟨x12, "1/a", some 1⟩], "allows the permittee to use a bow"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "temporary disability", "must render person unable to hunt or fish for two years", [], [], "", "", "", [], "must render the person unable to"⟩,
        ⟨.procedure, "applicant", "establish disability by medical evidence verified in writing by specified professional", [], [], "", "", "", [], "must be established by medical evidence"⟩,
        ⟨.right, "person with permanent disability permit", "eligible for subsequent permits without new medical evidence or verification", [], [], "", "", "", [], "eligible for subsequent special permits without"⟩], true⟩,
    ⟨⟨x33, "1/c", some 5⟩, [⟨.duty, "person", "obtain appropriate license", [], [], "", "", "", [], "The person must obtain the appropriate"⟩], true⟩,
    ⟨⟨x33, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 8⟩, [⟨.duty, "hunter using crossbow", "fire crossbow from shoulder", [], [], "", "", "", [], "be fired from the shoulder"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 9⟩, [⟨.duty, "hunter using crossbow", "use crossbow delivering at least 42 foot-pounds energy at ten feet", [], [], "", "42 foot-pounds, 10 feet", "", [], "deliver at least 42 foot-pounds of"⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 10⟩, [⟨.duty, "hunter using crossbow", "use crossbow with working safety", [], [], "", "", "", [], "have a working safety"⟩], true⟩,
    ⟨⟨x33, "2/a/4", some 11⟩, [⟨.duty, "hunter using crossbow", "use arrows or bolts at least ten inches long", [], [], "", "10 inches", "", [], "be used with arrows or bolts"⟩], true⟩,
    ⟨⟨x33, "2/b", some 12⟩, [⟨.duty, "hunter taking big game or turkey", "use arrow or bolt meeting legal arrowhead requirements", [], [], "", "", "", [⟨x41, "2", some 3⟩], "must meet the legal arrowhead requirements"⟩], true⟩,
    ⟨⟨x33, "2/c", some 13⟩, [⟨.duty, "person taking native rough fish or carp", "tether or control arrow or bolt by attached line", [], [], "", "", "", [], "must be tethered or controlled by"⟩], true⟩],
    [some 1, some 2, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s97B_111 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "commissioner", "establish criteria, special seasons, and limits for disabled hunters", [], [], "", "", "", [], "commissioner may establish criteria, special seasons"⟩], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/a/1/i", some 3⟩, [⟨.duty, "disabled hunter", "have verified disability statement by licensed physician", [], ["1/a/1/ii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/1/ii", some 4⟩, [⟨.duty, "disabled hunter", "have driver's license or identification card with applicable designation", [], ["1/a/1/i"], "", "", "", [⟨States.MN.Code.T171.«s171.07», "17", some 115⟩], "bearing the applicable designation under section"⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 5⟩, [⟨.duty, "disabled hunter", "participate in permitted nonprofit organization program for physically disabled hunters", [], [], "", "", "", [⟨x34, "2", some 7⟩], "be participating in a program for"⟩], true⟩,
    ⟨⟨x34, "1/b", some 6⟩, [⟨.power, "commissioner", "authorize hunt participants to shoot from stationary motor vehicle", [], [], "", "", "", [⟨x18, "3", some 9⟩], "commissioner may authorize hunt participants to"⟩,
        ⟨.exemption, "person assisting physically disabled hunter", "need not obtain license", [], [], "hunting during special season under section", "", "", [], "license is not required for a"⟩], true⟩,
    ⟨⟨x34, "2/a", some 8⟩, [⟨.power, "commissioner", "issue fee-free special permit to nonprofit providing assisted hunting opportunity", [], [], "", "", "", [], "commissioner may issue a special permit"⟩], true⟩,
    ⟨⟨x34, "2/a/1", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/a/2", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 11⟩, [⟨.duty, "sponsoring organization", "provide physically capable assistant for safety-related hunting aspects", [], [], "", "", "", [], "sponsoring organization shall provide a physically"⟩,
        ⟨.permission, "totally blind person with physical disability", "use laser sights", [], [], "", "", "", [⟨x24, "", none⟩], "totally blind may use laser sights"⟩], true⟩,
    ⟨⟨x34, "2/c", some 12⟩, [⟨.power, "commissioner", "impose reasonable permit conditions", [], [], "", "", "", [], "commissioner may impose reasonable permit conditions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97B_1115 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "commissioner", "issue special permit to take big and small game without fee", ["verified statement of disability", "participant physically present at site"], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x47, "", none⟩, ⟨x81, "2", some 1⟩], "commissioner may issue a special permit"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_112 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s97B_115 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "operate, provide, sell, use computer software for remote hunting", [], [], "", "", "", [], "No person shall operate, provide, sell"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "person violating this section", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "commissioner", "not establish an open season on caribou or antelope", [], [], "", "", "", [], "There may not be an open season"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_205 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "use dog or horse to take big game", [], ["provided under section 97B.207"], "", "", "", [⟨x40, "", none⟩], "may not use a dog or horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_207 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "person", "use dog to locate and retrieve wounded deer or bear", [], [], "", "", "", [], "may use a dog to locate"⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "licensed hunter and accompanying dog handler", "be on foot and wear blaze orange or blaze pink", [], [], "", "", "", [⟨x22, "", none⟩], "must be on foot and must wear"⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "person using light", "use handheld artificial light", [], [], "", "", "", [⟨x24, "3/f", some 29⟩], "light used must be a handheld"⟩], true⟩,
    ⟨⟨x40, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 7⟩, [⟨.duty, "dog owner", "have owner's name and telephone number on dog", [], [], "dog used to locate wounded game", "", "", [], "owner's information, including the owner's name"⟩], true⟩,
    ⟨⟨x40, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x40, "4/a", some 10⟩, [⟨.effect, "activities under this section", "subject to trespass provisions in section 97B.001", [], [], "", "", "", [⟨x0, "", none⟩], "trespass provisions in section 97B.001 apply"⟩], true⟩,
    ⟨⟨x40, "4/b", some 11⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s97B_211 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.prohibition, "person", "take deer by archery while possessing firearm", [], [], "", "", "", [], "may not take deer by archery"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.exemption, "person carrying handgun in compliance with section 624.714", "prohibition against possessing firearm while archery hunting", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.714», "", none⟩, ⟨x41, "1/a", some 1⟩], "Paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s97B_22 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "person", "take and possess naturally shed antlers without license", [], [], "", "", "", [], "may take and possess naturally shed"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "person", "place equipment to artificially pull or shed live cervid antlers", [], [], "", "", "", [], "person may not place, arrange, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_301 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "person", "take deer", [], ["licensed"], "", "", "", [], "may not take deer without a license"⟩,
        ⟨.duty, "person", "have specific license for firearm, muzzleloader, or archery", [], ["provided in this section"], "", "", "", [], "must have a firearms deer license"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "person", "obtain one firearms, muzzleloader, and archery deer license", [], [], "", "1 each per license year", "", [], "may obtain one regular firearms season"⟩,
        ⟨.prohibition, "person", "take more than one deer", [], ["provided in subdivisions 3 and 4"], "", "1 deer", "", [⟨x43, "3", some 2⟩, ⟨x43, "4", some 3⟩], "may not take more than one"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "hunting party member", "take more than one deer", ["party hunting by firearms or archery"], [], "", "", "", [⟨x43, "1", some 0⟩], "member of the party may take"⟩,
        ⟨.prohibition, "hunting party", "take deer exceeding number of licensed persons", ["hunting as a party"], [], "", "", "", [], "total number of deer taken by"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "commissioner", "allow taking more than one deer by rule", [], [], "", "", "", [], "commissioner may, by rule, allow"⟩,
        ⟨.duty, "commissioner", "prescribe conditions for taking additional deer", [], [], "", "", "", [⟨x43, "4/1", some 4⟩, ⟨x43, "4/2", some 5⟩, ⟨x43, "4/3", some 6⟩, ⟨x43, "4/4", some 7⟩], "commissioner shall prescribe the conditions for"⟩], true⟩,
    ⟨⟨x43, "4/1", some 4⟩, [⟨.effect, "commissioner", "prescribe condition of taking method", [], [], "", "", "", [], "taking by firearm, muzzleloader, or archery"⟩], true⟩,
    ⟨⟨x43, "4/2", some 5⟩, [⟨.effect, "commissioner", "prescribe condition of obtaining additional licenses", [], [], "", "", "", [], "obtaining additional licenses"⟩], true⟩,
    ⟨⟨x43, "4/3", some 6⟩, [⟨.effect, "commissioner", "prescribe condition of fee not exceeding firearms license", [], [], "", "<= firearms deer license fee", "", [], "payment of a fee not more"⟩], true⟩,
    ⟨⟨x43, "4/4", some 7⟩, [⟨.effect, "commissioner", "prescribe total number of deer individual may take", [], [], "", "", "", [], "total number of deer that an"⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [], true⟩,
    ⟨⟨x43, "6", some 9⟩, [⟨.permission, "person under age 18", "take deer of either sex", [], ["no antlerless permits offered in area"], "", "", "", [], "under the age of 18 may"⟩,
        ⟨.power, "commissioner", "provide limited youth either-sex permits in restricted areas", ["no antlerless permits offered", "under section 97B.305"], [], "", "", "", [⟨x45, "", none⟩], "commissioner may provide a limited number"⟩,
        ⟨.effect, "hunting party member", "taking youth either-sex deer under party hunting not authorized", [], [], "", "", "", [⟨x43, "3", some 2⟩], "does not authorize the taking of"⟩], true⟩,
    ⟨⟨x43, "7", some 10⟩, [], true⟩,
    ⟨⟨x43, "8", some 11⟩, [], true⟩,
    ⟨⟨x43, "9", some 12⟩, [⟨.permission, "resident age 84 or over", "take a deer of either sex", [], [], "", "", "", [], "resident age 84 or over may"⟩,
        ⟨.effect, "hunting party member", "taking resident 84+ antlerless deer under party hunting unauthorized", [], [], "", "", "", [⟨x43, "3", some 2⟩], "does not authorize the taking of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97B_303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "individual legally taking deer", "donate deer to licensed meat processor for food assistance", [], [], "", "", "", [], "may donate the deer, for distribution"⟩,
        ⟨.duty, "individual donating deer", "supply meat processor with licensee's DNR number", [], [], "", "", "", [], "must supply the processor with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_305 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commissioner", "limit number of deer hunters in an area", ["necessary to prevent overharvest or improve distribution"], [], "", "", "", [], "commissioner may limit the number of"⟩,
        ⟨.power, "commissioner", "establish hunter selection method by rule", [], [], "", "", "", [], "commissioner may, by rule, establish"⟩,
        ⟨.duty, "commissioner", "give preference to unselected prior applicants", [], [], "", "", "", [], "commissioner shall give preference to hunters"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_311 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "commissioner", "prescribe restrictions, areas, and special hunt criteria by rule", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.401», "4", some 6⟩], "commissioner may, by rule, prescribe restrictions"⟩,
        ⟨.power, "commissioner", "prescribe open seasons within statutory periods by rule", [], [], "", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩, ⟨x46, "a/3", some 3⟩], "commissioner may, by rule, prescribe the"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "open firearms season", "fall between November 1 and December 15", [], [], "November 1 to December 15", "", "", [], "between November 1 and December 15"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "open muzzleloader season", "fall between September 1 and December 31", [], [], "September 1 to December 31", "", "", [], "between September 1 and December 31"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "open archery season", "fall between September 1 and December 31", [], [], "September 1 to December 31", "", "", [], "taking by archery between September 1"⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97B_321 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "take deer with snare, trap, set gun, or swivel gun", [], [], "", "", "", [], "may not take deer with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_325 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "take deer from structure within highway right-of-way", [], [], "", "", "", [], "may not take deer from a"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_326 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "unoccupied permanent stand or blind on public land", "deemed public and not property of constructor", [], [], "", "", "public land", [], "unoccupied permanent stand or blind on"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_327 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "hunter legally taking non-white-tailed non-mule deer", "report deer type to commissioner within seven days", [], [], "within 7 days of taking", "", "", [], "must report the type of deer"⟩,
        ⟨.exemption, "violator of reporting duty", "exempt from penalty and section 97A.301", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.301», "", none⟩], "not result in a penalty and"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_328 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "person", "take deer with aid or use of bait", [], [], "", "", "", [], "may not take deer with the"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "area", "deemed baited for ten days after complete bait removal", [], [], "10 days after complete removal", "", "", [], "considered baited for ten days after"⟩], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.definition, "bait", "food capable of attracting deer placed by a person", [], [], "", "", "", [], "\"bait\" includes grains, fruits, vegetables"⟩,
        ⟨.definition, "baiting", "placing, exposing, depositing, distributing, or scattering deer bait", [], [], "", "", "", [], "\"Baiting\" means placing, exposing, depositing"⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.exemption, "liquid scents, salt, and minerals", "excluded from definition of bait", [], ["containing liquid or solid food ingredients"], "", "", "", [⟨x51, "3/a", some 3⟩], "Liquid scents, salt, and minerals are"⟩], true⟩,
    ⟨⟨x51, "3/c", some 5⟩, [⟨.exemption, "agricultural crops from normal land management", "excluded from definition of bait", [], ["reintroduced and concentrated where hunting"], "", "", "", [⟨x51, "3/a", some 3⟩], "Agricultural crops from normal or accepted"⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.exemption, "hunter on adjacent property", "not in violation of baiting prohibition", ["not involved with baiting on adjacent property"], [], "", "", "", [⟨x51, "1", some 0⟩], "is not in violation of this"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97B_401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "person", "take bear without a bear license", [], ["to protect property under section 97B.415"], "", "", "", [⟨x55, "", none⟩], "A person may not take bear"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "person", "place bait for bears", [], ["person has bear license", "operating under directed licensee"], "on or after Friday nearest August 14", "", "", [], "may not place bait for bears"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_405 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "commissioner", "reserve one permit with first preference to veterans home resident", ["commissioner limits persons under paragraph (a)"], [], "", "", "", [⟨x53, "a", some 0⟩], "must reserve one permit and give"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_411 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioner", "prescribe open season, areas, and restrictions by rule", [], [], "", "", "", [], "may, by rule, prescribe the open"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_415 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s97B_421 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "use a snare to take a bear", [], ["under a permit from the commissioner"], "", "", "", [], "may not use a snare to"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_425 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 3⟩, [⟨.prohibition, "person", "use bait carcass with over 25 percent intact carcass", [], [], "", "", "", [], "carcass from a mammal, if the"⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.prohibition, "person", "use bait meat from mammals containing bones", [], [], "", "", "", [], "meat from mammals, if the meat"⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.prohibition, "person", "use bait consisting of bones of mammals", [], [], "", "", "", [], "bones of mammals;"⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.prohibition, "person", "use bait solid waste containing bottles, cans, plastic, paper, metal", [], [], "", "", "", [], "solid waste containing bottles, cans, plastic"⟩], true⟩,
    ⟨⟨x57, "5", some 7⟩, [⟨.prohibition, "person", "use bait materials that are not readily biodegradable", [], [], "", "", "", [], "materials that are not readily biodegradable"⟩], true⟩,
    ⟨⟨x57, "6", some 8⟩, [⟨.prohibition, "person", "use bait with any part of swine", [], ["cured pork"], "", "", "", [], "any part of a swine, except"⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97B_426 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "private landowner or designee", "use drum to bait bear on private land", [], [], "", "", "person's private land", [⟨x57, "4", some 6⟩, ⟨x57, "5", some 7⟩], "may use a drum to bait"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "resident", "use drum to bait bear on public land", ["paid $5 drum surcharge"], [], "", "$5", "public land", [⟨x57, "4", some 6⟩, ⟨x57, "5", some 7⟩], "may use a drum to bait"⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.duty, "person", "permanently mark drum with required information", ["drum placed on public land"], [], "", "", "", [⟨x58, "a/2", some 2⟩], "be permanently marked with the information"⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.duty, "person", "include GPS info for drum registration under section 97B.425", ["drum placed on public land"], [], "", "", "", [⟨x58, "a/2", some 2⟩, ⟨x57, "", none⟩], "include the global positioning system information"⟩], true⟩,
    ⟨⟨x58, "b/3", some 6⟩, [⟨.prohibition, "person", "place drum on public land before allowed baiting date", ["drum placed on public land"], [], "", "", "", [⟨x58, "a/2", some 2⟩], "not be placed on public land"⟩], true⟩,
    ⟨⟨x58, "b/4", some 7⟩, [⟨.duty, "person", "remove drum within seven days after season ends", ["drum placed on public land"], [], "within seven days after season ends", "", "", [⟨x58, "a/2", some 2⟩], "be removed within seven days after"⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.definition, "drum", "30 gallon or larger drum", [], [], "", "30 gallon", "", [], "\"drum\" means a 30 gallon"⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.penalty, "violator", "petty misdemeanor", ["person violates paragraph (b)"], [], "", "", "", [⟨x58, "b", some 3⟩], "guilty of a petty misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97B_431 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_501 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "take moose without a moose license", [], [], "", "", "", [], "may not take moose without a"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_505 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commissioner", "prescribe open season, areas, and conditions by rule", [], [], "", "", "", [], "commissioner may, by rule, prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_515 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "person", "take an elk", [], ["person has an elk license"], "", "", "", [], "may not take an elk without"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "commissioner", "prescribe open season, areas, and conditions for taking elk", ["precalving population exceeds 20 animals"], [], "", "", "", [], "commissioner may, by rule, prescribe"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "commissioner", "authorize licensed hunters to take elk causing damage or nuisance", [], [], "August 15 to March 1", "", "", [], "authorize licensed hunters to take elk"⟩,
        ⟨.power, "commissioner", "issue elk licenses to impartially selected applicants", [], [], "", "", "", [], "issue licenses to hunters impartially selected"⟩,
        ⟨.right, "person receiving elk license under subdivision", "retain eligibility for future elk hunts", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.433», "2/2", some 5⟩], "does not lose eligibility for future"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97B_516 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "commissioner of natural resources", "adopt elk management plan recognizing value and uniqueness of elk", [], [], "", "", "", [], "recognizes the value and uniqueness"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "commissioner of natural resources", "adopt elk plan providing integrated management in harmony with environment", [], [], "", "", "", [], "provides for integrated management of an"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "commissioner of natural resources", "adopt elk plan affording optimum recreational opportunities", [], [], "", "", "", [], "affords optimum recreational opportunities"⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.prohibition, "commissioner", "manage specified elk herd to increase herd size", [], ["agriculture commissioner verifies damages not increased for two years"], "", "", "Kittson, Roseau, Marshall, or Beltrami Counties", [⟨States.MN.Code.T3.«s3.7371», "", none⟩], "must not manage an elk herd"⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "commissioners of natural resources and agriculture", "hold joint public meeting in county of elk herd", [], [], "at least 60 days prior to implementation", "", "", [], "must hold a joint public meeting"⟩,
        ⟨.duty, "commissioners", "present evidence of non-increased damages and detail conflict-reduction practices", [], [], "at the meeting", "", "", [], "must present evidence that crop and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97B_601 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "person", "take small game", [], ["person has small-game license", "exception under subdivision 4 applies"], "", "", "", [⟨x64, "4", some 4⟩], "may not take small game without"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "person", "take small game with traps", [], ["person has trapping and small-game licenses", "exception under subdivision 4 applies"], "", "", "", [⟨x64, "4", some 4⟩], "may not take small game with"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.prohibition, "nonresident", "take raccoon or bobcat by firearms", [], ["nonresident has separate animal license and small-game license"], "", "", "", [], "may not take raccoon or bobcat"⟩], true⟩,
    ⟨⟨x64, "3a", some 3⟩, [⟨.permission, "nonresident", "take small game except wolves by trapping", ["on land owned by nonresident", "possesses trapping and small-game licenses"], [], "", "", "", [], "nonresident may take small game, except"⟩], true⟩,
    ⟨⟨x64, "4/a", some 5⟩, [⟨.permission, "resident under age 16", "take small game other than wolves without small-game license", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.451», "3", some 5⟩], "resident under age 16 may take"⟩,
        ⟨.permission, "resident under age 13", "trap small game and fur-bearing animals without trapping license", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.451», "3", some 5⟩], "resident under age 13 may trap"⟩], true⟩,
    ⟨⟨x64, "4/b", some 6⟩, [⟨.permission, "person", "take small game other than wolves without small-game license", [], [], "", "", "on land occupied as principal residence", [], "take small game, other than wolves"⟩], true⟩,
    ⟨⟨x64, "4/c", some 7⟩, [⟨.permission, "owner or occupant", "take certain small game causing damage without license", [], [], "", "", "", [⟨x74, "", none⟩], "owner or occupant may take certain"⟩], true⟩,
    ⟨⟨x64, "4/d", some 8⟩, [⟨.permission, "person", "use dogs to pursue and tree raccoons without license", [], [], "during closed season", "", "", [⟨x67, "2", some 1⟩], "use dogs to pursue and tree"⟩], true⟩,
    ⟨⟨x64, "4/e", some 9⟩, [⟨.permission, "person", "take wolf, turkey, or prairie chicken without small-game license", [], [], "", "", "", [], "take a wolf, turkey, or prairie"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97B_603 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "party member", "take and possess more than one limit of small game", ["two or more persons taking as party", "maintaining unaided visual and vocal contact"], ["party total exceeds cumulative limit of party members"], "", "", "", [], "member of the party may take"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.exemption, "hunting wolves, migratory game birds, or turkeys", "party hunting provisions of this section", [], [], "", "", "", [], "section does not apply to hunting"⟩,
        ⟨.permission, "licensed turkey or wolf hunter", "assist another licensed hunter for same zone and period", [], ["hunter shoots or registers turkey or wolf for other hunter"], "", "", "", [], "licensed turkey hunter may assist another"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_605 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commissioner", "set open seasons, limits, restrictions, and areas for small game", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "", none⟩], "commissioner may by rule set open"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_621 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "person", "use dogs to pursue and tree raccoons without license", [], ["killing or capturing the raccoons"], "during closed season", "", "", [⟨x2, "1", some 0⟩], "use dogs to pursue and tree"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 3⟩, [⟨.duty, "person taking raccoons at night", "be on foot", [], [], "one-half hour after sunset to one-half hour before sunrise", "", "", [], "must be on foot"⟩], true⟩,
    ⟨⟨x67, "3/2", some 4⟩, [⟨.permission, "person taking raccoons at night", "use artificial light", ["hunting with dogs"], [], "one-half hour after sunset to one-half hour before sunrise", "", "", [], "use an artificial light only if"⟩], true⟩,
    ⟨⟨x67, "3/3", some 5⟩, [⟨.permission, "person taking raccoons at night", "use handgun or rifle firing rimfire .17 or .22 caliber", [], [], "one-half hour after sunset to one-half hour before sunrise", "", "", [], "may use a handgun or rifle"⟩], true⟩,
    ⟨⟨x67, "3/4", some 6⟩, [⟨.prohibition, "person taking raccoons at night", "use shotgun shells with shot larger than No. 4 shot", [], [], "one-half hour after sunset to one-half hour before sunrise", "", "", [], "may not use shotgun shells with"⟩], true⟩,
    ⟨⟨x67, "4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97B_641 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "take cougar, lynx, or wolverine", [], [], "", "", "", [], "no open season for cougar, lynx"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_645 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "person", "use dog or horse to take a wolf", [], ["provided in this subdivision"], "", "", "", [], "a person may not use a dog"⟩,
        ⟨.permission, "person", "use guard animal to harass, repel, destroy wolves", [], [], "", "", "", [], "person may use a guard animal to"⟩,
        ⟨.duty, "person", "protect evidence and report taking to conservation officer", [], [], "within 48 hours after destroyed", "", "", [], "must protect all evidence and report the"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.permission, "person", "take wolf in defense of life", [], [], "", "", "", [], "take a wolf in defense of the"⟩,
        ⟨.duty, "person", "protect evidence and report taking to conservation officer", [], [], "within 48 hours after destroyed", "", "", [], "must protect all evidence and report the"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.permission, "person", "harass wolf within 500 yards of people, animals", [], [], "", "", "", [], "harass a wolf that is within 500"⟩,
        ⟨.prohibition, "person", "purposely attract, track, or search out wolf for harassment", [], [], "", "", "", [], "wolf may not be purposely attracted, tracked"⟩,
        ⟨.prohibition, "person", "harass wolf resulting in physical injury", [], [], "", "", "", [], "Harassment that results in physical injury to"⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.permission, "owner of livestock, guard animals, or domestic animals, or agents", "shoot or destroy wolf posing immediate threat", [], [], "", "", "", [], "shoot or destroy a wolf when the"⟩,
        ⟨.duty, "person", "protect evidence and report taking to conservation officer", [], [], "within 48 hours after destroyed", "", "", [], "must protect all evidence and report the"⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.permission, "owner of a domestic pet", "shoot or destroy wolf posing immediate threat", [], [], "", "", "", [], "shoot or destroy a wolf when the"⟩,
        ⟨.duty, "person", "protect evidence and report taking to conservation officer", [], [], "within 48 hours after destroyed", "", "", [], "must protect all evidence and report the"⟩], true⟩,
    ⟨⟨x69, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x69, "7/a/1", some 8⟩, [⟨.duty, "commissioner", "investigate reported taking", [], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "5", some 4⟩, ⟨x69, "6", some 5⟩], "investigate the reported taking"⟩], true⟩,
    ⟨⟨x69, "7/a/2", some 9⟩, [⟨.duty, "commissioner", "collect written and photographic documentation", [], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "5", some 4⟩, ⟨x69, "6", some 5⟩], "collect appropriate written and photographic documentation"⟩], true⟩,
    ⟨⟨x69, "7/a/3", some 10⟩, [⟨.duty, "commissioner", "confiscate salvageable remains of wolf killed", [], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "5", some 4⟩, ⟨x69, "6", some 5⟩], "confiscate salvageable remains of the wolf"⟩], true⟩,
    ⟨⟨x69, "7/a/4", some 11⟩, [⟨.duty, "commissioner", "dispose of salvageable wolf remains by sale or donation", [], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "5", some 4⟩, ⟨x69, "6", some 5⟩], "dispose of any salvageable wolf remains"⟩], true⟩,
    ⟨⟨x69, "7/b", some 12⟩, [⟨.duty, "commissioner", "produce monthly reports of activities", [], [], "", "", "", [], "produce monthly reports of activities under this"⟩], true⟩,
    ⟨⟨x69, "7/c", some 13⟩, [⟨.duty, "commissioner", "notify county extension agent", [], [], "", "", "", [⟨x69, "5", some 4⟩], "commissioner must notify the county extension agent"⟩,
        ⟨.duty, "county extension agent", "recommend management practices and depredation controls", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.737», "5", some 9⟩], "county extension agent must recommend what"⟩], true⟩,
    ⟨⟨x69, "8/a", some 15⟩, [], true⟩,
    ⟨⟨x69, "8/a/1", some 16⟩, [⟨.permission, "person", "shoot wolf on owned, leased, or managed land", [], [], "", "", "zone B", [], "shoot a wolf on land owned, leased"⟩], true⟩,
    ⟨⟨x69, "8/a/2", some 17⟩, [⟨.permission, "person", "employ certified predator controller to trap wolf", [], [], "", "", "zone B", [⟨x80, "", none⟩], "employ a predator controller certified under section"⟩], true⟩,
    ⟨⟨x69, "8/b", some 18⟩, [⟨.duty, "person", "report wolf shot or trapped to conservation officer", [], [], "within 48 hours after shot or trapped", "", "", [], "report the wolf shot or trapped under"⟩,
        ⟨.duty, "person", "dispose of wolf as prescribed by commissioner", [], [], "", "", "", [], "wolf must be disposed of as prescribed"⟩], true⟩,
    ⟨⟨x69, "9", some 19⟩, [⟨.prohibition, "commissioner", "open season for wolves", [], ["wolf is delisted under federal ESA"], "", "", "", [], "There shall be no open season for"⟩,
        ⟨.power, "commissioner", "prescribe open seasons and restrictions for taking wolves", ["wolf delisted under federal ESA"], [], "", "", "", [], "commissioner may prescribe open seasons and restrictions"⟩], true⟩,
    ⟨⟨x69, "10", some 20⟩, [⟨.prohibition, "person", "release wolf-dog hybrid", [], [], "", "", "", [], "person may not release a wolf-dog hybrid"⟩,
        ⟨.prohibition, "person", "release captive wolf", [], ["permitted by commissioner"], "", "", "", [], "person may not release a captive wolf"⟩], true⟩,
    ⟨⟨x69, "11", some 21⟩, [⟨.prohibition, "person", "take, harass, buy, sell, possess, transport, ship wolves", ["in violation of federal law"], [], "", "", "", [], "may not take, harass, buy, sell"⟩], true⟩,
    ⟨⟨x69, "12/a", some 23⟩, [], true⟩,
    ⟨⟨x69, "12/b", some 24⟩, [⟨.definition, "guard animal", "donkey, llama, dog, or other protective domestic animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/c", some 25⟩, [⟨.definition, "immediate threat", "observed behavior stalking, attacking, or killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12/d", some 26⟩, [⟨.definition, "Zone B", "described south and west part of Minnesota", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s97B_646 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "commissioner", "adopt a wolf management plan", [], [], "", "", "", [], "commissioner, in consultation with the"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "commissioner", "compile quarterly updated list of known wolf deaths", [], [], "", "", "", [], "commissioner shall compile a list that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_647 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "person", "take wolf without wolf-hunting or wolf-trapping license", [], ["provided under section 97B.645 or 97B.671"], "", "", "", [⟨x69, "", none⟩, ⟨x80, "", none⟩], "person may not take a wolf"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.permission, "person", "take wolves with legal firearms, bow and arrow, trapping", [], [], "", "", "", [], "Wolves may be taken with legal"⟩,
        ⟨.effect, "open season to take wolves with firearms", "begin same day as firearms deer-hunting season", [], [], "", "", "", [], "open season to take wolves with"⟩,
        ⟨.power, "commissioner", "prescribe open seasons for wolves by rule", [], [], "", "", "", [⟨x71, "2", some 1⟩], "commissioner may by rule prescribe"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "commissioner", "designate areas where wolves may be taken", [], [], "", "", "", [], "commissioner may by rule designate"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "commissioner", "establish daily and possession limits for wolves", [], [], "", "", "", [], "commissioner may establish by rule the"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "commissioner", "limit number of persons hunting or trapping wolves", ["necessary to prevent overharvest or improve distribution"], [], "", "", "", [], "commissioner may by rule limit the"⟩,
        ⟨.duty, "commissioner", "establish impartial selection method including drawing", [], [], "", "", "", [], "commissioner shall establish a method, including"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "applicant", "make application and pay fee with hunting license proof", [], [], "", "$4 fee", "", [], "application for a wolf-hunting or wolf-trapping"⟩,
        ⟨.appropriation, "commissioner", "wolf management and monitoring account funds for drawing, management", [], [], "", "$4 fee", "", [], "appropriated to the commissioner to pay"⟩,
        ⟨.prohibition, "person", "make more than one application per season", [], [], "", "", "", [], "person may not make more than"⟩,
        ⟨.effect, "person", "ineligible for license for season without hearing", ["person makes more than one application"], [], "", "", "", [], "person is ineligible for a license"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.power, "commissioner", "set annual quota for wolf harvest by rule", [], [], "", "", "", [], "commissioner may by rule set an"⟩,
        ⟨.power, "commissioner", "establish method to monitor harvest and close season", ["quota is reached"], [], "", "", "", [], "commissioner may establish a method to"⟩,
        ⟨.duty, "commissioner", "reserve portion of annual quota for trapping season", [], [], "", "", "", [], "commissioner shall reserve a portion of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97B_648 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person", "pay civil penalty equal to wolf restitution value", ["unlawfully takes, transports, or possesses wolf", "has one or more prior wolf-taking convictions"], [], "", "", "", [], "liable for a civil penalty equal"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_651 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "person", "take unprotected mammals and birds anytime, any manner", [], ["with artificial lights", "using motor vehicle violating section 97B.091"], "", "", "", [⟨x27, "", none⟩], "may be taken at any time"⟩,
        ⟨.prohibition, "person", "use poison to take unprotected mammals or birds", [], ["safety of humans and domestic livestock ensured"], "", "", "", [], "Poison may not be used to"⟩,
        ⟨.permission, "person", "possess, buy, sell, or transport unprotected mammals, birds", [], ["importation or exportation restricted under subdivision 2"], "", "", "", [⟨x73, "2", some 1⟩], "may be possessed, bought, sold, or"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "person", "export live coyote out or import into state", [], ["authorized under permit from commissioner"], "", "", "", [], "person may not export a live"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_655 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.permission, "person or person's agent", "take specified animals causing damage on owned/occupied land", [], ["by artificial lights in closed season", "by poison"], "", "", "land owned or occupied by person", [], "may take bats, snakes, salamanders, lizards"⟩,
        ⟨.permission, "person or person's agent", "take specified animals without license", [], [], "", "", "", [], "take the animal without a license"⟩,
        ⟨.permission, "person", "take raccoons with artificial lights during open season", [], [], "", "", "", [], "Raccoons may be taken under this"⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "agent", "tag traps under section 97B.928", [], [], "", "", "", [⟨x99, "", none⟩], "traps used under this subdivision must"⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.duty, "person or person's agent", "notify conservation officer or division within 24 hours", ["kills mink, raccoon, bobcat, fox, etc."], [], "within 24 hours after animal killed", "", "", [⟨x74, "1/a", some 1⟩], "must notify a conservation officer or"⟩], true⟩,
    ⟨⟨x74, "2/a", some 5⟩, [⟨.power, "commissioner", "issue special permits to take damaging protected animals", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.401», "5", some 7⟩], "commissioner may issue special permits under"⟩], true⟩,
    ⟨⟨x74, "2/b", some 6⟩, [⟨.duty, "person", "remove or destroy beaver dam according to section 97B.665", [], [], "", "", "", [⟨x77, "", none⟩], "Removing or destroying a beaver dam"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s97B_657 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "licensed peace officer", "take protected wild animal posing immediate threat", ["animal poses immediate threat to safety"], [], "", "", "", [], "licensed peace officer may, at any"⟩,
        ⟨.duty, "peace officer", "protect evidence and report taking within 48 hours", ["destroys protected wild animal under section"], [], "no later than 48 hours after", "", "", [], "peace officer who destroys a protected"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_661 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "commissioner", "remove beaver from state land at state expense", ["county board adopts resolution requesting removal"], [], "", "", "state land", [], "commissioner may remove beaver at state"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_665 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1a/a", some 2⟩, [⟨.permission, "a person or the person's agent", "remove or destroy beaver dam causing damage", [], ["1a/b"], "", "", "property owned, occupied, or managed by person", [], "may be removed or destroyed by"⟩], true⟩,
    ⟨⟨x77, "1a/b", some 3⟩, [⟨.prohibition, "a person or a person's agent", "remove or destroy a beaver dam under this subdivision", ["permit is required under section 103G.245", "would change or diminish historical water levels"], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.245», "", none⟩], "may not remove or destroy a"⟩], true⟩,
    ⟨⟨x77, "1a/c", some 4⟩, [⟨.prohibition, "a person or a person's agent", "remove or destroy a beaver dam under this subdivision", ["dam is on public or another's private property"], ["obtains approval or permission of landowner"], "", "", "", [], "may not remove or destroy a"⟩], true⟩,
    ⟨⟨x77, "1a/d", some 5⟩, [⟨.permission, "a person", "petition to district court for relief", ["unable to obtain approval of landowner"], [], "", "", "", [⟨x77, "2", some 11⟩], "may petition to district court for"⟩], true⟩,
    ⟨⟨x77, "1a/e", some 6⟩, [], true⟩,
    ⟨⟨x77, "1a/e/1", some 7⟩, [], true⟩,
    ⟨⟨x77, "1a/e/1/i", some 8⟩, [⟨.definition, "landowner", "the owner, lessee, or occupant of private property", [], [], "", "", "", [], "the owner, lessee, or occupant of"⟩], true⟩,
    ⟨⟨x77, "1a/e/1/ii", some 9⟩, [⟨.definition, "landowner", "an authorized manager of public property", [], [], "", "", "", [], "an authorized manager of public property"⟩], true⟩,
    ⟨⟨x77, "1a/e/2", some 10⟩, [⟨.definition, "person", "includes a governmental entity", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "35", some 60⟩], "includes a governmental entity in addition"⟩], true⟩,
    ⟨⟨x77, "2", some 11⟩, [⟨.permission, "a person", "petition the district court for relief", ["dam causes safety threat or serious property damage threat"], ["in state parks or game refuges"], "", "", "", [], "may petition the district court for"⟩,
        ⟨.power, "the court", "order private property owners to take action", ["beaver dam causes threat"], ["in state parks or game refuges"], "", "", "", [], "may order the owners of private"⟩,
        ⟨.exemption, "a person", "permit is not required for court ordered action", [], [], "", "", "", [], "A permit is not required for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97B_667 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.permission, "the road authority", "remove drainage watercourse impairment and associated lodge within 300 feet", ["drainage watercourse impaired", "water damages or threatens road"], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "may remove the impairment and any"⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.permission, "the road authority", "kill beaver associated with lodge or damage", [], ["by poison or artificial lights"], "", "", "", [], "may kill beaver associated with the"⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.permission, "the road authority", "arrange to have beaver killed by trapping through contract", [], [], "", "", "", [⟨x78, "4", some 14⟩], "may arrange to have killed any"⟩], true⟩,
    ⟨⟨x78, "2/a", some 5⟩, [⟨.permission, "government units", "kill or arrange to kill beaver causing damage", [], [], "", "", "property owned or managed by government unit", [⟨States.MN.Code.T97A.«s97A.401», "5", some 7⟩, ⟨x77, "", none⟩], "kill or arrange to have killed"⟩], true⟩,
    ⟨⟨x78, "2/b", some 6⟩, [⟨.permission, "the government unit", "kill beaver associated with lodge or damage", [], ["by poison or artificial lights"], "", "", "", [], "may kill beaver associated with the"⟩], true⟩,
    ⟨⟨x78, "2/c", some 7⟩, [⟨.permission, "the government unit", "arrange to have beaver killed by trapping", [], [], "", "", "", [⟨x78, "4", some 14⟩], "arrange to have killed any beaver"⟩], true⟩,
    ⟨⟨x78, "3/a", some 9⟩, [⟨.duty, "road authority or government unit", "contact conservation officer for a special beaver permit", ["beaver killed within two weeks of trapping season"], ["3/a/1", "3/a/2"], "", "", "", [], "must contact a conservation officer for"⟩,
        ⟨.duty, "the conservation officer", "issue the permit for beaver subject to this section", ["contacted under this section"], [], "", "", "", [], "conservation officer must issue the permit"⟩], true⟩,
    ⟨⟨x78, "3/a/1", some 10⟩, [⟨.exemption, "a licensed trapper", "permit is not required", [], [], "during open trapping season for beaver", "", "", [], "for a licensed trapper during the"⟩], true⟩,
    ⟨⟨x78, "3/a/2", some 11⟩, [⟨.exemption, "road authority or government unit", "permit is not required", [], [], "season closed and not within two weeks", "", "", [], "when the trapping season for beaver"⟩], true⟩,
    ⟨⟨x78, "3/b", some 12⟩, [⟨.duty, "road authority or government unit", "notify conservation officer or Fish and Wildlife Division", [], [], "within ten days after animal killed", "", "", [], "must notify a conservation officer or"⟩], true⟩,
    ⟨⟨x78, "3/c", some 13⟩, [⟨.permission, "road authority, local government unit, landowner, or agent", "dispose of or retain beaver killed under this section", [], ["otherwise directed by a conservation officer"], "", "", "", [], "may dispose of or retain beaver"⟩,
        ⟨.prohibition, "anyone", "human consumption of a retained beaver", [], [], "", "", "", [], "Human consumption of a retained beaver"⟩], true⟩,
    ⟨⟨x78, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x78, "4/a/1", some 16⟩, [⟨.power, "road authority or government unit", "implement beaver control program after consultation with division", ["to reduce incidents of beaver interfering with road"], [], "", "", "", [⟨x78, "4/a", some 15⟩], "implement a beaver control program designed"⟩], true⟩,
    ⟨⟨x78, "4/a/2", some 17⟩, [⟨.power, "road authority or government unit", "implement beaver control program after consultation with division", ["to reduce incidents of beaver damaging property"], [], "", "", "", [⟨x78, "4/a", some 15⟩], "implement a beaver control program designed"⟩], true⟩,
    ⟨⟨x78, "4/b", some 18⟩, [⟨.permission, "road authority or government unit", "include offering a bounty to lawfully take beaver", [], [], "", "", "", [], "may include offering a bounty to"⟩], true⟩,
    ⟨⟨x78, "5", some 19⟩, [⟨.duty, "user of traps", "identify traps with tags provided by government unit", ["traps used under subdivision 1 or 2"], ["trapping under a third-party contract"], "", "", "", [], "must be identified with tags provided"⟩,
        ⟨.duty, "user of traps", "tag traps with contractor's information", ["trapping under a third-party contract"], [], "", "", "", [⟨x99, "", none⟩], "must be tagged with the contractor's"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s97B_668 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.permission, "person or agent", "nonlethally scare, haze, chase, or harass game birds", ["causing property damage or disease risk", "hunting season is not open"], ["public waters", "migratory waterfowl or federally protected birds on nests"], "", "", "", [⟨x27, "", none⟩, ⟨x92, "", none⟩, ⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩, ⟨States.MN.Code.T97A.«s97A.401», "", none⟩], "may nonlethally scare, haze, chase"⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.permission, "property owner, immediate family, or agent", "nonlethally scare, haze, chase, or harass deer or elk", ["causing damage to agricultural crops", "in immediate area", "closed season for deer or elk"], ["using poisons or dogs", "exhaustion", "causes or likely causes death", "permit required"], "", "", "", [⟨x27, "", none⟩, ⟨x79, "2/b", some 3⟩, ⟨x79, "2/c", some 6⟩], "may nonlethally scare, haze, chase"⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x79, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x79, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x79, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x79, "2/c/3", some 9⟩, [], true⟩,
    ⟨⟨x79, "2/c/4", some 10⟩, [], true⟩,
    ⟨⟨x79, "2/c/5", some 11⟩, [], true⟩,
    ⟨⟨x79, "2/d", some 12⟩, [⟨.duty, "property owner or owner's agent", "report death of deer or elk to Fish and Wildlife staff", ["death resulted from actions under paragraph (a)"], [], "within 24 hours of death", "", "", [⟨x79, "2/a", some 2⟩], "must report the death of a deer"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97B_671 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "commissioner", "authorize taking of predators by predator controllers and define area and rules", ["predators damaging domestic or wild animals and further damage preventable"], [], "", "", "", [], "commissioner shall authorize the taking"⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.duty, "commissioner", "certify person as predator controller, establish procedures, and maintain list", ["not violated section and meets qualifications"], [], "", "", "", [], "commissioner shall certify a person as"⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.power, "commissioner", "revoke certification", ["controller violates specified game laws or fur-bearing rules"], [], "", "", "", [⟨x64, "", none⟩, ⟨x80, "", none⟩, ⟨x94, "", none⟩, ⟨x102, "", none⟩], "commissioner may revoke a certification if"⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.duty, "commissioner", "pay predator controller determined amount for each coyote and fox taken", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner shall pay a predator controller"⟩], true⟩,
    ⟨⟨x80, "4/a", some 6⟩, [⟨.duty, "commissioner", "provide wolf-control training program for certified predator controllers", [], [], "", "", "", [], "commissioner shall provide a wolf-control training"⟩], true⟩,
    ⟨⟨x80, "4/b", some 7⟩, [⟨.duty, "commissioner", "open predator-control area for wolves in zone B", ["wolf delisted", "destruction verified within five years", "owner requests"], [], "", "", "zone B", [⟨x69, "12", some 22⟩], "commissioner shall open a predator-control area"⟩], true⟩,
    ⟨⟨x80, "4/c", some 8⟩, [⟨.duty, "commissioner", "open predator-control area for wolves for up to 60 days", ["wolf delisted", "destruction verified", "owner requests"], [], "", "", "zone A", [⟨x80, "4/g", some 12⟩], "commissioner shall open a predator-control area"⟩], true⟩,
    ⟨⟨x80, "4/d", some 9⟩, [⟨.prohibition, "commissioner", "exceed one-mile radius surrounding damage site for predator-control area", [], [], "", "", "", [], "may not exceed a one-mile radius"⟩], true⟩,
    ⟨⟨x80, "4/e", some 10⟩, [⟨.duty, "commissioner", "pay certified wolf predator controller determined amount for each wolf taken", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner shall pay a certified wolf"⟩], true⟩,
    ⟨⟨x80, "4/f", some 11⟩, [⟨.power, "commissioner", "develop cooperative agreement for wolf-control activities with USDA", [], [], "", "", "", [], "commissioner may, in consultation with the commissioner"⟩], true⟩,
    ⟨⟨x80, "4/g", some 12⟩, [⟨.definition, "zone A", "portion of state lying outside of zone B", [], [], "", "", "", [⟨x69, "12", some 22⟩], "\"zone A\" means that portion of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s97B_701 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "any person", "take protected birds, their nests, and eggs", ["authorized under game and fish laws"], [], "", "", "", [], "may be taken only as authorized"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 2⟩, [⟨.prohibition, "a person", "take protected birds with a trap, net, or snare", [], [], "", "", "", [], "with a trap, net, or snare"⟩], true⟩,
    ⟨⟨x81, "2/2", some 3⟩, [⟨.prohibition, "a person", "take protected birds using bird lime", [], [], "", "", "", [], "using bird lime"⟩], true⟩,
    ⟨⟨x81, "2/3", some 4⟩, [⟨.prohibition, "a person", "take protected birds with a swivel or set gun", [], [], "", "", "", [], "with a swivel or set gun"⟩], true⟩,
    ⟨⟨x81, "2/4", some 5⟩, [⟨.prohibition, "a person", "take protected birds by dragging device across a field", [], [], "", "", "", [], "by dragging a rope, wire, or"⟩], true⟩,
    ⟨⟨x81, "2/5", some 6⟩, [⟨.prohibition, "a person", "take protected birds by using fire", [], [], "", "", "", [], "by using fire"⟩], true⟩,
    ⟨⟨x81, "3", some 7⟩, [⟨.permission, "any person", "recapture released bobwhite quail without a license", [], ["unbanded or unmarked", "in Houston, Fillmore, Winona Counties"], "", "", "Houston, Fillmore, and Winona Counties (part)", [], "may be recaptured without a license"⟩], true⟩,
    ⟨⟨x81, "4", some 8⟩, [⟨.exemption, "a person", "take great horned owl without state permit", ["authorized under federal permit"], [], "", "", "", [], "does not need a state permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97B_705 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "a person", "take bird with steel jaw leghold trap elevated over three feet", [], ["as provided in this section"], "", "", "", [], "may not take a bird with"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "a person", "trap great horned owls from April 1 to October 15", ["has federal permit", "has game farm license or operates poultry farm"], [], "April 1 to October 15", "", "", [], "may trap great horned owls from"⟩,
        ⟨.duty, "a person trapping great horned owls", "use padded jaw trap mounted so trapped owl rests on ground", [], [], "", "", "", [], "trap must be a padded jaw"⟩,
        ⟨.duty, "a person trapping great horned owls", "tend trap at least twice daily", [], [], "", "", "", [], "trap must be tended at least"⟩,
        ⟨.duty, "a person trapping great horned owls", "release uninjured birds alive", [], [], "", "", "", [], "Uninjured birds shall be released alive"⟩,
        ⟨.duty, "a person trapping great horned owls", "provide appropriate veterinary treatment to injured birds", [], [], "", "", "", [], "injured birds shall receive appropriate veterinary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_715 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.prohibition, "a person required to possess small-game license", "hunt pheasants without pheasant stamp validation", [], ["exempt under paragraph (b)", "under section 97A.405, subdivision 2"], "", "", "", [⟨x83, "1/b", some 2⟩, ⟨States.MN.Code.T97A.«s97A.405», "2", some 1⟩], "may not hunt pheasants without"⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/b/1", some 3⟩, [⟨.exemption, "residents and nonresidents under 18, residents over 65", "pheasant stamp validation requirement", [], [], "", "", "", [⟨x83, "1/a", some 1⟩], "residents and nonresidents under age 18"⟩], true⟩,
    ⟨⟨x83, "1/b/2", some 4⟩, [⟨.exemption, "persons hunting on licensed commercial shooting preserves", "pheasant stamp validation requirement", [], [], "", "", "", [⟨x83, "1/a", some 1⟩], "persons hunting on licensed commercial shooting"⟩], true⟩,
    ⟨⟨x83, "1/b/3", some 5⟩, [⟨.exemption, "resident disabled veterans with specified license", "pheasant stamp validation requirement", [], [], "", "", "", [⟨x83, "1/a", some 1⟩, ⟨States.MN.Code.T97A.«s97A.441», "6a", some 23⟩], "resident disabled veterans with a license"⟩], true⟩,
    ⟨⟨x83, "1/b/4", some 6⟩, [⟨.exemption, "persons hunting on specified licenses", "pheasant stamp validation requirement", [], [], "", "", "", [⟨x83, "1/a", some 1⟩, ⟨States.MN.Code.T97A.«s97A.475», "2/19", some 20⟩, ⟨States.MN.Code.T97A.«s97A.475», "3/a/15", some 44⟩], "residents and nonresidents hunting on licenses"⟩], true⟩,
    ⟨⟨x83, "2", some 7⟩, [], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.prohibition, "a person", "take pheasants between commissioner-established evening time and 9:00 a.m.", [], [], "between established evening time and 9:00 a.m.", "", "", [], "may not take pheasants between"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97B_716 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "a person", "take a prairie chicken without a prairie-chicken license", [], [], "", "", "", [], "may not take a prairie chicken"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "commissioner", "prescribe requirements for registration of prairie chickens by rule", [], [], "", "", "", [], "may by rule prescribe requirements for"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "commissioner", "establish method to impartially select persons eligible for prairie chickens", [], [], "", "", "", [], "may establish a method, including a"⟩,
        ⟨.duty, "commissioner", "give preference to applicants previously unselected in general selection", [], [], "", "", "", [], "Preference must be given to persons"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_721 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "a person", "take a turkey without possessing a turkey license", [], ["assisting under paragraph (b)", "under section 97A.405, subdivision 2"], "", "", "", [⟨x85, "b", some 1⟩, ⟨States.MN.Code.T97A.«s97A.405», "2", some 1⟩], "may not take a turkey without"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "unlicensed adult age 18 or older", "assist a licensed wild-turkey hunter", [], [], "", "", "", [], "may assist a licensed wild-turkey hunter"⟩,
        ⟨.prohibition, "unlicensed adult assisting wild-turkey hunter", "shoot or possess firearm or bow", [], [], "", "", "", [], "may not shoot or possess a"⟩,
        ⟨.prohibition, "unlicensed adult assisting wild-turkey hunter", "charge a fee for assistance", [], [], "", "", "", [], "may not charge a fee for"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "commissioner", "prescribe requirements for validation and registration of turkeys by rule", [], [], "", "", "", [], "may by rule prescribe requirements for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_722 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.prohibition, "turkey hunting licensee", "possess or control illegal firearm afield", [], [], "", "", "", [⟨x86, "c", some 4⟩], "may not have in possession or"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.prohibition, "turkey hunting licensee", "possess or control bow and arrow not defined legal by commissioner", [], [], "", "", "", [], "any bow and arrow except those"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.exemption, "person carrying handgun in compliance with section 624.714", "prohibition against possessing certain firearms afield hunting turkeys", [], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨States.MN.Code.T624.«s624.714», "", none⟩], "does not apply to a person"⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.definition, "legal firearm", "shotgun or muzzleloader 10 gauge or smaller with fine shot", [], [], "", "", "", [], "\"legal firearm\" means a shotgun or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97B_723 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commissioner", "establish method to impartially select persons eligible to take turkeys", [], [], "", "", "", [], "may establish a method, including a"⟩,
        ⟨.duty, "commissioner", "give preference to previously unselected general selection applicants", [], [], "", "", "", [], "Preference must be given to persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_725 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "a person", "guide turkey hunters for compensation", [], [], "", "", "", [], "may not guide turkey hunters for"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_731 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.permission, "any person", "take and possess migratory game birds", [], ["in violation of federal law"], "", "", "", [], "may be taken and possessed"⟩,
        ⟨.prohibition, "a person", "take, buy, sell, possess, transport, or ship migratory game birds unlawfully", ["in violation of federal law"], [], "", "", "", [], "may not take, buy, sell"⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "commissioner", "prescribe seasons, limits, and areas for migratory birds under federal law", [], [], "", "", "", [], "shall prescribe seasons, limits, and areas"⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.duty, "commissioner", "prescribe 124-day open season and restrictions for taking crows", [], [], "", "", "", [], "shall prescribe a 124-day open"⟩,
        ⟨.prohibition, "commissioner", "establish crow open season shorter than maximum allowed under federal law", [], [], "", "", "", [], "open season may not be shorter"⟩,
        ⟨.permission, "any person", "take crows during remainder of year as allowed by federal law", [], [], "", "", "", [], "crows may be taken as allowed"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97B_735 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person taking, harassing, destroying, buying, selling, possessing, transporting, or shipping native swan unlawfully", "gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_801 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "a person required to possess small-game license", "take migratory waterfowl without migratory-waterfowl stamp validation", [], ["exempt under this section", "under section 97A.405, subdivision 2"], "", "", "", [⟨x91, "b", some 1⟩, ⟨x91, "c", some 2⟩, ⟨States.MN.Code.T97A.«s97A.405», "2", some 1⟩], "may not take migratory waterfowl without"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "residents under 18 or over 65, disabled veterans, property owners hunting own land", "migratory-waterfowl stamp validation requirement", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨States.MN.Code.T97A.«s97A.441», "6a", some 23⟩], "are not required to possess a"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "residents and nonresidents holding specified licenses", "migratory-waterfowl stamp validation requirement", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨States.MN.Code.T97A.«s97A.475», "2/19", some 20⟩, ⟨States.MN.Code.T97A.«s97A.475», "3/a/15", some 44⟩], "are not required to possess a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_805 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/a/1", some 2⟩, [⟨.prohibition, "person", "not take waterfowl coots rails in open water", [], ["concealing natural vegetation growth present"], "", "", "open water", [], "may not take migratory waterfowl"⟩], true⟩,
    ⟨⟨x92, "1/a/2", some 3⟩, [⟨.prohibition, "person", "not take waterfowl coots rails in open water", [], ["on river or stream width <= 100 yards"], "", "", "open water", [], "on a river or stream"⟩], true⟩,
    ⟨⟨x92, "1/a/3", some 4⟩, [⟨.prohibition, "person", "not take waterfowl coots rails in open water", [], ["pursuing or shooting wounded birds"], "", "", "open water", [], "pursuing or shooting wounded birds"⟩], true⟩,
    ⟨⟨x92, "1/a/4", some 5⟩, [⟨.prohibition, "person", "not take waterfowl coots rails in open water", [], ["in designated taking areas"], "", "", "open water", [], "in areas specifically designated"⟩], true⟩,
    ⟨⟨x92, "1/b", some 6⟩, [⟨.prohibition, "person", "not take waterfowl, coots, or rails", [], [], "", "", "public waters from artificial blind or sinkbox", [⟨x92, "1/a", some 1⟩], "from a permanent artificial blind"⟩], true⟩,
    ⟨⟨x92, "2/a", some 8⟩, [⟨.duty, "person taking waterfowl with watercraft", "comply with subdivision 1", [], [], "", "", "", [⟨x92, "1", some 0⟩], "must comply with subdivision 1"⟩], true⟩,
    ⟨⟨x92, "2/b", some 9⟩, [⟨.permission, "person", "take waterfowl from motorized or sail watercraft", ["craft stopped, motor off, sails furled"], [], "", "", "", [], "may be taken from a watercraft"⟩], true⟩,
    ⟨⟨x92, "2/c", some 10⟩, [⟨.permission, "person", "take waterfowl from floating watercraft", ["drifting, beached, moored, anchored, or paddled"], [], "", "", "", [], "may be taken from a floating"⟩], true⟩,
    ⟨⟨x92, "3", some 11⟩, [⟨.prohibition, "person", "not leave unattended waterfowl hunting boat", [], ["adjacent controlled private land and no concealing vegetation"], "between sunset and one hour before sunrise", "", "public waters during waterfowl open season", [], "may not leave an unattended boat"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97B_811 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "person", "not erect blind or place decoys", [], [], "> 1 hour before open season", "", "public waters or public land", [], "may not erect a blind"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "person", "not place decoys", [], ["provided in subdivisions 3 and 4"], "> 2 hours before lawful shooting hours", "", "public waters or public lands", [⟨x93, "3", some 2⟩, ⟨x93, "4", some 5⟩], "may not place decoys in public"⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.prohibition, "person", "not leave decoys", [], ["adjacent controlled private land and no concealing vegetation"], "between sunset and two hours before shooting", "", "public waters during waterfowl open season", [⟨x93, "3/1", some 3⟩, ⟨x93, "3/2", some 4⟩], "may not leave decoys in public"⟩], true⟩,
    ⟨⟨x93, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x93, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.prohibition, "person", "not leave decoys", ["decoys constitute a navigational hazard"], [], "between sunset and one hour before shooting", "", "public waters", [], "decoys constitute a navigational hazard"⟩], true⟩,
    ⟨⟨x93, "4a", some 6⟩, [⟨.power, "commissioner", "designate waters closed to motorized decoys or devices", [], [], "during duck season", "", "", [], "designate all or any portion"⟩], true⟩,
    ⟨⟨x93, "5", some 7⟩, [⟨.power, "commissioner", "adopt rules for blinds use", [], [], "", "", "public lands and public waters", [], "adopt rules for the use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s97B_901 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commissioner", "require tagging fur-bearing animals by rule", [], [], "", "", "", [], "require persons taking, possessing, and transporting"⟩,
        ⟨.duty, "commissioner", "prescribe manner of issuance and type of tag", [], [], "", "", "", [], "prescribe the manner of issuance"⟩,
        ⟨.duty, "commissioner", "issue tag without fee upon request", [], [], "", "", "", [], "issue the tag, without a fee"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "person taking bobcat, fisher, marten, otter, wolf", "present pelt to wildlife manager designee for registration", [], [], "before sold, transported out, within 48 hours", "", "", [], "must be presented, by the person"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "person taking wolf", "present carcass with pelt removed for registration", [], [], "before sold, transported out, within 48 hours", "", "", [], "whole carcass of each wolf"⟩,
        ⟨.power, "commissioner", "require entire carcass or samples surrendered", [], [], "", "", "", [], "commissioner may require that the entire"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97B_903 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "person", "not set or operate specified body-gripping trap", [], ["in enclosure and trigger recessed >= 7 inches"], "", "", "public lands and waters, not water set", [], "may not set, place, or"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "person", "not set or operate specified body-gripping trap", [], ["no attractant placed within 20 feet"], "", "", "public lands and waters, not water set", [], "no bait, lure, or other"⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.prohibition, "person", "not set or operate specified body-gripping trap", [], ["trap elevated >= 3 feet above ground"], "", "", "public lands and waters, not water set", [], "elevated at least three feet"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s97B_905 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [⟨.prohibition, "person", "not buy or sell raw furs without license", [], [], "", "", "", [⟨x96, "1/a/1", some 2⟩, ⟨x96, "1/a/2", some 3⟩], "may not buy or sell raw"⟩], true⟩,
    ⟨⟨x96, "1/a/1", some 2⟩, [⟨.exemption, "licensed taxidermist and fur manufacturer", "buy raw furs without fur license", ["buying from person with fur license"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "19", some 117⟩], "not required to have a license"⟩], true⟩,
    ⟨⟨x96, "1/a/2", some 3⟩, [⟨.exemption, "person lawfully entitled to take fur-bearing animals", "sell raw furs without fur license", ["selling to person with fur license"], [], "", "", "", [], "not required to have a license"⟩], true⟩,
    ⟨⟨x96, "1/b", some 4⟩, [⟨.permission, "employee, partner, or officer of dealer", "obtain supplemental license", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "21/a", some 128⟩, ⟨States.MN.Code.T97A.«s97A.475», "21/b", some 129⟩], "may obtain a supplemental license"⟩], true⟩,
    ⟨⟨x96, "2", some 5⟩, [⟨.duty, "nonresident", "obtain license to buy or sell raw furs", [], ["buying from person licensed under section 97A.475(21)"], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "21", some 127⟩, ⟨States.MN.Code.T97A.«s97A.475», "22", some 130⟩], "nonresident must obtain a license"⟩], true⟩,
    ⟨⟨x96, "3", some 6⟩, [⟨.duty, "applicant for raw-fur-dealer license", "furnish corporate surety bond", [], [], "at time of application", "$1,000", "", [], "furnish a corporate surety bond"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97B_9251 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commissioner", "establish open seasons and restrictions for taking beaver", [], [], "from late October to May 15", "", "", [], "commissioner may establish open seasons"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_926 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commissioner", "provide option of combined fisher and marten limit", ["combined trapping zone exists"], [], "", "", "", [], "must provide an option of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_928 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x99, "1/a/1", some 2⟩, [⟨.prohibition, "a person", "set or place a trap or snare", [], ["affixed with driver's license number and state", "on property owned or occupied by person"], "", "", "", [], "may not set or place a trap"⟩], true⟩,
    ⟨⟨x99, "1/a/2", some 3⟩, [⟨.prohibition, "a person", "set or place a trap or snare", [], ["affixed with Minnesota identification card number", "on property owned or occupied by person"], "", "", "", [], "may not set or place a trap"⟩], true⟩,
    ⟨⟨x99, "1/a/3", some 4⟩, [⟨.prohibition, "a person", "set or place a trap or snare", [], ["affixed with name and mailing address", "on property owned or occupied by person"], "", "", "", [], "may not set or place a trap"⟩], true⟩,
    ⟨⟨x99, "1/a/4", some 5⟩, [⟨.prohibition, "a person", "set or place a trap or snare", [], ["affixed with DNR license identification number", "on property owned or occupied by person"], "", "", "", [], "may not set or place a trap"⟩], true⟩,
    ⟨⟨x99, "1/b", some 6⟩, [⟨.prohibition, "the commissioner", "prescribe additional requirements for identification of traps", [], [], "", "", "", [], "may not prescribe additional requirements"⟩], true⟩,
    ⟨⟨x99, "1/c", some 7⟩, [⟨.permission, "a person", "use previously issued Minnesota driver's license number", [], [], "until March 1, 2013", "", "", [⟨x99, "1/a/1", some 2⟩], "may be the person's previously issued"⟩], true⟩,
    ⟨⟨x99, "2", some 8⟩, [⟨.exemption, "traps set for taking unprotected wild animals", "subdivision 1 trap identification provisions do not apply", [], [], "from April 1 to August 31", "", "", [⟨x99, "1/a", some 1⟩, ⟨x99, "1/b", some 6⟩, ⟨x99, "1/c", some 7⟩], "trap identification provisions of subdivision 1"⟩], true⟩,
    ⟨⟨x99, "3", some 9⟩, [⟨.penalty, "a person violating subdivision 1 paragraph a", "guilty of a petty misdemeanor", [], [], "", "", "", [⟨x99, "1/a", some 1⟩], "guilty of a petty misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97B_931 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "a person", "tend a trap set for wild animals", [], [], "between 10:00 p.m. and 5:00 a.m.", "", "", [], "may not tend a trap set"⟩,
        ⟨.permission, "a person on foot", "use portable artificial light to tend traps", [], [], "between 5:00 a.m. and 10:00 p.m.", "", "", [], "may use a portable artificial light"⟩,
        ⟨.prohibition, "a person using a light in the field", "possess or use firearms other than authorized rimfire firearms", [], [], "", "", "", [], "may not possess or use a"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "a body-gripping conibear-type trap", "need not be tended more frequently than specified", [], [], "", "once every third calendar day", "", [], "need not be tended more frequently"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97B_941 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "a person", "remove or tamper with legally set trap", [], ["authorized"], "", "", "", [], "may not remove or tamper with"⟩,
        ⟨.definition, "authorized persons", "commissioner and owner or lessee of land", [], [], "", "", "", [], "Authorized persons include the commissioner and"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_945 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "a person", "set trap within 50 feet of water", [], ["temporary surface water", "special permit by the commissioner"], "within 30 days before mink/muskrat season", "50 feet", "", [], "may not set a trap within"⟩], true⟩],
    [none]⟩

noncomputable def c_s97B_951 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "a person", "leave snare for unprotected mammal in place", [], ["authorized for predator-control program"], "after March 31", "", "", [⟨x80, "", none⟩], "may not be left in place"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s97B_001, c_s97B_002, c_s97B_005, c_s97B_011, c_s97B_015, c_s97B_020, c_s97B_021, c_s97B_0215, c_s97B_022, c_s97B_025, c_s97B_026, c_s97B_031, c_s97B_035, c_s97B_036, c_s97B_037, c_s97B_041, c_s97B_045, c_s97B_051, c_s97B_055, c_s97B_063, c_s97B_065, c_s97B_066, c_s97B_071, c_s97B_075, c_s97B_081, c_s97B_085, c_s97B_086, c_s97B_091, c_s97B_095, c_s97B_099, c_s97B_101, c_s97B_105, c_s97B_1055, c_s97B_106, c_s97B_111, c_s97B_1115, c_s97B_112, c_s97B_115, c_s97B_201, c_s97B_205, c_s97B_207, c_s97B_211, c_s97B_22, c_s97B_301, c_s97B_303, c_s97B_305, c_s97B_311, c_s97B_321, c_s97B_325, c_s97B_326, c_s97B_327, c_s97B_328, c_s97B_401, c_s97B_405, c_s97B_411, c_s97B_415, c_s97B_421, c_s97B_425, c_s97B_426, c_s97B_431, c_s97B_501, c_s97B_505, c_s97B_515, c_s97B_516, c_s97B_601, c_s97B_603, c_s97B_605, c_s97B_621, c_s97B_641, c_s97B_645, c_s97B_646, c_s97B_647, c_s97B_648, c_s97B_651, c_s97B_655, c_s97B_657, c_s97B_661, c_s97B_665, c_s97B_667, c_s97B_668, c_s97B_671, c_s97B_701, c_s97B_705, c_s97B_715, c_s97B_716, c_s97B_721, c_s97B_722, c_s97B_723, c_s97B_725, c_s97B_731, c_s97B_735, c_s97B_801, c_s97B_805, c_s97B_811, c_s97B_901, c_s97B_903, c_s97B_905, c_s97B_9251, c_s97B_926, c_s97B_928, c_s97B_931, c_s97B_941, c_s97B_945, c_s97B_951]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97B_001, c_s97B_002, c_s97B_005, c_s97B_011, c_s97B_015, c_s97B_020, c_s97B_021, c_s97B_0215, c_s97B_022, c_s97B_025, c_s97B_026, c_s97B_031, c_s97B_035, c_s97B_036, c_s97B_037, c_s97B_041, c_s97B_045, c_s97B_051, c_s97B_055, c_s97B_063, c_s97B_065, c_s97B_066, c_s97B_071, c_s97B_075, c_s97B_081, c_s97B_085, c_s97B_086, c_s97B_091, c_s97B_095, c_s97B_099, c_s97B_101, c_s97B_105, c_s97B_1055, c_s97B_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97B_111, c_s97B_1115, c_s97B_112, c_s97B_115, c_s97B_201, c_s97B_205, c_s97B_207, c_s97B_211, c_s97B_22, c_s97B_301, c_s97B_303, c_s97B_305, c_s97B_311, c_s97B_321, c_s97B_325, c_s97B_326, c_s97B_327, c_s97B_328, c_s97B_401, c_s97B_405, c_s97B_411, c_s97B_415, c_s97B_421, c_s97B_425, c_s97B_426, c_s97B_431, c_s97B_501, c_s97B_505, c_s97B_515, c_s97B_516, c_s97B_601, c_s97B_603, c_s97B_605, c_s97B_621, c_s97B_641, c_s97B_645, c_s97B_646, c_s97B_647, c_s97B_648, c_s97B_651, c_s97B_655, c_s97B_657, c_s97B_661, c_s97B_665, c_s97B_667, c_s97B_668, c_s97B_671, c_s97B_701, c_s97B_705, c_s97B_715, c_s97B_716, c_s97B_721, c_s97B_722, c_s97B_723, c_s97B_725, c_s97B_731, c_s97B_735, c_s97B_801, c_s97B_805, c_s97B_811, c_s97B_901, c_s97B_903, c_s97B_905, c_s97B_9251, c_s97B_926, c_s97B_928, c_s97B_931].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97B_941, c_s97B_945, c_s97B_951].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T97B.N0
