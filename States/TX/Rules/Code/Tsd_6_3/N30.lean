import UsLaw.Kernel.Norm
import States.TX.Code.Tsd_6_3.S9

namespace States.TX.Rules.Code.Tsd_6_3.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tsd_6_3.«s9051.203»
noncomputable abbrev x1 : Sec := States.TX.Code.Tsd_6_3.«s9051.204»
noncomputable abbrev x2 : Sec := States.TX.Code.Tsd_6_3.«s9051.251»
noncomputable abbrev x3 : Sec := States.TX.Code.Tsd_6_3.«s9051.252»
noncomputable abbrev x4 : Sec := States.TX.Code.Tsd_6_3.«s9051.253»
noncomputable abbrev x5 : Sec := States.TX.Code.Tsd_6_3.«s9051.254»
noncomputable abbrev x6 : Sec := States.TX.Code.Tsd_6_3.«s9051.255»
noncomputable abbrev x7 : Sec := States.TX.Code.Tsd_6_3.«s9051.256»
noncomputable abbrev x8 : Sec := States.TX.Code.Tsd_6_3.«s9051.257»
noncomputable abbrev x9 : Sec := States.TX.Code.Tsd_6_3.«s9051.258»
noncomputable abbrev x10 : Sec := States.TX.Code.Tsd_6_3.«s9051.259»
noncomputable abbrev x11 : Sec := States.TX.Code.Tsd_6_3.«s9051.260»
noncomputable abbrev x12 : Sec := States.TX.Code.Tsd_6_3.«s9052.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Tsd_6_3.«s9052.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Tsd_6_3.«s9052.003»
noncomputable abbrev x15 : Sec := States.TX.Code.Tsd_6_3.«s9052.004»
noncomputable abbrev x16 : Sec := States.TX.Code.Tsd_6_3.«s9052.051»
noncomputable abbrev x17 : Sec := States.TX.Code.Tsd_6_3.«s9052.052»
noncomputable abbrev x18 : Sec := States.TX.Code.Tsd_6_3.«s9052.101»
noncomputable abbrev x19 : Sec := States.TX.Code.Tsd_6_3.«s9052.151»
noncomputable abbrev x20 : Sec := States.TX.Code.Tsd_6_3.«s9052.152»
noncomputable abbrev x21 : Sec := States.TX.Code.Tsd_6_3.«s9052.153»
noncomputable abbrev x22 : Sec := States.TX.Code.Tsd_6_3.«s9052.154»
noncomputable abbrev x23 : Sec := States.TX.Code.Tsd_6_3.«s9052.155»
noncomputable abbrev x24 : Sec := States.TX.Code.Tsd_6_3.«s9052.156»
noncomputable abbrev x25 : Sec := States.TX.Code.Tsd_6_3.«s9052.201»
noncomputable abbrev x26 : Sec := States.TX.Code.Tsd_6_3.«s9052.202»
noncomputable abbrev x27 : Sec := States.TX.Code.Tsd_6_3.«s9053.001»
noncomputable abbrev x28 : Sec := States.TX.Code.Tsd_6_3.«s9053.002»
noncomputable abbrev x29 : Sec := States.TX.Code.Tsd_6_3.«s9053.003»
noncomputable abbrev x30 : Sec := States.TX.Code.Tsd_6_3.«s9053.004»
noncomputable abbrev x31 : Sec := States.TX.Code.Tsd_6_3.«s9053.005»
noncomputable abbrev x32 : Sec := States.TX.Code.Tsd_6_3.«s9053.006»
noncomputable abbrev x33 : Sec := States.TX.Code.Tsd_6_3.«s9053.007»
noncomputable abbrev x34 : Sec := States.TX.Code.Tsd_6_3.«s9053.051»
noncomputable abbrev x35 : Sec := States.TX.Code.Tsd_6_3.«s9053.052»
noncomputable abbrev x36 : Sec := States.TX.Code.Tsd_6_3.«s9053.053»
noncomputable abbrev x37 : Sec := States.TX.Code.Tsd_6_3.«s9053.054»
noncomputable abbrev x38 : Sec := States.TX.Code.Tsd_6_3.«s9053.055»
noncomputable abbrev x39 : Sec := States.TX.Code.Tsd_6_3.«s9053.101»
noncomputable abbrev x40 : Sec := States.TX.Code.Tsd_6_3.«s9053.102»
noncomputable abbrev x41 : Sec := States.TX.Code.Tsd_6_3.«s9053.103»
noncomputable abbrev x42 : Sec := States.TX.Code.Tsd_6_3.«s9053.104»
noncomputable abbrev x43 : Sec := States.TX.Code.Tsd_6_3.«s9053.105»
noncomputable abbrev x44 : Sec := States.TX.Code.Tsd_6_3.«s9053.151»
noncomputable abbrev x45 : Sec := States.TX.Code.Tsd_6_3.«s9053.152»
noncomputable abbrev x46 : Sec := States.TX.Code.Tsd_6_3.«s9053.153»
noncomputable abbrev x47 : Sec := States.TX.Code.Tsd_6_3.«s9053.201»
noncomputable abbrev x48 : Sec := States.TX.Code.Tsd_6_3.«s9053.202»
noncomputable abbrev x49 : Sec := States.TX.Code.Tsd_6_3.«s9053.203»
noncomputable abbrev x50 : Sec := States.TX.Code.Tsd_6_3.«s9053.204»
noncomputable abbrev x51 : Sec := States.TX.Code.Tsd_6_3.«s9054.0001»
noncomputable abbrev x52 : Sec := States.TX.Code.Tsd_6_3.«s9054.0002»
noncomputable abbrev x53 : Sec := States.TX.Code.Tsd_6_3.«s9054.0101»

noncomputable def c_s9051_203 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "appoint tax assessor and collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9051_204 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "set tax rate annually and certify it", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9051_251 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "net revenue", "gross revenue minus district maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9051_252 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "board", "borrow money, issue bonds, prescribe payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "bonds", "authorized by board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.power, "district", "set aside proceeds for interest during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.power, "district", "set aside proceeds for reserve sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.power, "district", "use bond proceeds for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.power, "board", "invest bond proceeds in US obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9051_253 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "president", "sign district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "secretary", "attest district bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9051_254 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "board", "issue ad valorem tax bonds without voter approval", [], ["refunding bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "board", "order bond election without a petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.procedure, "election order", "specify time and places of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.procedure, "election order", "specify purpose for bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.procedure, "election order", "specify maximum amount of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.procedure, "election order", "specify maximum maturity of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.procedure, "election order", "specify maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.procedure, "election order", "specify form of ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.procedure, "election order", "specify presiding judge for each voting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.duty, "board", "publish election order in local newspaper", [], [], "weekly for two consecutive weeks; 14 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9051_255 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "board", "impose tax sufficient to pay bonds and interest", ["bonds payable from ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "board", "set tax rate considering pledged revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9051_256 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "board", "issue non-tax bonds by resolution without election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9051_257 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "secure bonds by net revenue or contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reserve right to issue additional parity bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9051_258 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "set water and sewer rates by contract", ["bonds payable from revenue are issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "contract rates", "must pay operating and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "contract rates", "must pay matured obligations, reserve and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9051_259 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "board", "issue refunding bonds without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "board", "issue refunding bonds for multiple series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.power, "district", "combine pledges for refunding bonds security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.power, "district", "secure refunding bonds with other revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "subchapter provisions", "apply to refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9051_260 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "bond, transfer, and income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "District", "Flamingo Isles Municipal Utility District of Galveston", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9052_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "district", "conservation and reclamation district in Galveston County", [], [], "", "", "Galveston County", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.establishment, "district", "water control and improvement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.establishment, "district", "municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9052_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "district", "created to serve public use and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.purpose, "property in district", "will benefit from creation and district improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.purpose, "district", "essential to accomplish Section 59 Article XVI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9052_004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "dissolve district under Sections 51.781-51.791 Water Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_051 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "district territory", "territory described by Chapter 613 Acts 1965", [], ["modified under Water Code or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x16, "b", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.effect, "mistake in field notes", "does not affect organization, existence, validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.effect, "mistake in field notes", "does not affect right to issue or pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [⟨.effect, "mistake in field notes", "does not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 9⟩, [⟨.effect, "mistake in field notes", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9052_052 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "district", "add land to district", [], ["conditions 1 through 3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "landowner", "request in writing that district add land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "landowner", "consents to addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "land", "adjacent or contiguous to district when added", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9052_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "board", "composed of five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_151 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "district", "rights, powers, privileges, duties under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_152 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "district", "provide for reclamation and drainage of land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_153 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "district", "acquire or construct improvements inside or outside district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_154 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "sole expense", "actual cost of comparable replacement minus salvage value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "district", "relocate, raise, reroute, or alter at sole expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9052_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "district", "exercise power of eminent domain outside district", [], [], "", "", "outside district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_156 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "district", "contract for water purchase or sale over 40 years", [], [], "", "max 40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052_201 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "district", "use ad valorem plan of taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "board", "not required to hold tax plan hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9052_202 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "board", "designate depository banks by resolution for two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "district money", "secured in manner for county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9053_001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Director", "a board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "District", "the Lazy River Improvement District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9053_002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "district", "conservation and reclamation district in Montgomery County", [], [], "", "", "Montgomery County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "district", "created to serve public use and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.purpose, "property in district", "will benefit from district works and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.purpose, "district", "essential to accomplish Section 59 Article XVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.purpose, "chapter purposes", "benefit people and improve property and industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.purpose, "district", "performs essential public function under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9053_004 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "district territory", "territory described by Chapter 584 Acts 1965", [], ["modified under Water Code or other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "b", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 6⟩, [⟨.effect, "mistake in field notes", "does not affect organization, existence, validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 7⟩, [⟨.effect, "mistake in field notes", "does not affect bond issuance or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 8⟩, [⟨.effect, "mistake in field notes", "does not affect right to impose tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 9⟩, [⟨.effect, "mistake in field notes", "does not affect legality or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9053_005 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "district", "annex territory under Section 49.302 Water Code", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "district", "annex territory without 3/4 landowners written consent", [], [], "", "3/4 landowners and 3/4 land value", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.effect, "district finding", "conclusive for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.effect, "district finding", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9053_006 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "board", "not required to hold land exclusion hearing", [], ["written request filed before bond election"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing if owner files written request", [], [], "before first bond election called", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "board", "call and hold exclusion hearing on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9053_007 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "district", "former Article 970a does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "conflict", "governed by rules of statutory construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9053_051 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "board", "consists of five elected directors", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "appointee as director", "be at least 18 years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "appointee as director", "reside in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.exemption, "director", "not required to reside in the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.exemption, "director", "not required to own district land initially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "own district taxable land before construction contracts", [], [], "before district awards construction contracts", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9053_052 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "each director", "give $5,000 bond for faithful performance", [], [], "", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_053 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "board secretary", "sign minutes of each board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "board", "name secretary pro tem if secretary absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "secretary pro tem", "exercise all powers and duties of secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.power, "secretary pro tem", "sign minutes of the meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.power, "secretary pro tem", "attest orders passed or actions taken", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9053_054 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "board president", "same right to vote as any director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_055 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board vice president", "perform president duties if president absent or inactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district", "powers and duties of WCID under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.power, "district", "purchase, construct, or acquire waterworks and drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.power, "district", "make improvements, repairs, extensions to systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.power, "district", "acquire and maintain land, equipment, or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.power, "district", "sell water and other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.power, "district", "exercise rights and powers inside or outside district", [], [], "", "", "Montgomery County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9053_103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "district", "exercise eminent domain only in Montgomery County", [], [], "", "", "Montgomery County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_104 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "district", "relocate, raise, reroute, or alter at sole expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "president or secretary", "sign notice of election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053_151 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "district", "use ad valorem plan of taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "board", "not required to hold tax plan hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9053_152 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "board", "select depository banks or trust companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "depository", "furnish indemnity bonds as determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "depository", "pledge securities as determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "depository", "meet other requirements determined by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9053_153 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "district", "not required to pay tax on project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "district", "not required to pay tax on purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9053_201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "district", "issue bonds of any kind for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "district", "provide for and make payment for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9053_202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "district", "exchange bonds for purchased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "district", "exchange bonds in payment of contract work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9053_203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "district", "hearing on dissolution after failed bond election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "board", "call subsequent bond election after 30 days", [], [], "after 30 days from failed election", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "district", "continues to exist and retain operating power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9053_204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "bond, transfer, and income", "exempt from taxation in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9054_0001 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Board", "district's board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Director", "a board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "District", "Hidalgo County Water Improvement District No. 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9054_0002 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "district", "conservation and reclamation district under Section 59", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "operates as WCID under Chapters 49 and 51", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9054_0101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "district", "hold director election", [], [], "uniform November date even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "district", "contract with county elections administrator", [], [], "", "", "director election", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s9051_203, c_s9051_204, c_s9051_251, c_s9051_252, c_s9051_253, c_s9051_254, c_s9051_255, c_s9051_256, c_s9051_257, c_s9051_258, c_s9051_259, c_s9051_260, c_s9052_001, c_s9052_002, c_s9052_003, c_s9052_004, c_s9052_051, c_s9052_052, c_s9052_101, c_s9052_151, c_s9052_152, c_s9052_153, c_s9052_154, c_s9052_155, c_s9052_156, c_s9052_201, c_s9052_202, c_s9053_001, c_s9053_002, c_s9053_003, c_s9053_004, c_s9053_005, c_s9053_006, c_s9053_007, c_s9053_051, c_s9053_052, c_s9053_053, c_s9053_054, c_s9053_055, c_s9053_101, c_s9053_102, c_s9053_103, c_s9053_104, c_s9053_105, c_s9053_151, c_s9053_152, c_s9053_153, c_s9053_201, c_s9053_202, c_s9053_203, c_s9053_204, c_s9054_0001, c_s9054_0002, c_s9054_0101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9051_203, c_s9051_204, c_s9051_251, c_s9051_252, c_s9051_253, c_s9051_254, c_s9051_255, c_s9051_256, c_s9051_257, c_s9051_258, c_s9051_259, c_s9051_260, c_s9052_001, c_s9052_002, c_s9052_003, c_s9052_004, c_s9052_051, c_s9052_052, c_s9052_101, c_s9052_151, c_s9052_152, c_s9052_153, c_s9052_154, c_s9052_155, c_s9052_156, c_s9052_201, c_s9052_202, c_s9053_001, c_s9053_002, c_s9053_003, c_s9053_004, c_s9053_005, c_s9053_006, c_s9053_007, c_s9053_051, c_s9053_052, c_s9053_053, c_s9053_054, c_s9053_055, c_s9053_101, c_s9053_102, c_s9053_103, c_s9053_104, c_s9053_105, c_s9053_151, c_s9053_152, c_s9053_153, c_s9053_201, c_s9053_202, c_s9053_203, c_s9053_204, c_s9054_0001, c_s9054_0002, c_s9054_0101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tsd_6_3.N30
