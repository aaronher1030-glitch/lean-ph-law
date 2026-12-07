import UsLaw.Kernel.Norm
import States.SC.Admin.T21.S0

namespace States.SC.Rules.Admin.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T21.«s21-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T21.«s21-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T21.«s21-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T21.«s21-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T21.«s21-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T21.«s21-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T21.«s21-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T21.«s21-16»
noncomputable abbrev x8 : Sec := States.SC.Admin.T21.«s21-17»
noncomputable abbrev x9 : Sec := States.SC.Admin.T21.«s21-18»
noncomputable abbrev x10 : Sec := States.SC.Admin.T21.«s21-19»
noncomputable abbrev x11 : Sec := States.SC.Admin.T21.«s21-2»
noncomputable abbrev x12 : Sec := States.SC.Admin.T21.«s21-20»
noncomputable abbrev x13 : Sec := States.SC.Admin.T21.«s21-21»
noncomputable abbrev x14 : Sec := States.SC.Admin.T21.«s21-22»
noncomputable abbrev x15 : Sec := States.SC.Admin.T21.«s21-23»
noncomputable abbrev x16 : Sec := States.SC.Admin.T21.«s21-24»
noncomputable abbrev x17 : Sec := States.SC.Admin.T21.«s21-25»
noncomputable abbrev x18 : Sec := States.SC.Admin.T21.«s21-26»
noncomputable abbrev x19 : Sec := States.SC.Admin.T21.«s21-27»
noncomputable abbrev x20 : Sec := States.SC.Admin.T21.«s21-3»
noncomputable abbrev x21 : Sec := States.SC.Admin.T21.«s21-4»
noncomputable abbrev x22 : Sec := States.SC.Admin.T21.«s21-5»
noncomputable abbrev x23 : Sec := States.SC.Admin.T21.«s21-6»
noncomputable abbrev x24 : Sec := States.SC.Admin.T21.«s21-7»
noncomputable abbrev x25 : Sec := States.SC.Admin.T21.«s21-8»
noncomputable abbrev x26 : Sec := States.SC.Admin.T21.«s21-9»

noncomputable def c_s21_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Perpetual Care Cemetery Board", "protect public and regulate licensed cemeteries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Cemetery Board", "meet at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.power, "Chairman or four members", "call Cemetery Board meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "cemetery", "deposit perpetual care charges into trust", ["each space sold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "furnish annual trust account summary", [], [], "within 90 days after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "cemetery", "trust greater of specified rate or charge", [], [], "", "greater of 0.08 cents/sq in", "", [], ""⟩,
        ⟨.duty, "cemetery", "record dates of payment and deposit in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.definition, "net income", "current year earnings of interest and dividends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital gains", "are corpus growth not net income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "cemetery", "mail annual report of Care Trust Fund", [], [], "", "", "to Cemetery Board on board forms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "withdraw or transfer trust corpus to depository", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve new care and maintenance trust fund", [], ["deposited with authorized trust institution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "cemetery", "request transfer and provide proposed agreement", [], [], "", "", "in writing to Cemetery Board", [], ""⟩,
        ⟨.duty, "Cemetery Board", "notify cemetery in writing of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "trustees of trust funds", "commingle deposits for management and investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "cemetery", "mail annual report of Merchandise Fund", [], [], "", "", "on Cemetery Board forms", [], ""⟩,
        ⟨.duty, "cemetery", "annually report merchandise account information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Cemetery Board", "approve creation of merchandise fund", [], ["deposited with authorized financial institution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "contract for future delivery of merchandise", [], ["as provided below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "seller", "deposit 100 percent of actual cost", [], [], "", "100 percent", "authorized financial institution", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "seller", "deposit required merchandise fund amounts", [], [], "within 60 days of final payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "depository", "hold merchandise funds intact with accrued interest", [], ["except as provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "cemetery company", "pay administration costs from fund income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "delivery of said merchandise", "specified four installation or warehousing methods", [], ["lawn crypts"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "complaint log", "required record of written complaints received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "examined", "special report determined by Cemetery Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cemetery Board", "physically examine each cemetery within business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "financial institution", "bank, trust company, or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "licensed public accountant", "PA or CPA licensed in US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public accountant", "examine care trust and merchandise fund annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "licensee", "person or entity granted license to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "nature preserve", "conservation burial ground for human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "opening/closing", "process of opening and closing grave site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "perform opening and closing in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "principal place of business", "licensed cemetery office or primary in-state location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "services", "activity arranging, supervising, interring, or commemorating deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "non-profit cemetery", "cemetery owned by IRS 501(c)(3) group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "cemetery", "pre-file preconstruction mausoleum sales program", [], [], "before program begins", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "mail annual report of Pre-Construction deposits", [], [], "", "", "to Cemetery Board on board forms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "seller", "establish Pre-Construction Fund with authorized institution", ["selling mausoleum space before completion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "administer Pre-Construction Fund under 40-8-110(F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "seller cost of space", "determined by contract and building plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "seller", "deposit 100 percent of actual cost", [], [], "within 60 days of contract; a:100 percent", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "withdraw funds without purchaser consent", [], ["at time of delivery or construction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "seller", "withdraw all pre-construction funds", ["board satisfied construction completed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Cemetery Board", "authorize percentage withdrawal during construction", ["equivalent percentage certified completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "entity establishing cemetery company", "obtain license from Cemetery Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity establishing cemetery company", "file written application with Cemetery Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity establishing cemetery company", "pay all applicable fees with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Cemetery Board", "issue Cemetery Company License", ["criteria met", "required fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "entity acquiring cemetery control", "apply in writing for change of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant for control change", "undergo examination for funding compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant for control change", "submit signed certificate assuming liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "applicant for control change", "provide financial structure of existing cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "applicant for control change", "provide financial statement of purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "cemetery", "submit rules and regulations for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "submit proposed amendments for approval", [], [], "before modifying approved rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "approve nature preserve cemetery licensing exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nature preserve cemetery", "be licensed and approved by authorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nature preserve cemetery", "offer perpetual care under Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nature preserve cemetery", "bury or scatter cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "nature preserve cemetery", "permit vaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "nature preserve cemetery", "inter only unembalmed or nontoxic-embalmed decedents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "nature preserve cemetery", "limit burial containers to natural materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "nature preserve cemetery", "implement Integrated Pest Management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [], true⟩,
    ⟨⟨x19, "e/i", some 5⟩, [⟨.duty, "nature preserve cemetery", "augment conservation goals of adjacent land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/ii", some 6⟩, [⟨.duty, "nature preserve cemetery", "operate only in nondegrading areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/iii", some 7⟩, [⟨.duty, "nature preserve cemetery", "be owned or operated with partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/iv", some 8⟩, [⟨.duty, "nature preserve cemetery", "utilize deed restriction or conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [], true⟩,
    ⟨⟨x19, "f/i", some 10⟩, [⟨.duty, "nature preserve cemetery", "conduct biological evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/ii", some 11⟩, [⟨.duty, "nature preserve cemetery", "conduct erosion evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/iii", some 12⟩, [⟨.duty, "nature preserve cemetery", "develop plan limiting sensitive area visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/iv", some 13⟩, [⟨.duty, "nature preserve cemetery", "compile plant list for memorial features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/v", some 14⟩, [⟨.duty, "nature preserve cemetery", "develop plan limiting memorial marker visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 15⟩, [], true⟩,
    ⟨⟨x19, "g/i", some 16⟩, [⟨.duty, "nature preserve cemetery", "develop plan for native plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/ii", some 17⟩, [⟨.duty, "nature preserve cemetery", "establish long-term endowment fund", [], [], "", "at least 5 percent plot sales", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/iii", some 18⟩, [⟨.duty, "nature preserve cemetery", "utilize low-impact excavation and burial techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/iv", some 19⟩, [⟨.duty, "nature preserve cemetery", "develop policy for unauthorized grave decorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/v", some 20⟩, [⟨.duty, "nature preserve cemetery", "develop systems and operations manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "cemetery company", "send certified copy of disclosures to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "cemetery", "disclose manufacturer and model of container", [], [], "", "", "to purchaser", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "general manager of cemetery", "be SC resident with 2 years experience", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "90-day requirement to grant authority", "begins upon receiving correct documentation and application", [], [], "after all correct documentation received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "cemeteries", "maintain records on location available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit record retention at primary in-state location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "cemetery", "pay reasonable costs of record inspection or audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "probate judge", "appoint qualified cemetery manager", ["cemetery owner dies", "cemetery inherited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "apply for new license", [], [], "within 60 days of probate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "cemetery board", "approve policies and procedures before effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "cemetery board", "promulgate policy unreasonably overcharging outside vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_14, c_s21_15, c_s21_16, c_s21_17, c_s21_18, c_s21_19, c_s21_2, c_s21_20, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_27, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_14, c_s21_15, c_s21_16, c_s21_17, c_s21_18, c_s21_19, c_s21_2, c_s21_20, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_27, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T21.N0
