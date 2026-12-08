import UsLaw.Kernel.Norm
import States.NV.Code.T120.S0

namespace States.NV.Rules.Code.T120.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T120.«s120.100»
noncomputable abbrev x1 : Sec := States.NV.Code.T120.«s120.110»
noncomputable abbrev x2 : Sec := States.NV.Code.T120.«s120.120»
noncomputable abbrev x3 : Sec := States.NV.Code.T120.«s120.130»
noncomputable abbrev x4 : Sec := States.NV.Code.T120.«s120.140»
noncomputable abbrev x5 : Sec := States.NV.Code.T120.«s120.150»
noncomputable abbrev x6 : Sec := States.NV.Code.T120.«s120.160»
noncomputable abbrev x7 : Sec := States.NV.Code.T120.«s120.170»
noncomputable abbrev x8 : Sec := States.NV.Code.T120.«s120.180»
noncomputable abbrev x9 : Sec := States.NV.Code.T120.«s120.190»
noncomputable abbrev x10 : Sec := States.NV.Code.T120.«s120.200»
noncomputable abbrev x11 : Sec := States.NV.Code.T120.«s120.210»
noncomputable abbrev x12 : Sec := States.NV.Code.T120.«s120.220»
noncomputable abbrev x13 : Sec := States.NV.Code.T120.«s120.230»
noncomputable abbrev x14 : Sec := States.NV.Code.T120.«s120.240»
noncomputable abbrev x15 : Sec := States.NV.Code.T120.«s120.250»
noncomputable abbrev x16 : Sec := States.NV.Code.T120.«s120.260»
noncomputable abbrev x17 : Sec := States.NV.Code.T120.«s120.270»
noncomputable abbrev x18 : Sec := States.NV.Code.T120.«s120.280»
noncomputable abbrev x19 : Sec := States.NV.Code.T120.«s120.290»
noncomputable abbrev x20 : Sec := States.NV.Code.T120.«s120.300»
noncomputable abbrev x21 : Sec := States.NV.Code.T120.«s120.310»
noncomputable abbrev x22 : Sec := States.NV.Code.T120.«s120.320»
noncomputable abbrev x23 : Sec := States.NV.Code.T120.«s120.330»
noncomputable abbrev x24 : Sec := States.NV.Code.T120.«s120.340»
noncomputable abbrev x25 : Sec := States.NV.Code.T120.«s120.350»

noncomputable def c_s120_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Uniform Disclaimer of Property Interests", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 120.120-120.190", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Disclaimant", "person to whom interest would pass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Disclaimed interest", "interest passing absent disclaimer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Disclaimer", "refusal to accept interest or power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Fiduciary", "personal representative trustee agent or fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Jointly held property", "property with concurrent interests and survivorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Person", "individual or legal or governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "State", "state, territory, possession, tribe, or village", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Trust", "express trust whenever and however created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Trust", "trust administered like an express trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter provisions", "apply to property interest or power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by chapter provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "person", "disclaim under law other than chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "person", "disclaim any interest or power", [], ["restriction on transfer or disclaimer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "fiduciary", "disclaim interest or power", [], ["restricted by statute or instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "disclaimer", "in signed writing declaring and describing", [], [], "", "", "pursuant to NRS 120.290", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.definition, "Record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 5⟩, [⟨.definition, "Signed", "executing or adopting a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 6⟩, [⟨.definition, "Signed", "attaching associated electronic sound or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.effect, "partial disclaimer", "expressed as fraction, amount, or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.effect, "disclaimer", "irrevocable upon delivery, filing, or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.effect, "disclaimer", "not a transfer, assignment or release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s120_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "disclaimer of property interest", "takes effect at irrevocability or death", [], ["disclaimer under 120.240 or 120.250"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "disclaimed interest", "passes according to instrument governing terms", [], ["disclaimer under 120.240 or 120.250"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [⟨.effect, "disclaimed interest", "passes as if disclaimant nonexistent", ["non-individual disclaimant", "no instrument provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [⟨.effect, "disclaimed interest", "passes as if disclaimant predeceased", ["individual disclaimant", "no instrument provision"], ["subparagraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [⟨.effect, "disclaimed interest", "passes only to surviving descendants", ["descendants share by representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/4", some 7⟩, [⟨.effect, "disclaimed interest", "passes to descendants or intestate successors", ["interest would pass to estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 8⟩, [⟨.effect, "future interest held by another", "takes effect as if disclaimant predeceased", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disclaimant", "accelerate own future interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 10⟩, [⟨.definition, "Future interest", "interest taking effect later than creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 11⟩, [⟨.definition, "Time of distribution", "time disclaimed interest takes effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s120_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "surviving joint holder", "disclaim per capita fractional share", [], [], "", "", "jointly held property", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "surviving joint holder", "disclaim property except own contribution", [], [], "", "", "jointly held property", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "disclaimer of survivorship right", "takes effect at joint holder's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "disclaimed joint interest", "passes as if disclaimant predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "disclaimed property interest", "does not become trust property", ["trustee disclaims interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_260 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "disclaimer of nonfiduciary power", "takes effect when instrument becomes irrevocable", ["holder has not exercised power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "disclaimer of nonfiduciary power", "takes effect after last exercise", ["power previously exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "creating instrument", "construed as if power expired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s120_270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "disclaimer by appointee", "takes effect when exercise instrument irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "disclaimer by object or taker", "takes effect when creating instrument irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "disclaimer of unexercised fiduciary power", "takes effect when instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "disclaimer of exercised fiduciary power", "takes effect immediately after last exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "disclaimer of fiduciary power", "binds another fiduciary", ["so provides and fiduciary has authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_290 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "disclaimant", "deliver disclaimer by personal delivery, mail, or effective method", [], ["subsections 2 to 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "disclaimant", "deliver disclaimer to personal representative", [], [], "", "", "intestate or will interest", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "disclaimant", "file disclaimer with proper court", ["no personal representative serving", "s:intestate or will interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.duty, "disclaimant", "deliver disclaimer to trustee or personal representative", [], [], "", "", "testamentary trust interest", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.duty, "disclaimant", "file disclaimer with court enforcing trust", ["no personal representative serving", "s:testamentary trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 8⟩, [⟨.duty, "disclaimant", "deliver disclaimer to serving trustee", [], [], "", "", "inter vivos trust interest", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.duty, "disclaimant", "file disclaimer with court enforcing trust", ["no trustee serving", "s:inter vivos trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 10⟩, [⟨.duty, "disclaimant", "deliver disclaimer to settlor or transferor", ["before trust becomes irrevocable", "s:inter vivos trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.duty, "disclaimant", "deliver disclaimer to person making beneficiary designation", ["disclaimed before designation irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 13⟩, [⟨.duty, "disclaimant", "deliver disclaimer to person obligated to distribute", ["disclaimed after irrevocable", "s:personal property beneficiary designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 14⟩, [⟨.duty, "disclaimant", "record disclaimer in county recorder's office", ["disclaimed after irrevocable", "s:real property beneficiary designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.duty, "surviving joint holder", "deliver disclaimer to recipient of disclaimed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 16⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 17⟩, [⟨.duty, "object or taker in default", "deliver disclaimer to power holder or fiduciary", [], [], "", "", "power of appointment", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 18⟩, [⟨.duty, "object or taker in default", "file disclaimer with court appointing fiduciary", ["no fiduciary serving", "s:power of appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 19⟩, [], true⟩,
    ⟨⟨x19, "9/a", some 20⟩, [⟨.duty, "appointee", "deliver disclaimer to holder, representative, or fiduciary", [], [], "", "", "nonfiduciary power of appointment", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 21⟩, [⟨.duty, "appointee", "file disclaimer with court appointing fiduciary", ["no fiduciary serving", "s:nonfiduciary power of appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 22⟩, [⟨.duty, "fiduciary", "deliver disclaimer under subsection 2, 3, or 4", [], [], "", "", "fiduciary power over trust or estate", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 23⟩, [⟨.duty, "agent", "deliver disclaimer to principal or principal's representative", [], [], "", "", "agent's power", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 24⟩, [⟨.definition, "beneficiary designation", "instrument non-trust naming beneficiary of specified transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/a", some 25⟩, [], true⟩,
    ⟨⟨x19, "12/b", some 26⟩, [], true⟩,
    ⟨⟨x19, "12/c", some 27⟩, [], true⟩,
    ⟨⟨x19, "12/d", some 28⟩, [], true⟩,
    ⟨⟨x19, "12/e", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s120_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "disclaimer", "barred by written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "disclaimer", "barred if specified events occur before effective", [], [], "", "", "interest in property", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "disclaimer", "barred if disclaimant accepts interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "disclaimer", "barred if disclaimant transfers or encumbers interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.effect, "disclaimer", "barred if judicial sale occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "disclaimer of future fiduciary power", "not barred by previous exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.effect, "disclaimer of future nonfiduciary power", "not barred by previous exercise", [], ["power exercisable in disclaimant's favor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.effect, "disclaimer", "barred or limited if provided by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.effect, "disclaimer of power barred by section", "ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimer of interest barred by section", "takes effect as transfer to takers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "tax qualified disclaimer or transfer", "effective as disclaimer under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "disclaimant", "file, record or register disclaimer", ["transfer instrument recordable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file, record, or register", "does not affect validity between parties", [], ["NRS 120.290(6)(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person", "disclaim existing interest or power", [], ["NRS 120.300"], "after October 1, 2007; i:superseded filing time not expired", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_340 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, and supersedes federal E-SIGN Act", [], ["15 U.S.C. s. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_350 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote uniform law", [], [], "", "", "Uniform Disclaimer of Property Interests Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s120_100, c_s120_110, c_s120_120, c_s120_130, c_s120_140, c_s120_150, c_s120_160, c_s120_170, c_s120_180, c_s120_190, c_s120_200, c_s120_210, c_s120_220, c_s120_230, c_s120_240, c_s120_250, c_s120_260, c_s120_270, c_s120_280, c_s120_290, c_s120_300, c_s120_310, c_s120_320, c_s120_330, c_s120_340, c_s120_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120_100, c_s120_110, c_s120_120, c_s120_130, c_s120_140, c_s120_150, c_s120_160, c_s120_170, c_s120_180, c_s120_190, c_s120_200, c_s120_210, c_s120_220, c_s120_230, c_s120_240, c_s120_250, c_s120_260, c_s120_270, c_s120_280, c_s120_290, c_s120_300, c_s120_310, c_s120_320, c_s120_330, c_s120_340, c_s120_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T120.N0
