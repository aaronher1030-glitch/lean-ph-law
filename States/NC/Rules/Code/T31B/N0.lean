import UsLaw.Kernel.Norm
import States.NC.Code.T31B.S0

namespace States.NC.Rules.Code.T31B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T31B.«s31B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T31B.«s31B-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T31B.«s31B-1.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T31B.«s31B-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T31B.«s31B-2.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T31B.«s31B-3»
noncomputable abbrev x6 : Sec := States.NC.Code.T31B.«s31B-4»
noncomputable abbrev x7 : Sec := States.NC.Code.T31B.«s31B-4.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T31B.«s31B-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T31B.«s31B-7»

noncomputable def c_s31B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "person succeeding to property", "renounce right of succession in whole or part", [], ["instrument expressly prohibits partial renunciation"], "", "", "", [], ""⟩,
        ⟨.effect, "renunciation", "deemed to include entire interest unless limited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person succeeding to property", "renounce despite spendthrift or transfer restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "heir", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.right, "next of kin", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.right, "devisee", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/4a", some 5⟩, [⟨.right, "donee", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 6⟩, [⟨.right, "life insurance beneficiary", "renounce right of succession", ["did not possess incidents of ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 7⟩, [⟨.right, "person succeeding to renounced interest", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 8⟩, [⟨.right, "trust beneficiary", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 9⟩, [⟨.right, "appointee or taker in default", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 10⟩, [], true⟩,
    ⟨⟨x0, "a/9a", some 11⟩, [⟨.right, "surviving joint or entireties tenant", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9b", some 12⟩, [⟨.right, "person entitled under GS 31-5.5", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9c", some 13⟩, [⟨.right, "beneficiary under other instrument", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9c/a", some 14⟩, [⟨.right, "employee benefit plan beneficiary", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9c/b", some 15⟩, [⟨.right, "IRA or retirement annuity beneficiary", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9c/c", some 16⟩, [⟨.right, "annuity or payable on death beneficiary", "renounce right of succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9d", some 17⟩, [⟨.power, "guardian of listed person", "renounce succession with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9e", some 18⟩, [⟨.power, "fiduciary or attorney-in-fact", "renounce succession per statute or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/10", some 19⟩, [], true⟩,
    ⟨⟨x0, "b", some 20⟩, [⟨.effect, "Chapter", "applies to all present and future renunciations", [], ["instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 21⟩, [⟨.procedure, "renouncing person", "sign and acknowledge instrument containing required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 26⟩, [⟨.power, "parent of minor", "renounce minor's interest resulting from parent's renunciation", [], ["guardian appointed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 26]⟩

noncomputable def c_s31B_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "fiduciary", "renounce fiduciary rights, powers, and immunities", [], ["otherwise provided in instrument"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary", "renounce personal rights exercisable by beneficiary", [], ["instrument authorizes renunciation"], "", "", "", [], ""⟩,
        ⟨.duty, "instrument of renunciation", "identify creator, describe rights, declare renunciation, sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.permission, "fiduciary", "renounce right of succession to property", [], ["statute restricts", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.permission, "attorney-in-fact for principal", "renounce under subsection (a) or (b)", ["expressly authorized by power of attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s31B_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "fiduciary", "petition clerk of court regarding renunciation compatibility", [], [], "prior to renouncing", "", "", [], ""⟩,
        ⟨.procedure, "trustee proceeding", "governed by Chapter 36C", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative proceeding", "governed by Chapter 28A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "give notice of proceeding under G.S. 31B-2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "fiduciary", "institute declaratory judgment action regarding renunciation", [], [], "after renouncing", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "give notice of action under G.S. 31B-2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "fiduciary", "state basis for compatibility in petition", [], [], "", "", "petition or complaint", [], ""⟩,
        ⟨.duty, "trustee of charitable trust", "state copy provided to Attorney General", [], [], "", "", "petition or complaint", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "court", "enter order on compatibility of renunciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.effect, "determination under section", "does not affect renunciation effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31B_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "instrument of renunciation", "be filed within applicable federal deadline", [], [], "", "", "qualified disclaimer tax purposes", [], ""⟩,
        ⟨.duty, "instrument of renunciation", "be filed within nine months", ["no applicable federal statute", "a:9 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "spouse of renouncing person", "not required to join renunciation execution", ["renunciation made within subsection (a) period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse of renouncing person", "has no marital interest in property", ["renunciation made within subsection (a) period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "renunciation", "effective when filed with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renouncing party", "file renunciation as estate matter", ["estate proceeding not commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "renouncing party", "register renunciation of real property under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.duty, "instrument of renunciation", "be registered under G.S. 47-18, 47-20", ["real property renounced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "instrument of renunciation", "be indexed under transferor and renouncer names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file or register", "does not affect validity between parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record title to real property", "does not pass until registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.permission, "instrument of renunciation", "be filed or registered if permitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file or register", "does not affect validity between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9]⟩

noncomputable def c_s31B_2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of nonprobate transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x4, "a/1/f", some 7⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 8⟩, [⟨.definition, "deliver", "deliver in person or send properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 9⟩, [⟨.effect, "failure to deliver", "tolls limitations for breach of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.duty, "fiduciary", "deliver copy to affected persons, co-fiduciary", ["renouncing under G.S. 31B-1(a)(9e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 12⟩, [⟨.duty, "renouncing person", "deliver copy to personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 13⟩, [⟨.duty, "renouncing person", "file as estate matter with court", ["no personal representative serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 14⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 15⟩, [⟨.duty, "beneficiary", "deliver copy to serving trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 16⟩, [⟨.duty, "beneficiary", "deliver copy to personal representative", ["no trustee serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 17⟩, [⟨.duty, "beneficiary", "file as estate matter with court", ["no representative or trustee serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 18⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 19⟩, [⟨.duty, "beneficiary", "deliver copy to serving trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 20⟩, [⟨.duty, "beneficiary", "file as estate matter with court", [], ["subdivision (3)", "i:no trustee serving"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 21⟩, [⟨.duty, "beneficiary", "deliver copy to settlor or transferor", ["renunciation before trust irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 22⟩, [⟨.duty, "beneficiary", "deliver copy to person making designation", ["renunciation before designation irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 23⟩, [⟨.duty, "beneficiary", "deliver copy to person distributing interest", ["renunciation after designation irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 24⟩, [⟨.duty, "surviving holder", "deliver copy to recipients and representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 25⟩, [], true⟩,
    ⟨⟨x4, "j/1", some 26⟩, [⟨.duty, "permissible appointee or default taker", "deliver copy to holder of power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/2", some 27⟩, [⟨.duty, "permissible appointee or default taker", "deliver to fiduciary or file court", ["fiduciary serving or not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/3", some 28⟩, [⟨.duty, "permissible appointee or default taker", "deliver copy to legal title holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 29⟩, [], true⟩,
    ⟨⟨x4, "k/1", some 30⟩, [⟨.duty, "appointee of exercised power", "deliver copy to holder or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/2", some 31⟩, [⟨.duty, "appointee of exercised power", "deliver to fiduciary or file court", ["fiduciary serving or not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k/3", some 32⟩, [⟨.duty, "appointee of exercised power", "deliver copy to legal title holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 33⟩, [], true⟩,
    ⟨⟨x4, "l/1", some 34⟩, [⟨.duty, "holder of power", "deliver to fiduciary or file court", ["fiduciary serving or not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2", some 35⟩, [⟨.duty, "holder of power", "deliver copy to legal title holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 36⟩, [⟨.procedure, "fiduciary", "deliver copy under (c), (d), (e), (f)", [], [], "", "", "power relating to trust/estate", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 37⟩, [⟨.duty, "agent", "deliver copy to principal or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 38⟩, [⟨.duty, "trustee of charitable trust", "deliver copy to NC Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 39⟩, [⟨.duty, "donee", "deliver copy to recipients and donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q", some 40⟩, [⟨.effect, "failure to deliver copy", "does not affect validity of renunciation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s31B_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "renounced property or interest", "devolves as if renouncer predeceased transfer", [], ["instrument provides otherwise", "i:filed within G.S. 31B-2(a)"], "", "", "", [], ""⟩,
        ⟨.effect, "spouse of renouncer", "has no elective share or interest", [], ["instrument provides otherwise", "i:filed within G.S. 31B-2(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "renouncer", "deemed to have made a transfer", [], ["instrument provides otherwise", "u:filed within G.S. 31B-2(a)"], "", "", "", [], ""⟩,
        ⟨.effect, "renounced property or interest", "devolves as if renouncer died filing", [], ["instrument provides otherwise", "u:filed within G.S. 31B-2(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "future interest", "takes effect as if renouncer died", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons in being at death", "entitled to possession of future interest", [], [], "upon filing renunciation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.effect, "renounced testamentary disposition", "devolves as provided in G.S. 31-42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "renounced intestate property", "distributed to living issue per stirpes", ["renouncer has living issue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "renounced intestate property", "distributed as if renouncer predeceased decedent", [], ["renouncer has living issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.effect, "renounced inter vivos trust interest", "devolves as provided in G.S. 36C-6-605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.effect, "renounced interest in property", "does not become trust property", ["filed within G.S. 31B-2(a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "renounced interest in property", "passes to persons taking without trust", [], ["filed within G.S. 31B-2(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.effect, "renouncer holding power of appointment", "deemed to renounce power of appointment", [], ["provided in renunciation instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 11⟩, [⟨.effect, "surviving tenant by entireties interest", "deemed one-half interest passing as predeceased", [], ["provided in renunciation instrument", "a:one-half interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 12⟩, [⟨.effect, "surviving joint tenant interest", "deemed fractional interest passing as predeceased", [], ["provided in renunciation instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 13⟩, [⟨.effect, "renunciation", "binding upon renouncer and successors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31B_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "right to renounce", "barred by transfer, encumbrance, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "right to renounce", "barred by written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.effect, "right to renounce", "barred by prior judicial sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.effect, "waiver or bar instrument", "binding upon waiving or barred person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.effect, "fiduciary application or assumption", "does not bar right to renounce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.exemption, "person distributing or disposing property", "not liable for relying on invalid renunciation", ["proper disposition", "no actual/record notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.effect, "right to renounce", "not barred by acceptance of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.effect, "waiver or bar instrument", "not effective against protected persons until registered", [], [], "", "", "real property", [], ""⟩,
        ⟨.duty, "waiver or bar instrument", "be indexed under transferor and renouncer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31B_4_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "tax-qualified renunciation under Title 26", "effective renunciation under this Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude breach of duty action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31B_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Chapter 31B", "does not exclude other renunciation remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31B_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Chapter 31B", "cited as Renunciation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31B_1, c_s31B_1_1, c_s31B_1_2, c_s31B_2, c_s31B_2_1, c_s31B_3, c_s31B_4, c_s31B_4_1, c_s31B_5, c_s31B_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31B_1, c_s31B_1_1, c_s31B_1_2, c_s31B_2, c_s31B_2_1, c_s31B_3, c_s31B_4, c_s31B_4_1, c_s31B_5, c_s31B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T31B.N0
