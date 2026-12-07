import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T40.S82

namespace UsLaw.Rules.Cfr.T40.N199
open UsLaw

noncomputable def c_s97_906 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with requirement to have designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.913», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.918», "", none⟩], quote := "" },
        { kind := .permission, who := "owners and operators", what := "have alternate designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.913», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s97.930», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.935», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "calculate allocations and determine compliance using emissions data", refs := [⟨UsLaw.Cfr.T40.«s97.912», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.930», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.935», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.906», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "c", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold Texas SO2 allowances in compliance account covering total emissions", when := "allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.924», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "c/A", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold allowances required for deduction under § 97.924(d)", cond := ["total emissions exceed emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s97.924», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.906», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "c/B", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "pay fine, penalty, assessment or comply with remedies", cond := ["total emissions exceed emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s97.906», "c", some 4⟩], quote := "" },
        { kind := .penalty, who := "owners and operators", what := "each ton of excess emissions and each day is separate violation", cond := ["total emissions exceed emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s97.906», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "owners and operators", what := "hold allowances in assurance account equal to two times excess formula", cond := ["emissions exceed State assurance level and representative share exceeds level"], refs := [⟨UsLaw.Cfr.T40.«s97.925», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "owners and operators", what := "hold required assurance allowances by midnight November 1 or next business day", when := "immediately after year of control period", quote := "" },
        { kind := .effect, who := "total SO2 emissions", what := "exceed State assurance level if exceeding budget plus variability limit", refs := [⟨UsLaw.Cfr.T40.«s97.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.910», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "source emissions exceeding levels", what := "exceeding State assurance level or representative assurance level is not violation", quote := "" },
        { kind := .penalty, who := "owners and operators", what := "pay fine, penalty, assessment or remedy for failure to hold", cond := ["fail to hold assurance allowances"], quote := "" },
        { kind := .penalty, who := "owners and operators", what := "each allowance not held and each day constitutes separate violation", cond := ["fail to hold assurance allowances"], quote := "" },
        { kind := .effect, who := "Texas SO2 Trading Program unit", what := "subject to emissions limitation requirements for 2019 and thereafter", when := "starting January 1, 2019", refs := [⟨UsLaw.Cfr.T40.«s97.906», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "Texas SO2 Trading Program unit", what := "subject to assurance provisions for 2021 and thereafter", when := "starting January 1, 2021", quote := "" },
        { kind := .effect, who := "allowance held for emissions limitation", what := "must be allocated for same or prior control period", refs := [⟨UsLaw.Cfr.T40.«s97.906», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "allowance held for excess or assurance deductions", what := "must be allocated for prior, current, or immediately following year", refs := [⟨UsLaw.Cfr.T40.«s97.906», "c/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.906», "c/B", some 6⟩], quote := "" },
        { kind := .procedure, who := "allowance holder", what := "hold, deduct, or transfer allowances in Allowance Management System accounts", quote := "" },
        { kind := .definition, who := "Texas SO2 Trading Program allowance", what := "limited authorization to emit one ton SO2 during one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "v/B/i", some 10⟩, rules := [{ kind := .effect, who := "allowance authorization", what := "used only in accordance with Texas SO2 Trading Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "v/B/ii", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or limit use and duration of allowance authorization", quote := "" },
        { kind := .effect, who := "Texas SO2 Trading Program allowance", what := "does not constitute property right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "v/B/d/1", some 13⟩, rules := [{ kind := .exemption, who := "title V permit", what := "revision not required for allowance allocation, holding, deduction, or transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.906», "v/B/d/2", some 14⟩, rules := [{ kind := .permission, who := "title V permit holder", what := "add or change unit monitoring description using minor permit modification", refs := [⟨UsLaw.Cfr.T40.«s70.7», "e/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s71.7», "e/1", some 32⟩], quote := "" },
        { kind := .duty, who := "owners and operators", what := "keep specified documents on site for 5 years from creation", when := "5 years from creation", quote := "" },
        { kind := .power, who := "Administrator", what := "extend 5-year document retention period for cause in writing", when := "before end of 5 years", quote := "" },
        { kind := .duty, who := "owners and operators", what := "retain certificate of representation and truth documents until superseded", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "" },
        { kind := .duty, who := "designated representative", what := "make all required submissions under Texas SO2 Trading Program", exc := ["provided in § 97.918"], refs := [⟨UsLaw.Cfr.T40.«s97.918», "", none⟩], quote := "" },
        { kind := .effect, who := "owners and operators", what := "trading program provisions applying to source or representative apply to them", quote := "" },
        { kind := .effect, who := "owners and operators", what := "trading program provisions applying to unit or representative apply to them", quote := "" },
        { kind := .effect, who := "trading program and exemptions", what := "do not exempt from SIP, federally enforceable permit, or Act", refs := [⟨UsLaw.Cfr.T40.«s97.905», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 13, some 14] }

noncomputable def c_s97_907 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.907», "a", some 0⟩, rules := [{ kind := .effect, who := "scheduled time period", what := "begins on day act or event occurs", exc := ["otherwise stated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.907», "b", some 1⟩, rules := [{ kind := .effect, who := "scheduled prior time period", what := "computed to end day before act or event occurs", exc := ["otherwise stated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.907», "c", some 2⟩, rules := [{ kind := .effect, who := "time period final day", what := "extended to next business day if final day not business day", exc := ["otherwise stated"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_908 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.908», "", none⟩, rules := [{ kind := .effect, who := "administrative appeal procedures", what := "administrative appeal procedures for Administrator decisions set forth in part 78", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.910», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program budget", what := "238,395 tons for control period in 2019 and each future period", when := "2019 and thereafter", amt := "238395 tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.910», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Supplemental Allowance Pool budget", what := "10,000 tons for control period in 2019 and each future period", when := "2019 and thereafter", amt := "10000 tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.910», "b", some 3⟩, rules := [{ kind := .effect, who := "variability limit", what := "16,688 tons for control periods in 2021 and thereafter", when := "2021 and thereafter", amt := "16688 tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.910», "c", some 4⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program budget", what := "excludes Supplemental Allowance Pool budget and variability limit", refs := [⟨UsLaw.Cfr.T40.«s97.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.910», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_911 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.911», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allocate allowances from budget as provided in Table 1", exc := ["paragraph (a)(2) applies"], when := "control periods in 2019 and thereafter", quote := "" },
        { kind := .effect, who := "unit not operating for two consecutive control periods", what := "not allocated allowances starting in fifth year after first non-operating year", when := "starting after 2018", refs := [⟨UsLaw.Cfr.T40.«s97.912», "", none⟩], quote := "" },
        { kind := .procedure, who := "Administrator", what := "transfer unallocated allowances from non-operating unit to Supplemental Allowance Pool", refs := [⟨UsLaw.Cfr.T40.«s97.912», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.911», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify designated representative and follow procedures if allowances incorrectly allocated", when := "control period in 2019 and thereafter", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "not record incorrectly allocated allowances under § 97.921", exc := ["paragraph (c)(3) or (c)(4) applies"], refs := [⟨UsLaw.Cfr.T40.«s97.921», "", none⟩], quote := "" },
        { kind := .procedure, who := "Administrator", what := "deduct equal amount of recorded allowances from account", cond := ["determination made before compliance deductions under § 97.924(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.921», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "authorized account representative", what := "ensure sufficient allowances in account for deduction", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "not make deduction for recorded incorrect allowances", cond := ["determination made after compliance deductions under § 97.924(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.921», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩], quote := "" },
        { kind := .procedure, who := "Administrator", what := "transfer unrecorded or deducted allowances to Supplemental Allowance Pool", refs := [⟨UsLaw.Cfr.T40.«s97.912», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review reports and identify Texas sources with emissions exceeding allowances", when := "by February 15, 2020 and 2021", refs := [⟨UsLaw.Cfr.T40.«s97.911», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.921», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.934», "d", some 3⟩], quote := "review all the quarterly SO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate reported emissions exceeding allocated allowances for identified sources", refs := [⟨UsLaw.Cfr.T40.«s97.911», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.921», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.912», "a/1", some 1⟩], quote := "calculate the amount by which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate and record supplemental allowances for Coleto Creek", cond := ["identified under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩], quote := "allocate and record in the source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a/3/ii/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate and record calculated supplemental allowances to other sources", cond := ["total calculated amounts <= remaining pool allowances"], refs := [⟨UsLaw.Cfr.T40.«s97.912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.912», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩], quote := "allocate and record in the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a/3/ii/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate, adjust, and record proportional pool allowances to other sources", cond := ["total calculated amounts > remaining pool allowances"], refs := [⟨UsLaw.Cfr.T40.«s97.912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.912», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩], quote := "calculate each such source's allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain unallocated allowances in pool for subsequent control periods", refs := [⟨UsLaw.Cfr.T40.«s97.912», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.912», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩], quote := "maintained in the Supplemental Allowance Pool" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign each Texas unit to an affiliated ownership group", when := "each control period in 2021 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.915», "c", some 2⟩], quote := "assign each Texas SO2 Trading Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "review reports and identify groups with emissions exceeding allowances", when := "by May 1 of each year starting 2022", refs := [⟨UsLaw.Cfr.T40.«s97.911», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.921», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.934», "d", some 3⟩], quote := "review all the quarterly SO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate reported emissions exceeding allocated allowances for identified groups", refs := [⟨UsLaw.Cfr.T40.«s97.911», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.921», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.912», "b/2", some 11⟩], quote := "calculate the amount by which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/4/i/A", some 15⟩, rules := [{ kind := .effect, who := "each group", what := "receive pool allocation equal to calculated excess emissions", cond := ["total calculated amounts <= pool allowances available"], refs := [⟨UsLaw.Cfr.T40.«s97.912», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩], quote := "each such group's allocation of allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate and adjust proportional pool allocations among groups", cond := ["total calculated amounts > pool allowances available"], refs := [⟨UsLaw.Cfr.T40.«s97.912», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩], quote := "calculate each such group's allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/4/i/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "compute, adjust, and record source shares of group allocation", refs := [⟨UsLaw.Cfr.T40.«s97.911», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.921», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.912», "b/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.912», "b/4/i/B", some 16⟩], quote := "compute each such source's share by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain unallocated allowances in pool for subsequent control periods", refs := [⟨UsLaw.Cfr.T40.«s97.912», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩], quote := "maintained in the Supplemental Allowance Pool" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "c", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify designated representative when pool allowances are recorded", quote := "notify the designated representative of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "d", some 20⟩, rules := [{ kind := .effect, who := "Administrator", what := "pool allowances available equals specified sum, subject to applicable limit", refs := [⟨UsLaw.Cfr.T40.«s97.910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.912», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.912», "b/4/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.912», "d/2", some 22⟩], quote := "total amount of allowances in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "allocate pool allowances exceeding specified sum plus 44,711 tons", when := "control periods in 2019 and 2020", amt := "44711 tons", refs := [⟨UsLaw.Cfr.T40.«s97.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.910», "a/2", some 2⟩], quote := "may not exceed by more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.912», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "allocate pool allowances exceeding variability limit plus unallocated budget", when := "control periods in 2021 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.910», "b", some 3⟩], quote := "may not exceed the sum of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s97_913 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "a", some 0⟩, rules := [{ kind := .duty, who := "each source", what := "have one and only one designated representative", exc := ["as provided under § 97.915"], refs := [⟨UsLaw.Cfr.T40.«s97.915», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "be selected by binding agreement and act per certification", refs := [⟨UsLaw.Cfr.T40.«s97.916», "a/4/iii", some 7⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "designated representative", what := "represent and legally bind each owner and operator", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "legally bind each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "owners and operators", what := "bound by any Administrator decision or order issued to representative", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "shall be bound by any decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "b", some 5⟩, rules := [{ kind := .permission, who := "each source", what := "have one and only one alternate designated representative", exc := ["as provided under § 97.915"], refs := [⟨UsLaw.Cfr.T40.«s97.915», "", none⟩], quote := "may have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "b/1", some 6⟩, rules := [{ kind := .duty, who := "alternate designated representative", what := "be selected by binding agreement and act per certification", refs := [⟨UsLaw.Cfr.T40.«s97.916», "a/4/iii", some 7⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "alternate designated representative", what := "authorized upon and after receipt of complete certificate of representation", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "alternate designated representative shall be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "alternate designated representative action", what := "deemed representation, action, inaction, or submission by designated representative", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "deemed to be a representation, action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "owners and operators", what := "bound by Administrator decision or order to alternate representative", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "shall be bound by any decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.913», "c", some 11⟩, rules := [{ kind := .definition, who := "designated representative", what := "includes alternate designated representative across subpart except specified sections", refs := [⟨UsLaw.Cfr.T40.«s97.902», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.914», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.915», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.916», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.917», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.918», "", none⟩], quote := "construed to include the designated representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_914 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.914», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "make, sign, certify submission with required certification statement", exc := ["delegation under § 97.918"], refs := [⟨UsLaw.Cfr.T40.«s97.918», "", none⟩], quote := "shall be made, signed, and certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.914», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept or act on submission only if properly signed and certified", refs := [⟨UsLaw.Cfr.T40.«s97.914», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.918», "", none⟩], quote := "accept or act on a submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.915», "a", some 0⟩, rules := [{ kind := .permission, who := "source", what := "change designated representative at any time via superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "may be changed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.915», "b", some 1⟩, rules := [{ kind := .permission, who := "source", what := "change alternate designated representative at any time via superseding certificate", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "may be changed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.915», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "deemed bound by certificate, representative actions, and Administrator decisions", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "deemed to be subject to and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.915», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "submit revised certificate amending owner and operator list", when := "within 30 days after owner/operator change", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "submit a revision to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.915», "d", some 5⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "submit certificate of representation amending unit list", when := "within 30 days of unit change", refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.915», "d/1", some 6⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "identify prior owner, acquisition date, and location date in certificate", cond := ["added unit previously operated"], quote := "certificate of representation shall identify, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.915», "d/2", some 7⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "identify recipient, sale or transfer date, and removal date", cond := ["change is removal of unit"], quote := "certificate of representation shall identify, in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_916 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include source and unit identification details in certificate of representation", quote := "Identification of the Texas SO2 Trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include contact information for representative and alternate in certificate", quote := "The name, address, email address (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "include list of owners and operators in certificate of representation", quote := "A list of the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "include required statement certifying selection by binding agreement", refs := [⟨UsLaw.Cfr.T40.«s97.916», "a/4", some 4⟩], quote := "certify that I was selected as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include statement certifying authority to represent owners and operators", refs := [⟨UsLaw.Cfr.T40.«s97.916», "a/4", some 4⟩], quote := "certify that I have all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include notice and allowance distribution certification statements", refs := [⟨UsLaw.Cfr.T40.«s97.916», "a/4", some 4⟩], quote := "Where there are multiple holders of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "a/5", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "provide signature and signature dates of representative and alternate", quote := "signature of the designated representative and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.916», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "have no obligation to review submitted agreement documents", exc := ["otherwise required by the Administrator"], quote := "shall not be under any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_917 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.917», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "rely on complete certificate of representation", exc := ["superseding complete certificate is received"], refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "Administrator will rely on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.917», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "not affect representation, action, inaction, submission, or decision finality", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.917», "a", some 0⟩], quote := "shall affect any representation, action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.917», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "adjudicate private legal dispute concerning representative or allowance proceeds", quote := "will not adjudicate any private legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_918 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative", what := "delegate authority to make electronic submission to natural persons", quote := "designated representative may delegate, to one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate designated representative", what := "delegate authority to make electronic submission to natural persons", quote := "alternate designated representative may delegate, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "submit notice of delegation in prescribed format", cond := ["delegating electronic submission authority"], refs := [⟨UsLaw.Cfr.T40.«s97.918», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.918», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.918», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.918», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.918», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.918», "c/4", some 6⟩], quote := "must submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "include representative contact info in notice", refs := [⟨UsLaw.Cfr.T40.«s97.918», "c", some 2⟩], quote := "The name, address, email address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "include agent contact info in notice", refs := [⟨UsLaw.Cfr.T40.«s97.918», "c", some 2⟩], quote := "The name, address, email address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "c/3", some 5⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "list delegated electronic submission types for each agent", refs := [⟨UsLaw.Cfr.T40.«s97.918», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.918», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.918», "c", some 2⟩], quote := "list of the type or types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "include certification agreeing agent submissions are deemed representative submissions", refs := [⟨UsLaw.Cfr.T40.«s97.918», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.918», "d", some 9⟩], quote := "The following certification statements by such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "include certification agreeing to maintain email account and notify changes", exc := ["all delegation of authority is terminated"], refs := [⟨UsLaw.Cfr.T40.«s97.918», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.918», "d", some 9⟩], quote := "agree to maintain an email account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective upon receipt until receipt of superseding notice", refs := [⟨UsLaw.Cfr.T40.«s97.918», "c", some 2⟩], quote := "shall be effective, with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.918», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic submission", what := "deemed electronic submission by delegating representative", cond := ["covered by certification and effective notice"], refs := [⟨UsLaw.Cfr.T40.«s97.918», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.918», "d", some 9⟩], quote := "shall be deemed to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for source", exc := ["source already has compliance account"], refs := [⟨UsLaw.Cfr.T40.«s97.916», "", none⟩], quote := "Administrator will establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish assurance accounts in accordance with § 97.925(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩], quote := "Administrator will establish assurance accounts for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "apply to open general account by submitting application", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.920», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii", some 7⟩], quote := "Any person may apply to open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "person having ownership interest", what := "select account representatives by binding agreement", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c", some 2⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "person having ownership interest", what := "include procedure authorizing alternate to act in agreement", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c", some 2⟩], quote := "agreement by which the alternate authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include required elements in format prescribed by Administrator", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/D", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/E", some 12⟩], quote := "shall include the following elements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information of authorized account representatives", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii", some 7⟩], quote := "Name, mailing address, email address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include identifying name for general account", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii", some 7⟩], quote := "An identifying name for the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list persons subject to binding representation agreement", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii", some 7⟩], quote := "list of all persons subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/D", some 11⟩, rules := [{ kind := .duty, who := "authorized account representative and alternate", what := "include required certification statement", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii", some 7⟩], quote := "The following certification statement by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii/E", some 12⟩, rules := [{ kind := .duty, who := "authorized account representative and alternate", what := "sign and date general account application", refs := [⟨UsLaw.Cfr.T40.«s97.920», "c/1/ii", some 7⟩], quote := "The signature of the authorized account" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s97_921 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.921», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for control periods 2019-2022", when := "by November 1, 2018", refs := [⟨UsLaw.Cfr.T40.«s97.911», "a", some 0⟩], quote := "Administrator will record in each Texas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.921», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for fourth year after deadline year", exc := ["provided otherwise in approved SIP revision"], when := "by July 1, 2019 and July 1, 2020", refs := [⟨UsLaw.Cfr.T40.«s97.911», "a", some 0⟩], quote := "Administrator will record in each Texas SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.921», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated allowances for year after deadline year", exc := ["provided otherwise in approved SIP revision"], when := "by July 1, 2024 and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.911», "a", some 0⟩], quote := "Administrator will record in each Texas SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.921», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "record Supplemental Allowance Pool allocations", exc := ["provided otherwise in approved SIP revision"], when := "by Feb 15 (2020-2021) and May 1 annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.912», "", none⟩], quote := "Administrator will record in each Texas SO2 Trading Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.921», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.921», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number with control period year digits", refs := [⟨UsLaw.Cfr.T40.«s97.911», "a", some 0⟩], quote := "Administrator will assign each Texas SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.921», "f", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "record Newman Unit 5 allowances for 2019-2024", exc := ["provided otherwise in approved SIP revision"], when := "by December 31, 2020", refs := [⟨UsLaw.Cfr.T40.«s97.921», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.921», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.921», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.911», "a", some 0⟩], quote := "record the allowances in the source's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_922 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.922», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized account representative", what := "submit allowance transfer to Administrator for recordation", quote := "shall submit the transfer to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.922», "b", some 1⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "correctly submitted", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s97.922», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.922», "b/2", some 6⟩], quote := "shall be correctly submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.922», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.922», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "includes account numbers for transferor and transferee", refs := [⟨UsLaw.Cfr.T40.«s97.922», "b", some 1⟩], quote := "account numbers established by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.922», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "includes serial number of each allowance transferred", refs := [⟨UsLaw.Cfr.T40.«s97.922», "b", some 1⟩], quote := "serial number of each Texas SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.922», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "includes transferor representative signature and date", refs := [⟨UsLaw.Cfr.T40.«s97.922», "b", some 1⟩], quote := "name and signature of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.922», "b/2", some 6⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "transferor account includes each allowance identified", when := "Administrator attempts to record transfer", refs := [⟨UsLaw.Cfr.T40.«s97.922», "b", some 1⟩], quote := "transferor account includes each Texas SO2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_923 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.923», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowance transfer by moving allowances", exc := ["b"], when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.923», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.922», "", none⟩], quote := "will record a Texas SO2 Trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.923», "b", some 1⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "recordation delayed until after compliance deductions complete", cond := ["submitted after deadline", "includes allowances allocated for prior period"], refs := [⟨UsLaw.Cfr.T40.«s97.924», "", none⟩], quote := "will not be recorded until after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.923», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record allowance transfer not correctly submitted", refs := [⟨UsLaw.Cfr.T40.«s97.922», "", none⟩], quote := "will not record such transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.923», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify authorized account representatives of both accounts", when := "within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s97.923», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.923», "b", some 1⟩], quote := "will notify the authorized account representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.923», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of non-recordation and reasons", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.922», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.923», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.923», "e/2", some 6⟩], quote := "will notify the authorized account representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.923», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.923», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_924 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program allowances", what := "available for emissions limitation deduction", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s97.924», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.924», "a/2", some 2⟩], quote := "are available to be deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program allowances", what := "allocated for control period or prior year", refs := [⟨UsLaw.Cfr.T40.«s97.924», "a", some 0⟩], quote := "allocated for such control period or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program allowances", what := "held in compliance account at transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.924», "a", some 0⟩], quote := "held in the source's compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until equal to total emissions", refs := [⟨UsLaw.Cfr.T40.«s97.924», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.923», "", none⟩], quote := "deduct from each source's compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct remaining available allowances from compliance account", cond := ["insufficient allowances to complete deductions"], refs := [⟨UsLaw.Cfr.T40.«s97.924», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.924», "b/1", some 4⟩], quote := "until no more Texas SO2 Trading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "c", some 6⟩, rules := [{ kind := .permission, who := "designated representative", what := "request specific allowances be deducted by serial number", when := "by allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.924», "d", some 9⟩], quote := "may request that specific Texas SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "c/i", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances first-in first-out from § 97.921", exc := ["complete request under c/1"], refs := [⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.924», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.924», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.921», "", none⟩], quote := "recorded in the compliance account pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other transferred allowances in order of recordation", exc := ["complete request under c/1"], refs := [⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.924», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.924», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.924», "c/i", some 7⟩], quote := "transferred to and recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances equal to three times excess emissions", when := "after compliance deductions under b", amt := "3x tons excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩], quote := "deduct from the source's compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.924», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.924», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.924», "d", some 9⟩], quote := "will record in the appropriate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "a", some 0⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program allowances", what := "available for assurance provisions deduction", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s97.925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.925», "a/2", some 2⟩], quote := "are available to be deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program allowances", what := "allocated for prior, current, or following year", refs := [⟨UsLaw.Cfr.T40.«s97.925», "a", some 0⟩], quote := "allocated for a control period in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program allowances", what := "held in assurance account as of deadline", refs := [⟨UsLaw.Cfr.T40.«s97.925», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/4/ii", some 15⟩], quote := "held in the assurance account, established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate total SO2 emissions and state assurance exceedance", when := "by August 1 annually", quote := "Calculate the total SO2 emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate shares, assurance level, and required allowances", cond := ["emissions exceed state assurance level"], when := "by August 1 annually", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/1/i", some 5⟩], quote := "Calculate, for such control period and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate notice of data availability of calculation results", cond := ["emissions exceed state assurance level"], when := "by August 1 annually", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/1/ii/A", some 7⟩], quote := "Promulgate a notice of data availability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for objections to calculations", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/1/ii", some 6⟩], quote := "provide an opportunity for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit objections limited to compliance with specified rules", when := "by deadline specified in notice", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.902», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.906», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.930», "", none⟩], quote := "Objections shall be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust calculations and promulgate final notice of data availability", when := "by October 1 immediately after notice", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/2/i", some 10⟩], quote := "adjust the calculations to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish one assurance account for each owner group", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/2/ii", some 11⟩], quote := "establish one assurance account for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold required allowances in assurance account", exc := ["b/4/ii"], when := "midnight of November 1 after notice", refs := [⟨UsLaw.Cfr.T40.«s97.925», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/4/ii", some 15⟩], quote := "shall hold in the assurance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "owners and operators", what := "holding deadline extended to midnight next business day", cond := ["November 1 is not business day"], refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/4/i", some 14⟩], quote := "deadline shall be midnight of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether owners and operators hold required allowances", when := "after November 1 or next business day", refs := [⟨UsLaw.Cfr.T40.«s97.925», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.923», "", none⟩], quote := "determine whether the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/6", some 17⟩, rules := [{ kind := .effect, who := "owners and operators", what := "required allowance holdings continue unchanged despite data revisions", exc := ["b/6/i"], refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/6/i", some 18⟩], quote := "shall continue to be such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "recalculate required allowances using revised data from litigation", when := "litigation initiated within 30 days", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/2/ii", some 11⟩], quote := "Administrator will use the data as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/6/iii/A", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish new holding deadline where required allowances increase", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/6/i", some 18⟩], quote := "Administrator will establish a new, reasonable" },
        { kind := .penalty, who := "owners and operators", what := "violation of Clean Air Act for each allowance and day", when := "failure to hold as of deadline", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩], quote := "shall be a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/6/iii/B", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "record returned allowances proportionally to transferor accounts", cond := ["required allowances decrease after recalculation"], refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.925», "b/6/i", some 18⟩], quote := "record, in all accounts from which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.925», "b/6/iii/C", some 23⟩, rules := [{ kind := .effect, who := "Texas SO2 Trading Program allowances", what := "must be allocated for prior, current, or following year", refs := [⟨UsLaw.Cfr.T40.«s97.925», "b/6/iii/A", some 21⟩], quote := "must be a Texas SO2 Trading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s97_926 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.926», "a", some 0⟩, rules := [{ kind := .permission, who := "allowance holder", what := "bank allowance for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s97.926», "b", some 1⟩], quote := "may be banked for future use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.926», "b", some 1⟩, rules := [{ kind := .effect, who := "allowance holder", what := "allowance remains in compliance or general account", exc := ["deducted or transferred under specified sections"], refs := [⟨UsLaw.Cfr.T40.«s97.911», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.923», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.924», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.925», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.927», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.928», "", none⟩], quote := "will remain in such account unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_927 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.927», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct error in Allowance Management System account", quote := "correct any error in any Allowance" },
        { kind := .duty, who := "Administrator", what := "notify authorized account representative of correction", when := "within 10 business days of correction", quote := "will notify the authorized account representative" }] }],
    worded := [none] }

noncomputable def c_s97_928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.928», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review, audit submissions, and adjust submission information", quote := "review and conduct independent audits concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.928», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances and record actions", refs := [⟨UsLaw.Cfr.T40.«s97.928», "a", some 0⟩], quote := "deduct Texas SO2 Trading Program allowances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.902», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "comply with the monitoring, recordkeeping, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install all required monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.16», "", none⟩], quote := "Install all monitoring systems required under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "successfully complete certification tests and other applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s97.931», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩], quote := "Successfully complete all certification tests required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record, report, and quality-assure data from monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩], quote := "Record, report, and quality-assure the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification requirements and record, report, and quality-assure data", exc := ["e"], when := "on or before the later of dates", refs := [⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.930», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.930», "e", some 20⟩], quote := "Except as provided in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of 40 CFR 75.4(e)(1) through (4)", when := "stack or controls completed after January 1, 2019", refs := [⟨UsLaw.Cfr.T40.«s75.4», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s75.4», "e/4", some 35⟩], quote := "The owner or operator of a Texas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "monitoring systems under § 97.930 through § 97.935", what := "subject to requirements instead of Part 75 monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s97.930», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.935», "", none⟩], quote := "Such requirements shall apply to the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and report specified data instead of 75.4(e)(2) data", refs := [⟨UsLaw.Cfr.T40.«s75.4», "e/2", some 25⟩], quote := "SO2 concentration, stack gas moisture content," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "b/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for another procedure under § 97.935", refs := [⟨UsLaw.Cfr.T40.«s75.4», "e/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.935», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "Any petition for another procedure under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine, record, and report maximum or minimum potential values", cond := ["compliance date in paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.930», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.31», "c/3", some 7⟩], quote := "determine, record, and report maximum potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use alternative monitoring system or reference method without approval", refs := [⟨UsLaw.Cfr.T40.«s97.935», "", none⟩], quote := "No owner or operator of a Texas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge SO2 to atmosphere without accounting for it", quote := "operate the unit so as to discharge," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "disrupt continuous emission monitoring system to avoid monitoring SO2", exc := ["recertification, calibration, quality assurance, or maintenance"], quote := "disrupt the continuous emission monitoring system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "d/4/i", some 17⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retire or discontinue monitoring system", cond := ["unit is covered by effective § 97.905 exemption"], refs := [⟨UsLaw.Cfr.T40.«s97.905», "", none⟩], quote := "During the period that the unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "d/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retire or discontinue monitoring system", cond := ["monitoring with another approved certified monitoring system"], quote := "monitoring emissions from the unit with another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "d/4/iii", some 19⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retire or discontinue monitoring system", cond := ["designated representative submits notification of certification testing"], refs := [⟨UsLaw.Cfr.T40.«s97.931», "d/3/i", some 9⟩], quote := "designated representative submits notification of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.930», "e", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with long-term cold storage provisions", refs := [⟨UsLaw.Cfr.T40.«s75.4», "d", some 16⟩], quote := "subject to the applicable provisions of §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s97_931 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "initial certification requirements of section", cond := ["previously certified and quality-assurance requirements met"], refs := [⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.931», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.931», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩], quote := "shall be exempt from the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monitoring system", what := "previously certified in accordance with part 75", quote := "The monitoring system has been previously certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "a/2", some 2⟩, rules := [{ kind := .effect, who := "monitoring system", what := "quality-assurance and quality-control requirements are fully met", refs := [⟨UsLaw.Cfr.T40.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.931», "a/1", some 1⟩], quote := "applicable quality-assurance and quality-control requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "b", some 3⟩, rules := [{ kind := .effect, who := "monitoring system exempt under (a)", what := "subject to recertification provisions of this section", refs := [⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.931», "a", some 0⟩], quote := "recertification provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.931», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.931», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.931», "f", some 25⟩], quote := "comply with the following initial certification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure monitoring system completes initial certification testing", refs := [⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.930», "b", some 4⟩], quote := "successfully completes all of the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify continuous emission monitoring system or fuel flowmeter system", when := "significant replacement, modification, or change occurs", refs := [⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 111⟩], quote := "recertify the monitoring system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3", some 8⟩, rules := [{ kind := .effect, who := "monitoring systems under § 97.930(a)(1)", what := "subject to initial certification and recertification approval processes", refs := [⟨UsLaw.Cfr.T40.«s97.930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "b/5", some 40⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 112⟩], quote := "approval process for initial certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s97.933», "", none⟩], quote := "submit to the appropriate EPA Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "submit to the Administrator a certification application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "provisionally certified monitoring system", what := "data considered valid quality-assured up to 120 days", exc := ["Administrator issues notice of disapproval within 120 days"], refs := [⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/ii", some 10⟩], quote := "provisionally certified monitoring system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of approval or disapproval within 120 days", refs := [⟨UsLaw.Cfr.T40.«s97.931», "d/3/ii", some 10⟩], quote := "Administrator will issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval within 120 days", cond := ["application is complete and meets performance requirements"], quote := "Administrator will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of incompleteness setting reasonable submission date", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/C", some 15⟩], quote := "Administrator will issue a written notice of incompleteness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of disapproval of certification application", cond := ["performance requirements not met or incomplete notice ignored"], refs := [⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "Administrator will issue a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of disapproval of certification status", refs := [⟨UsLaw.Cfr.T40.«s97.932», "b", some 1⟩], quote := "may issue a notice of disapproval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for each hour of operation", cond := ["notice of disapproval issued under (d)(3)(iv)(C) or (D)"], refs := [⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/7", some 112⟩, ⟨UsLaw.Cfr.T40.«s75.21», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/5/i", some 10⟩], quote := "owner or operator shall substitute the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/v/B", some 22⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit notification of retest dates and new application", cond := ["notice of disapproval issued under (d)(3)(iv)(C) or (D)"], refs := [⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/D", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/ii", some 10⟩], quote := "designated representative shall submit a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "d/3/v/C", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat failed certification tests or requirements within 30 days", cond := ["notice of disapproval issued under (d)(3)(iv)(C) or (D)"], refs := [⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.931», "d/3/iv/D", some 16⟩], quote := "repeat all certification tests or other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "e", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and recertification requirements under 40 CFR 75", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.19», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 113⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 100⟩], quote := "meet the applicable certification and recertification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.931», "f", some 25⟩, rules := [{ kind := .duty, who := "designated representative", what := "comply with notification and application procedures under § 75.20(f)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 99⟩], quote := "comply with the applicable notification and application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25] }

noncomputable def c_s97_932 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.932», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using applicable missing data procedures", when := "monitoring system fails quality-assurance or data validation", quote := "data shall be substituted using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.932», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of disapproval revoking certification status prospectively", when := "audit and review reveal system should not have been certified", refs := [⟨UsLaw.Cfr.T40.«s97.931», "", none⟩], quote := "Administrator will issue a notice of disapproval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_933 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.933», "", none⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit written notice to Administrator", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "submit written notice to the Administrator in" }] }],
    worded := [none] }

noncomputable def c_s97_934 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.934», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.934», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.934», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.934», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.914», "a", some 0⟩], quote := "comply with all recordkeeping and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of 40 CFR 75.62", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩], quote := "comply with the requirements of § 75.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit application to Administrator within 45 days after tests", refs := [⟨UsLaw.Cfr.T40.«s97.931», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "submit an application to the Administrator within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "report SO2 mass emissions data and heat input data quarterly", refs := [⟨UsLaw.Cfr.T40.«s97.934», "d/2", some 5⟩], quote := "report the SO2 mass emissions data and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "d/2", some 5⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit quarterly report within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s75.64», "", none⟩], quote := "submit each quarterly report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "d/3", some 6⟩, rules := [{ kind := .duty, who := "designated representative", what := "include applicable subparts F through H data in quarterly reports", cond := ["unit subject to Acid Rain or CSAPR programs"], quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "d/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "review and conduct independent audits of quarterly reports", quote := "Administrator may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "designated representative", what := "resubmit quarterly report with specified corrections", exc := ["demonstrating specified correction is not necessary"], quote := "designated representative shall resubmit the quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "d/4/ii", some 9⟩, rules := [{ kind := .effect, who := "resubmission of quarterly report", what := "subject to quarterly report requirements except deadline in (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s97.934», "d/2", some 5⟩], quote := "Any resubmission of a quarterly report shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "e/1", some 11⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify monitoring data were recorded in accordance with requirements", refs := [⟨UsLaw.Cfr.T40.«s97.934», "e", some 10⟩], quote := "monitoring data submitted were recorded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.934», "e/2", some 12⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify add-on controls operated within parameters and no underestimation", refs := [⟨UsLaw.Cfr.T40.«s75.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.934», "e", some 10⟩], quote := "add-on emission controls were operating within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s97_935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative of a Texas SO2 Trading Program unit", what := "submit petition requesting approval of alternative to monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.930», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.931», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.932», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.933», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.934», "", none⟩], quote := "may submit a petition under § 75.66" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each unit and source covered", refs := [⟨UsLaw.Cfr.T40.«s97.935», "a", some 0⟩], quote := "Identification of each unit and source covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide detailed explanation why alternative is suggested", refs := [⟨UsLaw.Cfr.T40.«s97.935», "a", some 0⟩], quote := "A detailed explanation of why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide description and diagram of equipment and procedures", refs := [⟨UsLaw.Cfr.T40.«s97.935», "a", some 0⟩], quote := "description and diagram of any equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate consistency with purposes and de minimis adverse effect", refs := [⟨UsLaw.Cfr.T40.«s97.935», "a", some 0⟩], quote := "demonstration that the proposed alternative is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include any other relevant information required by Administrator", refs := [⟨UsLaw.Cfr.T40.«s97.935», "a", some 0⟩], quote := "other relevant information that the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.935», "c", some 7⟩, rules := [{ kind := .effect, who := "use of an alternative to requirement", what := "complies with subpart only if approved in writing and followed", refs := [⟨UsLaw.Cfr.T40.«s97.935», "a", some 0⟩], quote := "is in accordance with this subpart only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "owner or operator", what := "Part establishes mandatory GHG reporting requirements", quote := "This part establishes mandatory greenhouse gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow requirements of subpart and all applicable subparts", refs := [⟨UsLaw.Cfr.T40.«s98.1», "b", some 1⟩], quote := "must follow the requirements of this subpart" },
        { kind := .effect, who := "provision", what := "applicable subpart takes precedence over subpart A", cond := ["conflict exists between subparts"], refs := [⟨UsLaw.Cfr.T40.«s98.1», "b", some 1⟩], quote := "the requirements of the applicable subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Owner and Operator", what := "Onshore petroleum and natural gas production owner or operator", scope := "onshore petroleum and natural gas production", refs := [⟨UsLaw.Cfr.T40.«s98.238», "", none⟩], quote := "have the same definition as Onshore" },
        { kind := .definition, who := "Owner and Operator", what := "Gathering and boosting system owner or operator", scope := "onshore petroleum and natural gas gathering and boosting", refs := [⟨UsLaw.Cfr.T40.«s98.238», "", none⟩], quote := "have the same definition as Gathering" },
        { kind := .definition, who := "Owner and Operator", what := "Onshore natural gas transmission pipeline owner or operator", scope := "onshore natural gas transmission pipeline", refs := [⟨UsLaw.Cfr.T40.«s98.238», "", none⟩], quote := "have the same definition as Onshore natural gas transmission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.110», "", none⟩, rules := [{ kind := .definition, who := "ferroalloy production source category", what := "facility using pyrometallurgical techniques producing specified metals", quote := "ferroalloy production source category consists of" }] }],
    worded := [none] }

noncomputable def c_s98_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.111», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["facility contains ferroalloy production process", "facility meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.112», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report process CO2 and CH4 emissions from each EAF", refs := [⟨UsLaw.Cfr.T40.«s98.110», "", none⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.112», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report emissions from each stationary combustion unit under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.112», "", none⟩], quote := "You must report these emissions under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and report annual process CO2 and CH4 emissions", exc := ["subject to paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.113», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.113», "d", some 7⟩], quote := "You must calculate and report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report process CO2 emissions operating CEMS per Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual process CO2 emissions operating CEMS per Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate annual process CO2 emissions using Equation K-1", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/ii", some 5⟩], quote := "determine the annual mass of carbon in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine combined annual process CO2 emissions using Equation K-2", refs := [⟨UsLaw.Cfr.T40.«s98.110», "", none⟩], quote := "Determine the combined annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "c", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use paragraph (b) methodology to calculate process emissions", cond := ["EAF vented through shared stack with CEMS"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "b", some 1⟩], quote := "then the calculation methodology in paragraph" },
        { kind := .duty, who := "owner or operator", what := "report combined stack emissions per Tier 4 methodology", cond := ["EAF vented through shared stack with CEMS"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "The owner or operator shall report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annual CH4 emissions using Equation K-3", refs := [⟨UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98», "", none⟩], quote := "determine the annual CH4 emissions using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.113», "d/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine combined process CH4 emissions using Equation K-4", refs := [⟨UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98», "", none⟩], quote := "Determine the combined process CH4 emissions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements in paragraphs (a) and (b)", cond := ["determining CO2 emissions using carbon mass balance"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.114», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.114», "b", some 1⟩], quote := "you must meet the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annual mass summing monthly mass of each material", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Determine the annual mass for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine average carbon content consumed, used, or produced", exc := ["input or output contributes less than 1 percent"], refs := [⟨UsLaw.Cfr.T40.«s98.114», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.114», "b/2", some 3⟩], quote := "you must determine the average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use information provided by material supplier", quote := "Information provided by your material supplier." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze at least three representative samples", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s98.114», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.114», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.114», "b/2/iii", some 6⟩], quote := "Collecting and analyzing at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use ASTM E1941-04 for metal ore and alloy", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM E1941-04, Standard Test Method for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use ASTM D5373-08 for reducing agents and electrodes", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM D5373-08 Standard Test Methods for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.114», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use ASTM C25-06 for flux materials", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM C25-06, Standard Test Methods for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.115», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use substitute data value for missing parameter", refs := [⟨UsLaw.Cfr.T40.«s98.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.115», "b", some 1⟩], quote := "a substitute data value for the" },
        { kind := .duty, who := "owner or operator", what := "document and keep records of procedures used", quote := "You must document and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.115», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 100 percent data availability for carbon content", cond := ["determining CO2 emissions using mass balance"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "b", some 1⟩], quote := "100 percent data availability is required" },
        { kind := .duty, who := "owner or operator", what := "repeat test for average carbon contents if missing", refs := [⟨UsLaw.Cfr.T40.«s98.114», "b", some 1⟩], quote := "You must repeat the test for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.115», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base substitute data value on best available estimate", quote := "substitute data value must be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.115», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 100 percent data availability for CH4 calculations", cond := ["required to calculate CH4 emissions per § 98.113(d)"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "d", some 7⟩], quote := "100 percent data availability is required." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report containing required information", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.116», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.116», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.116», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.116», "e", some 7⟩], quote := "each annual report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual facility ferroalloy product production capacity", quote := "Annual facility ferroalloy product production capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production for each ferroalloy product per EAF", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.110», "", none⟩], quote := "If a CEMS is used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report total number of EAFs at facility", quote := "Total number of EAFs at facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report Tier 4 information and specified items", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.116», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.116», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.116», "d/3", some 6⟩], quote := "If a CEMS is used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual process CO2 emissions from each EAF", refs := [⟨UsLaw.Cfr.T40.«s98.110», "", none⟩], quote := "Annual process CO2 emissions (in metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual process CH4 emissions from each EAF", refs := [⟨UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98», "", none⟩], quote := "Annual process CH4 emissions (in metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report identification number of each EAF", quote := "Identification number of each EAF." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "e", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report information specified in paragraphs (e)(1) through (e)(7)", cond := ["CEMS not used and carbon mass balance used"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.116», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.116», "e/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.116», "e/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.116», "e/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.116», "e/7", some 14⟩], quote := "If a CEMS is not used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "e/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual process CO2 emissions from each EAF", refs := [⟨UsLaw.Cfr.T40.«s98.110», "", none⟩], quote := "Annual process CO2 emissions (in metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "e/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual process CH4 emissions from each EAF", refs := [⟨UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98», "", none⟩], quote := "Annual process CH4 emissions (in metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "e/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report identification number for each material", quote := "Identification number for each material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "e/6", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list method used to determine carbon content", quote := "List the method used for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.116», "e/7", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report missing data determination and month count", cond := ["missing data procedures in § 98.115(b) used"], refs := [⟨UsLaw.Cfr.T40.«s98.115», "b", some 1⟩], quote := "report how monthly mass of carbon-containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s98_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records specified in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.117», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.117», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.117», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.117», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e", some 12⟩], quote := "you must retain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain Tier 4 records and specified EAF items", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.117», "a/3", some 3⟩], quote := "you must retain under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly EAF production quantity for each product", quote := "Monthly EAF production quantity for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain number of EAF operating hours each month", quote := "Number of EAF operating hours each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain number of EAF operating hours in calendar year", quote := "Number of EAF operating hours in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records specified in paragraphs (b)(1) through (b)(5)", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.117», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.117», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.117», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.117», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.117», "b/5", some 9⟩], quote := "you must retain records for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly EAF production quantity for each product", quote := "Monthly EAF production quantity for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain number of EAF operating hours each month", quote := "Number of EAF operating hours each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain number of EAF operating hours in calendar year", quote := "Number of EAF operating hours in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly material quantity consumed, used, or produced", quote := "Monthly material quantity consumed, used, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "b/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain average carbon content and supplier/analysis records", quote := "Average carbon content determined and records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain explanation of mass balance, exclusions, and calibration procedures", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "You must keep records that include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of alloy produced and emission factor", cond := ["required to calculate CH4 emissions per § 98.113(d)"], refs := [⟨UsLaw.Cfr.T40.«s98.113», "d", some 7⟩], quote := "you must maintain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep record of verification software file", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/5", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/7", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/8", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/9", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/10", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/11", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/12", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.117», "e/13", some 25⟩], quote := "You must keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/1", some 13⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes carbon content in reducing agent", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Carbon content in reducing agent (percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/2", some 14⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes annual mass of reducing agent introduced", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Annual mass of reducing agent fed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/3", some 15⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes carbon content of carbon electrode", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Carbon content of carbon electrode (percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/4", some 16⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes annual mass of carbon electrode consumed", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Annual mass of carbon electrode consumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/5", some 17⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes carbon content in ore", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Carbon content in ore (percent by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/6", some 18⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes annual mass of ore charged", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Annual mass of ore charged to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/7", some 19⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes carbon content in flux material", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Carbon content in flux material (percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/8", some 20⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes annual mass of flux material introduced", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Annual mass of flux material fed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/9", some 21⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes carbon content in alloy product", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Carbon content in alloy product (percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/10", some 22⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes annual mass of alloy product produced", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Annual mass of alloy product produced/tapped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/11", some 23⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes carbon content in non-product outgoing material", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Carbon content in non-product outgoing material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/12", some 24⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes annual mass of non-product outgoing material", refs := [⟨UsLaw.Cfr.T40.«s98.113», "b/2/i", some 4⟩], quote := "Annual mass of non-product outgoing material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.117», "e/13", some 25⟩, rules := [{ kind := .other, who := "owner or operator", what := "file includes selected CH4 emission factor", refs := [⟨UsLaw.Cfr.T40.«s98.113», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98», "", none⟩], quote := "CH4 emission factor selected from Table" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s98_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.118», "", none⟩, rules := [{ kind := .definition, who := "all terms used of this subpart", what := "meanings given in Clean Air Act and subpart A", quote := "All terms used of this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.120», "a", some 0⟩, rules := [{ kind := .definition, who := "fluorinated gas production source category", what := "processes producing fluorinated gas from raw material or feedstock", exc := ["processes generating HFC-23 during HCFC-22 production"], quote := "fluorinated gas production source category consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.120», "b", some 1⟩, rules := [{ kind := .definition, who := "produce a fluorinated gas", what := "manufacture fluorinated gas from raw material or feedstock chemical", quote := "To produce a fluorinated gas means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.121», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["facility generates or emits fluorinated GHG", "facility meets § 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" },
        { kind := .procedure, who := "facility", what := "calculate fluorinated gas process emissions using uncontrolled GHG emissions", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "calculate process emissions from fluorinated gas" }] }],
    worded := [none] }

noncomputable def c_s98_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report combustion emissions under subpart C following subpart C", quote := "You must report CO2, CH4, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report HFC-23 emissions under subpart O", quote := "You must report under subpart O" },
        { kind := .prohibition, who := "owner or operator", what := "report generation and emissions of HFC-23 under this subpart", quote := "Do not report the generation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report GWP-weighted mass of fluorinated GHGs emitted per group", refs := [⟨UsLaw.Cfr.T40.«s98.122», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.122», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.122», "c/3", some 5⟩], quote := "You must report, for each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "c/1", some 3⟩, rules := [{ kind := .other, who := "fluorinated gas production process", what := "emits fluorinated GHG group emissions reported under paragraph (c)", quote := "Each fluorinated gas production process." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "c/2", some 4⟩, rules := [{ kind := .other, who := "fluorinated gas transformation process", what := "emits fluorinated GHG group emissions reported under paragraph (c)", cond := ["no reactant produced at another facility"], quote := "Each fluorinated gas transformation process that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "c/3", some 5⟩, rules := [{ kind := .other, who := "fluorinated gas transformation process", what := "emits fluorinated GHG group emissions reported under paragraph (c)", cond := ["reactant produced at another facility"], quote := "Each fluorinated gas transformation process that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report facility-wide emissions of fluorinated GHGs exceeding 1,000 mt CO2e", cond := ["facility produces more than one fluorinated gas product"], quote := "report the emissions (in metric tons)" },
        { kind := .duty, who := "owner or operator", what := "aggregate and report remaining fluorinated GHG emissions by group", cond := ["facility produces more than one fluorinated gas product"], quote := "Aggregate and report emissions of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "e", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "aggregate and report GWP-weighted emissions by fluorinated GHG group", cond := ["facility produces only one fluorinated gas product"], exc := ["major constituent sold or transferred"], quote := "aggregate and report the GWP-weighted emissions" },
        { kind := .duty, who := "owner or operator", what := "report total mass of emitted major fluorinated GHG constituent", cond := ["single-product facility sells or transfers product"], quote := "report the total mass of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report total mass of each fluorinated GHG emitted", refs := [⟨UsLaw.Cfr.T40.«s98.122», "f/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.122», "f/2", some 10⟩], quote := "You must report the total mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "f/1", some 9⟩, rules := [{ kind := .other, who := "destruction process", what := "emits fluorinated GHGs reported under paragraph (f)", quote := "Each fluorinated gas destruction process that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.122», "f/2", some 10⟩, rules := [{ kind := .other, who := "venting of containers", what := "emits residual fluorinated GHGs reported under paragraph (f)", quote := "Venting of residual fluorinated GHGs from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "calculate fluorinated GHG emissions using specified emission factor or calculation methods", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d", some 53⟩, ⟨UsLaw.Cfr.T40.«s98.123», "e", some 61⟩], quote := "For fluorinated gas production and transformation" },
        { kind := .duty, who := "facility", what := "calculate destruction process emissions using paragraph (f) procedures", refs := [⟨UsLaw.Cfr.T40.«s98.123», "f", some 64⟩, ⟨UsLaw.Cfr.T40.«s98.410», "b", some 1⟩], quote := "calculate emissions using the procedures" },
        { kind := .duty, who := "facility", what := "calculate container residual gas venting emissions using paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s98.123», "g", some 65⟩], quote := "calculate emissions using the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "b", some 1⟩, rules := [{ kind := .other, who := "facility", what := "mass balance method was available for reporting years 2011 through 2014", quote := "was available for reporting years 2011," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "comply with paragraph (c)(3) or (c)(4) for batch processes", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "you must comply with either paragraph" },
        { kind := .duty, who := "facility", what := "make preliminary emission estimate for each continuous process vent", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1", some 3⟩], quote := "you must first make a preliminary" },
        { kind := .duty, who := "facility", what := "define operating scenarios and make preliminary emission estimate for each", cond := ["continuous process operates under different conditions"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1", some 3⟩], quote := "you must also define the different" },
        { kind := .duty, who := "facility", what := "compare summed preliminary estimates to criteria to determine applicable method", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/2", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "Then, compare the preliminary estimate" },
        { kind := .duty, who := "facility", what := "compare preliminary estimates per operating scenario to determine factor development", cond := ["continuous vents meet emission factor criteria and have multiple scenarios"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3/ii", some 39⟩], quote := "compare the preliminary estimate for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "estimate annual CO2e fluorinated GHG emissions for each process vent", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii", some 26⟩], quote := "You must estimate the annual CO2e" },
        { kind := .duty, who := "facility", what := "determine emissions by measurements, calculations, or engineering assessment", quote := "You must determine emissions of fluorinated" },
        { kind := .permission, who := "facility", what := "use previous measurements, calculations, and assessments meeting criteria", cond := ["they represent current or higher emitting conditions"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii", some 26⟩], quote := "You may use previous measurements, calculations," },
        { kind := .duty, who := "facility", what := "document all data, assumptions, and procedures and keep records", refs := [⟨UsLaw.Cfr.T40.«s98.127», "a", some 0⟩], quote := "You must document all data, assumptions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "use specified engineering calculation methods for process vent emissions", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/C", some 20⟩], quote := "you may use any of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "facility", what := "incorporation of EPA Emission Inventory Improvement Program methods", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Final (incorporated by reference, see § 98.7)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "determine emissions using 40 CFR 63.1257 procedures with specified modifications", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i", some 92⟩, ⟨UsLaw.Cfr.T40.«s63.1257», "d/3/i/B", some 135⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4", some 14⟩], quote := "You may determine the fluorinated GHG" },
        { kind := .definition, who := "HAP", what := "fluorinated GHG", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i", some 92⟩, ⟨UsLaw.Cfr.T40.«s63.1257», "d/3/i/B", some 135⟩], quote := "use of the term “HAP” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use 40 CFR 63.1257(d)(2)(i)(C)(3) for vessel heating emissions without condenser", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/C/3", some 101⟩], quote := "you must use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "use 40 CFR 63.1257(d)(2)(i)(D)(10) for vessel depressurization emissions without condenser", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/D/10", some 118⟩], quote := "you must use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/3/i", some 10⟩, rules := [{ kind := .definition, who := "Psystem", what := "Absolute pressure of the receiving vessel.", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/E", some 119⟩], quote := "Psystem = Absolute pressure of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/3/ii", some 11⟩, rules := [{ kind := .definition, who := "Pi", what := "Partial pressure of the fluorinated GHG at condenser exit or receiver conditions", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/E", some 119⟩], quote := "Pi= Partial pressure of the fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/3/iii", some 12⟩, rules := [{ kind := .definition, who := "Pj", what := "Partial pressure of condensables at condenser exit or receiver conditions", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/E", some 119⟩], quote := "Pj= Partial pressure of condensables (including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/3/iv", some 13⟩, rules := [{ kind := .definition, who := "MWFluorinated GHG", what := "Molecular weight of fluorinated GHG at condenser exit or receiver conditions", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/E", some 119⟩], quote := "MWFluorinated GHG= Molecular weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "use 40 CFR 63.1257(d)(3)(i)(B) procedures for vessel with condenser except specified", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/3/i/B", some 135⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/v", some 19⟩], quote := "you must use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/i", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "determine gas flowrate, condensable partial pressures, temperature, and MW at specified exit conditions", quote := "You must determine the flowrate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/ii", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "assume exit vent components are in equilibrium with exit condensate stream", exc := ["components are noncondensables"], quote := "You must assume that all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/iii", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "perform material balance for each component", cond := ["condensate receiver composition is not known"], quote := "You must perform a material balance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/iv", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "use term for time in Equation 12 to 40 CFR 63.1257(d)(2)(i)(B)", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/B", some 94⟩], quote := "the term for time, t, must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B/4/v", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "calculate empty vessel purging emissions using Equation 36 and exit conditions", refs := [⟨UsLaw.Cfr.T40.«s63.1257», "d/2/i/H", some 122⟩], quote := "Emissions from empty vessel purging must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/C", some 20⟩, rules := [{ kind := .effect, who := "facility", what := "permissibility of commercial software products following chemical engineering principles", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/B", some 6⟩], quote := "Commercial software products that follow chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii", some 21⟩, rules := [{ kind := .permission, who := "facility", what := "conduct engineering assessment including listed sources to calculate uncontrolled emissions", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/A", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/B", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/C", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/D", some 25⟩], quote := "you may conduct an engineering assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii", some 26⟩, rules := [{ kind := .permission, who := "facility", what := "reflect destruction device impact on emissions accounting for demonstrated efficiency and bypass", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii/A", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii/B", some 28⟩], quote := "you may reflect the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/iv", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "base expected activity and vented fraction on recent or overestimating values", exc := ["compelling reason to adopt different value"], quote := "values used for the expected process" },
        { kind := .duty, who := "facility", what := "document compelling reason for alternative values in GHG Monitoring Plan", cond := ["compelling reason exists to adopt different value"], quote := "it must be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/v", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "use Equation A-1 of § 98.2 to convert emissions to CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.2», "", none⟩], quote := "To convert the fluorinated GHG emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/2/i", some 33⟩, rules := [{ kind := .permission, who := "facility", what := "comply with either paragraph (c)(3) or paragraph (c)(4)", cond := ["continuous process vent emissions are less than 10,000 metric tons CO2e/yr"], amt := "< 10,000 metric ton CO2e/year", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "you may comply with either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/2/ii", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "comply with emission factor method specified in paragraph (c)(3)", exc := ["continuous process vent meets paragraph (c)(2)(i) criteria"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/2/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩], quote := "you must comply with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/2/ii/A", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "conduct emission testing for emission factor development before destruction device", exc := ["uncontrolled emissions during bypass periods are under 10,000 metric tons CO2e/yr"], amt := "< 10,000 metric tons CO2e/year", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/iii", some 26⟩], quote := "You must conduct emission testing for" },
        { kind := .permission, who := "facility", what := "conduct emission testing after destruction device to develop emission factor", cond := ["uncontrolled emissions during bypass periods are under 10,000 metric tons CO2e/yr"], amt := "< 10,000 metric tons CO2e/year", quote := "you may conduct emission testing after" },
        { kind := .duty, who := "facility", what := "develop and apply paragraph (c)(4) emission calculation factor during bypass periods", cond := ["emission testing is conducted after destruction device"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "you must develop and apply an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/2/ii/B", some 36⟩, rules := [{ kind := .permission, who := "facility", what := "conduct emission testing on outlet side of acid gas wet scrubber", cond := ["there is no appreciable reduction in fluorinated GHG"], quote := "emission testing for process-vent-specific emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩, rules := [{ kind := .duty, who := "facility", what := "test emissions, measure activity, document test data, and comply with options", refs := [⟨UsLaw.Cfr.T40.«s98.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.127», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/3/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/3/ii", some 39⟩], quote := "conduct an emission test and measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/i", some 38⟩, rules := [{ kind := .procedure, who := "facility", what := "conduct separate emissions test for each operating scenario", quote := "Conduct a separate emissions test for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/ii", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "test largest scenario, test eligible >=10,000 mt scenarios, and adjust others", amt := ">= 10,000 metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3/viii", some 45⟩], quote := "Conduct an emissions test for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/iii", some 40⟩, rules := [{ kind := .duty, who := "facility", what := "measure process activity rate during emission test in kg/hr or metric", quote := "You must measure the process activity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/iv", some 41⟩, rules := [{ kind := .duty, who := "facility", what := "calculate hourly emission rate of each fluorinated GHG using Equation L-19", quote := "you must calculate the hourly emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/v", some 42⟩, rules := [{ kind := .duty, who := "facility", what := "calculate site-specific process-vent-specific emission factor using Equation L-20", quote := "You must calculate a site-specific," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/vi", some 43⟩, rules := [{ kind := .duty, who := "facility", what := "calculate fluorinated GHG emissions using Equation L-21 and develop calculation factor", cond := ["emissions testing was conducted after destruction device"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "calculate the emissions of each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/vii", some 44⟩, rules := [{ kind := .duty, who := "facility", what := "apply demonstrated destruction efficiency using Equation L-22", cond := ["emissions testing was conducted before destruction device"], quote := "apply the destruction efficiencies of the" },
        { kind := .permission, who := "facility", what := "apply destruction efficiency only to activity portion vented to functioning device", quote := "You may apply the destruction efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/viii", some 45⟩, rules := [{ kind := .duty, who := "facility", what := "calculate adjusted emission factor using Equation L-23 for other scenarios", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "use Equation L-23 of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/3/ix", some 46⟩, rules := [{ kind := .duty, who := "facility", what := "sum emissions from all vents and scenarios using Equation L-24", quote := "Sum the emissions of each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩, rules := [{ kind := .duty, who := "facility", what := "determine fluorinated GHG emissions by calculations and determine process activity rate", quote := "determine fluorinated GHG emissions by calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/4/i", some 48⟩, rules := [{ kind := .duty, who := "facility", what := "calculate uncontrolled fluorinated GHG emissions EPV using specified procedures and document", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/1/ii/C", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.127», "", none⟩], quote := "You must calculate uncontrolled emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/4/ii", some 49⟩, rules := [{ kind := .duty, who := "facility", what := "calculate site-specific process-vent-specific emission calculation factor using Equation L-25", quote := "calculate a site-specific, process-vent-specific emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/4/iii", some 50⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual fluorinated GHG emissions using Equation L-26", quote := "calculate emissions of each fluorinated GHG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/4/iv", some 51⟩, rules := [{ kind := .duty, who := "facility", what := "apply demonstrated destruction efficiency using Equation L-27", cond := ["process vent is vented to destruction device"], quote := "apply the demonstrated destruction efficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "c/4/v", some 52⟩, rules := [{ kind := .duty, who := "facility", what := "sum emissions from all vents and scenarios using Equation L-28", quote := "Sum the emissions of each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d", some 53⟩, rules := [{ kind := .duty, who := "facility", what := "calculate fluorinated GHG emissions from equipment leaks", cond := ["facility complies with paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c", some 2⟩], quote := "you must calculate the fluorinated GHG" },
        { kind := .duty, who := "facility", what := "conduct equipment leak monitoring for light liquid and gas/vapor service", cond := ["monitoring equipment in fluorinated GHG service"], quote := "monitoring must be conducted for those" },
        { kind := .permission, who := "facility", what := "exclude listed types of equipment from equipment leak monitoring", refs := [⟨UsLaw.Cfr.T40.«s98.123», "d", some 53⟩], quote := "you may exclude from monitoring each" },
        { kind := .duty, who := "facility", what := "estimate emissions using another approach for equipment excluded from monitoring", refs := [⟨UsLaw.Cfr.T40.«s98.123», "d", some 53⟩], quote := "You must estimate emissions using another" },
        { kind := .exemption, who := "facility", what := "equipment in short-term service, vacuum, light liquid relief, instrumentation", amt := "< 300 hr/yr", quote := "are exempted from these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d/1", some 54⟩, rules := [{ kind := .duty, who := "facility", what := "calculate equipment leak emissions using specified paragraph (d)(1) procedures", refs := [⟨UsLaw.Cfr.T40.«s98.123», "d/1/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d/1/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d/1/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d/1/iv", some 58⟩], quote := "must be calculated using any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d/1/i", some 55⟩, rules := [{ kind := .permission, who := "facility", what := "calculate equipment leak emissions using default Average Emission Factor Approach", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "may be calculated using the default" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d/1/ii", some 56⟩, rules := [{ kind := .permission, who := "facility", what := "calculate equipment leak emissions using EPA Protocol methods with EPA Method 21", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "may be calculated using one of" },
        { kind := .duty, who := "facility", what := "develop response factor using EPA Method 21", cond := ["EPA Method 21 used and calibration compound differs"], quote := "you must develop response factors for" },
        { kind := .duty, who := "facility", what := "ensure response factor is less than 10", amt := "< 10", quote := "the response factor must be less" },
        { kind := .definition, who := "response factor", what := "ratio of known fluorinated GHG concentration to observed meter reading", quote := "The response factor is the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d/1/iii", some 57⟩, rules := [{ kind := .permission, who := "facility", what := "calculate leak emissions using EPA Protocol methods with site-specific methods", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "may be calculated using one of" },
        { kind := .permission, who := "facility", what := "develop site-specific leak monitoring method meeting § 98.124(f)(1)", refs := [⟨UsLaw.Cfr.T40.«s98.124», "f/1", some 33⟩], quote := "You may develop a site-specific leak" },
        { kind := .duty, who := "facility", what := "meet § 98.124(f)(1) requirements for site-specific leak monitoring method", refs := [⟨UsLaw.Cfr.T40.«s98.124», "f/1", some 33⟩], quote := "must meet the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d/1/iv", some 58⟩, rules := [{ kind := .permission, who := "facility", what := "calculate equipment leak emissions using site-specific leak monitoring method", quote := "emissions from equipment leaks may be" },
        { kind := .duty, who := "facility", what := "meet § 98.124(f)(1) requirements for site-specific leak monitoring method", refs := [⟨UsLaw.Cfr.T40.«s98.124», "f/1", some 33⟩], quote := "The site-specific leak monitoring method must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d/2", some 59⟩, rules := [{ kind := .duty, who := "facility", what := "collect information on equipment count, service, concentrations, and service time", quote := "You must collect information on the" },
        { kind := .duty, who := "facility", what := "collect screening data concentrations or bagging leak rate data per approach", quote := "you may be required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "d/3", some 60⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and sum emissions annually for equipment pieces for each process", quote := "Calculate and sum the emissions of" },
        { kind := .duty, who := "facility", what := "include and estimate emissions for equipment excluded from monitoring", quote := "You must include and estimate emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "e/1", some 62⟩, rules := [{ kind := .duty, who := "facility", what := "estimate annually total fluorinated GHG mass emitted from process using Equation L-29", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d", some 53⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d/3", some 60⟩], quote := "Estimate annually the total mass of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "e/2", some 63⟩, rules := [{ kind := .duty, who := "facility", what := "estimate annually total emissions per production or transformation type using Equation L-30", refs := [⟨UsLaw.Cfr.T40.«s98.123», "e/1", some 62⟩], quote := "Estimate annually the total mass of" },
        { kind := .duty, who := "facility", what := "develop separate totals for production and facility/external transformation processes", refs := [⟨UsLaw.Cfr.T40.«s98.123», "e/2", some 63⟩], quote := "Develop separate totals for fluorinated gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "f", some 64⟩, rules := [{ kind := .duty, who := "facility", what := "estimate annually fluorinated GHG emissions from destruction using Equation L-31", refs := [⟨UsLaw.Cfr.T40.«s98.410», "b", some 1⟩], quote := "Estimate annually the total mass of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "g", some 65⟩, rules := [{ kind := .duty, who := "facility", what := "measure residual gas vented per container or develop heel factor", cond := ["venting residual fluorinated GHGs from containers"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "g/1", some 66⟩, ⟨UsLaw.Cfr.T40.«s98.123», "g/2", some 67⟩], quote := "you must either measure the residual" },
        { kind := .exemption, who := "facility", what := "de minimis emissions from good-faith recycling or recovery attempts", quote := "You do not need to estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "g/1", some 66⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual container venting emissions using Equation L-32", cond := ["weighing or measuring contents of each container before venting"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "g/2/ii", some 69⟩], quote := "use Equation L-32 of this section" },
        { kind := .duty, who := "facility", what := "convert pressures to masses as directed in paragraph (g)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s98.123», "g/2/ii", some 69⟩], quote := "Convert pressures to masses as directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "g/2", some 67⟩, rules := [{ kind := .duty, who := "facility", what := "annually develop heel factors based on representative samples", cond := ["using heel factors to estimate residual emissions from containers"], quote := "you must annually develop these factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "g/2/i", some 68⟩, rules := [{ kind := .duty, who := "facility", what := "select representative sample of containers reflecting range of residual gas, industries, customers", quote := "select a representative sample of containers" },
        { kind := .duty, who := "facility", what := "test minimum 30 containers per combination or all containers if fewer", amt := ">= 30", quote := "The minimum sample size for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "g/2/ii", some 69⟩, rules := [{ kind := .duty, who := "facility", what := "determine residual weight or pressure by monitoring mass or pressure", refs := [⟨UsLaw.Cfr.T40.«s98.124», "k", some 50⟩], quote := "The residual weight or pressure you" },
        { kind := .duty, who := "facility", what := "convert pressure to mass using Equation L-33", cond := ["monitoring cylinder pressure"], quote := "convert the pressure to mass using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "g/2/iii", some 70⟩, rules := [{ kind := .duty, who := "facility", what := "calculate heel factor as fraction of full capacity using specified steps", refs := [⟨UsLaw.Cfr.T40.«s98.123», "g/1", some 66⟩, ⟨UsLaw.Cfr.T40.«s98.123», "g/2/i", some 68⟩], quote := "To determine the heel factor hfj" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "g/2/iv", some 71⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual container venting emissions using Equation L-34", refs := [⟨UsLaw.Cfr.T40.«s98.123», "g/2/iii", some 70⟩], quote := "Calculate annual emissions of each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.123», "h", some 72⟩, rules := [{ kind := .duty, who := "facility", what := "calculate effective destruction efficiency using Equation L-35", cond := ["used emission factor or emission calculation factor method"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3/vi", some 43⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/3/vii", some 44⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4/iii", some 50⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4/iv", some 51⟩], quote := "use Equation L-35 to calculate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s98_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct initial scoping speciation to identify all generated fluorinated GHGs", cond := ["process vent uncontrolled emissions >= 1.0 metric ton/year"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1", some 3⟩], quote := "You must conduct an initial scoping speciation" },
        { kind := .exemption, who := "facility owner or operator", what := "need not quantify emissions under initial scoping speciation", quote := "You are not required to quantify emissions" },
        { kind := .effect, who := "initial scoping speciation", what := "covers only fluorinated GHG products and by-products in greater than trace concentrations", quote := "Only fluorinated GHG products and by-products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "sample and analyze streams or vents containing all fluorinated GHG by-products", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e", some 24⟩], quote := "select the stream(s) (including process streams" },
        { kind := .permission, who := "facility owner or operator", what := "sample streams where fluorinated GHG by-products occur below maximum concentration", quote := "Alternatively, you may sample and analyze streams" },
        { kind := .duty, who := "facility owner or operator", what := "ensure analysis sensitivity compensates for expected lower concentration", cond := ["sampling streams at less than maximum concentrations"], quote := "you must ensure that the sensitivity" },
        { kind := .exemption, who := "facility owner or operator", what := "need not sample streams containing only fluorinated GHGs sampled elsewhere", quote := "You do not have to sample" },
        { kind := .procedure, who := "facility owner or operator", what := "conduct sampling and analysis according to paragraph (e) procedures", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e", some 24⟩], quote := "Sampling and analysis must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use testing conducted within 10 years before December 31, 2010", cond := ["testing meets paragraph (a)(1) requirements"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "a/1", some 1⟩], quote := "you may use the previous testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "b", some 3⟩, rules := [{ kind := .other, who := "facility owner or operator", what := "note mass balance monitoring was available for reporting years 2011-2014 only", quote := "Mass balance monitoring was available for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "meet paragraphs (c)(1) through (c)(8) requirements", cond := ["determining fluorinated GHG emissions using emission factor"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/8", some 17⟩], quote := "you must meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/1", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct emissions test based on representative performance of process", quote := "Conduct an emissions test that is based" },
        { kind := .duty, who := "facility owner or operator", what := "include in emission test any fluorinated GHG identified in scoping speciation", cond := ["initial scoping speciation was performed"], quote := "include in the emission test any fluorinated" },
        { kind := .duty, who := "facility owner or operator", what := "include in test fluorinated greenhouse gases exceeding trace concentrations", cond := ["initial scoping speciation was not performed"], quote := "include in the emission test any fluorinated greenhouse gas" },
        { kind := .permission, who := "facility owner or operator", what := "include startup and shutdown events in emissions testing", cond := ["testing is sufficiently long or comprehensive"], quote := "You may include startup and shutdown events" },
        { kind := .prohibition, who := "facility owner or operator", what := "must not include malfunction events in emission testing", quote := "Malfunction events must not be included" },
        { kind := .effect, who := "undetected fluorinated GHG", what := "assumed emitted at one half of detection limit", cond := ["not detected but identified in scoping or above trace"], quote := "assume that fluorinated GHG was emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/2", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sample continuous process vent for minimum of three 1-hour runs", quote := "sample the process vent for a minimum" },
        { kind := .duty, who := "facility owner or operator", what := "continue sampling process vent for additional three 1-hour runs", cond := ["RSD of emission factor based on first three runs >= 0.15"], quote := "continue to sample the process vent" },
        { kind := .duty, who := "facility owner or operator", what := "express RSD in terms of total CO2e", cond := ["more than one fluorinated GHG is measured"], quote := "RSD must be expressed in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/3", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine mass rate during test using instruments accurate within ±1 percent", quote := "Determine the mass rate of process feed" },
        { kind := .permission, who := "facility owner or operator", what := "use plant accounting instruments for test measurements", cond := ["instruments meet accuracy and precision requirements"], quote := "These devices may be the same plant" },
        { kind := .duty, who := "facility owner or operator", what := "monitor ongoing process activity using measurement devices accurate within ±1 percent", quote := "For monitoring ongoing process activity, use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "sample emissions from each process in ducts before combination", cond := ["process vents from separate processes are manifolded together"], quote := "You may sample emissions from each process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "sample common duct or outlet when only one process is operating", cond := ["process vents from separate processes are manifolded together"], quote := "You may sample in the common duct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/4/iii", some 11⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "sample combined emissions and allocate using engineering calculations", cond := ["sum of calculated emissions is within 20% of measured emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "You may sample the combined emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/5", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include specified analyses, process data, and key process conditions in test report", quote := "The results of an emission test must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/6/i", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct an emissions test every 10 years and apply revised factor", refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "Conduct an emissions test every 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/6/ii", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate and compare emission calculation factors for planned operating scenario changes", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "estimate and compare the emission calculation" },
        { kind := .duty, who := "facility owner or operator", what := "test and update factor before February 28 following operating scenario change", cond := ["calculation factor changes by >= 15%"], exc := ["difference is solely due to destruction device"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "you must conduct an emissions test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/7", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct testing and develop emission factor during following year", cond := ["continuous vent emissions increase to >= 10,000 metric tons CO2e"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/2", some 32⟩], quote := "you must conduct the emissions testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "c/8", some 17⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use emissions test conducted within 10 years before December 31, 2010", cond := ["testing meets paragraphs (c)(1) through (c)(8)"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/8", some 17⟩], quote := "you may use the previous emissions" },
        { kind := .effect, who := "10-year re-measurement cycle", what := "begins on date of previous emissions test rather than December 31, 2010", refs := [⟨UsLaw.Cfr.T40.«s98.124», "c/6/i", some 14⟩], quote := "date of the previous emissions test rather" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "d", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "meet paragraphs (d)(1) through (d)(4) requirements", cond := ["determining fluorinated GHG emissions using calculation factor"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.124», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.124», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.124», "d/4", some 22⟩], quote := "you must meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "d/1", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "perform emissions calculation based on representative operating scenario performance", quote := "Perform the emissions calculation for the process" },
        { kind := .duty, who := "facility owner or operator", what := "conduct separate emissions calculation for each applicable operating scenario", cond := ["multiple operating scenarios apply"], quote := "you must conduct a separate emissions" },
        { kind := .duty, who := "facility owner or operator", what := "develop emission calculation factor for each operating scenario", cond := ["vent contains more than trace fluorinated GHG"], quote := "develop the process-vent-specific emission calculation factor" },
        { kind := .duty, who := "facility owner or operator", what := "determine emissions based on process activity for representative performance", cond := ["process vent is continuous"], quote := "determine the emissions based on the process activity for the representative" },
        { kind := .duty, who := "facility owner or operator", what := "determine emissions based on process activity for each typical batch scenario", cond := ["process vent is batch"], quote := "determine emissions based on the process activity for each typical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "d/2", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use measurement devices accurate within ±1 percent of full scale", quote := "Use flow meters, weigh scales, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "d/3", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document emission calculation by identifying process, scenario, vents, and data", quote := "The emission calculation must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "d/4", some 22⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "update calculation factor and apply to subsequent process activity", cond := ["planned operating scenario changes affect calculation factor"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "you must conduct an emissions calculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "d/5", some 23⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use previous emissions calculation performed within 10 years before December 31, 2010", cond := ["calculation meets paragraphs (d)(1)-(4) and § 98.123(c)(4)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.124», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.124», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.124», "d/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4/ii", some 49⟩], quote := "you may use the previous calculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e/1", some 25⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use validated methods for sampling, volumetric flow, non-fluorinated analysis, moisture", quote := "use methods for sampling, measuring volumetric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e/1/i", some 26⟩, rules := [{ kind := .effect, who := "acceptable sample and velocity traverse methods", what := "include EPA Method 1 or 1A in 40 CFR 60 appendix A-1", quote := "Acceptable methods include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e/1/ii", some 27⟩, rules := [{ kind := .effect, who := "acceptable velocity and volumetric flow methods", what := "include EPA Methods 2-2G in 40 CFR 60 appendix A-1, OTM-24, ALT-012", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Acceptable methods include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e/1/iii", some 28⟩, rules := [{ kind := .effect, who := "acceptable non-fluorinated-GHG analysis methods", what := "include EPA Method 3, 3A, or 3B in 40 CFR 60 appendix A-1", quote := "Acceptable methods include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e/1/iv", some 29⟩, rules := [{ kind := .effect, who := "acceptable stack gas moisture methods", what := "include EPA Method 4 in 40 CFR 60 appendix A-1", quote := "Acceptable methods include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e/2", some 30⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use quality-assured technology and validated sampling and analytical procedure", quote := "Use a quality-assured analytical measurement technology" },
        { kind := .permission, who := "facility owner or operator", what := "use chemically similar surrogate", cond := ["calibration standards for analyte are not available"], quote := "a chemically similar surrogate may be" },
        { kind := .effect, who := "acceptable analytical methods for fluorinated GHGs", what := "include Method 18, Method 320, EPA 430-R-10-003, ASTM D6348-03, Method 301", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Acceptable methods for determining fluorinated GHGs" },
        { kind := .effect, who := "acceptable total fluorine analytical methods", what := "include ASTM D7359-08 or other methods validated using Method 301", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.124», "b", some 3⟩], quote := "Acceptable methods for determining total fluorine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "e/3", some 31⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "describe sampling, measurement, and analytical methods in GHG Monitoring Plan", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.124», "e/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "Describe the sampling, measurement, and analytical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "f/1", some 33⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "develop site-specific leak monitoring approach", quote := "You may develop a site-specific leak" },
        { kind := .duty, who := "facility owner or operator", what := "validate leak monitoring method and describe method and validation in plan", quote := "You must validate the leak monitoring" },
        { kind := .duty, who := "facility owner or operator", what := "provide quantitative estimate of accuracy and precision of leak detection method", quote := "For all methods, provide a quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "f/2", some 34⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct screening value concentration measurements using Method 21", cond := ["EPA Method 21 is determined appropriate for monitoring"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "e", some 24⟩], quote := "conduct the screening value concentration measurements" },
        { kind := .duty, who := "facility owner or operator", what := "use methane or other appropriate compound as calibration gas", quote := "Use methane or other appropriate compound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "f/3", some 35⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct equipment leak monitoring at least annually", cond := ["estimating emissions based on equipment monitoring"], quote := "conduct monitoring at least annually" },
        { kind := .duty, who := "facility owner or operator", what := "sample at least one-third of equipment annually across three years", exc := ["equipment is exempt under paragraph (f)(3)"], quote := "Sample at least one-third of equipment" },
        { kind := .duty, who := "facility owner or operator", what := "ensure equipment sample is representative of equipment in process", quote := "ensure that the sample is representative" },
        { kind := .permission, who := "facility owner or operator", what := "annually sample all equipment in one-third of similar processes", cond := ["multiple processes have similar equipment and fluorinated GHGs"], quote := "you may annually sample all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g", some 36⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test and determine destruction efficiency for each applied fluorinated GHG", cond := ["applying destruction efficiency to fluorinated GHGs"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "you must conduct emissions testing to" },
        { kind := .duty, who := "facility owner or operator", what := "determine DE for most-difficult-to-destroy GHG or for different GHG groups", quote := "You must either determine the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/1", some 37⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sample inlet and outlet for minimum of three 1-hour runs", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e", some 24⟩], quote := "You must sample the inlet and" },
        { kind := .duty, who := "facility owner or operator", what := "conduct testing at high loads destroying most-difficult-to-destroy GHG", quote := "emission testing must be conducted when" },
        { kind := .permission, who := "facility owner or operator", what := "use one-half detection limit to estimate destruction efficiency", cond := ["outlet concentration is below method detection limit"], quote := "you may use a concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/1/i", some 38⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test and determine destruction efficiency specifically for CF4", cond := ["CF4 is vented to destruction device in > trace concentrations"], quote := "you must test and determine the destruction efficiency achieved specifically for CF4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test and determine DE for SF6, or alternatively CF4 as surrogate", cond := ["SF6 is vented to destruction device in > trace concentrations"], quote := "you must test and determine the destruction efficiency achieved specifically for SF6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/1/iii", some 40⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test and determine DE for lowest MW saturated PFC or surrogate", cond := ["saturated PFCs other than CF4 are vented in > trace concentrations"], quote := "you must test and determine the destruction efficiency achieved for the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/1/iv", some 41⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test and determine DE for most-difficult-to-destroy fluorinated GHG or surrogate", cond := ["other fluorinated GHGs are vented in > trace concentrations"], quote := "you must test and determine the destruction efficiency achieved for the most-difficult-to-destroy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/2/i", some 43⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct emissions test every 10 years and apply updated DE", refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "Conduct an emissions test every 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/2/ii", some 44⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test and update destruction efficiency before February 28 following change", cond := ["making change expected to affect destruction efficiency"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "you must conduct an emissions test to update" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/3", some 45⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use destruction efficiency from test conducted within 10 years before December 31, 2010", cond := ["testing meets paragraph (g)(1) requirements"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "g/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.124», "g/2/i", some 43⟩], quote := "you may use the destruction efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "g/4", some 46⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "apply destruction efficiency determined under hazardous waste combustor rules", cond := ["destruction device subject to subpart EEE part 63 or parts 260-270"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "g/1/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.124», "g/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s98.124», "g/1/iii", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.124», "g/1/iv", some 41⟩], quote := "you may apply the destruction efficiency" },
        { kind := .permission, who := "facility owner or operator", what := "use most recent destruction efficiency test conducted over 10 years ago", cond := ["combustor design/operation/maintenance unchanged and waste fed into normal flame"], quote := "you may use the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "h", some 47⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "measure mass of previously produced fluorinated GHG fed into destruction device", cond := ["fed in more than trace concentrations"], refs := [⟨UsLaw.Cfr.T40.«s98.410», "b", some 1⟩], quote := "You must measure the mass of" },
        { kind := .duty, who := "facility owner or operator", what := "use instruments with accuracy and precision of ±1 percent of full scale", quote := "You must use flowmeters, weigh scales" },
        { kind := .duty, who := "facility owner or operator", what := "measure concentration and multiply by mass measurement", cond := ["measured mass includes > trace concentration of other materials"], quote := "you must measure the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "i", some 48⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility", what := "account for temporary reductions in DE resulting from destruction device malfunctions", quote := "must account for any temporary reductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "j", some 49⟩, rules := [{ kind := .duty, who := "fluorinated GHG production facility", what := "account for emissions from startups, shutdowns, and malfunctions", quote := "must account for fluorinated GHG emissions" },
        { kind := .permission, who := "fluorinated GHG production facility", what := "use calculation methods in § 98.123(c)(1) for startup, shutdown, and malfunctions", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1", some 3⟩], quote := "Facilities may use the calculation methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "k", some 50⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "measure residual fluorinated GHG in received containers using scales or pressure/temperature", quote := "Measure the residual fluorinated GHG in" },
        { kind := .permission, who := "facility owner or operator", what := "use pressure and temperature measurements | only if: no liquid fluorinated GHG is present in container", quote := "You may use pressure and temperature" },
        { kind := .duty, who := "facility owner or operator", what := "use scales accurate within ±1 percent or better of filled weight", quote := "Scales must have an accuracy and" },
        { kind := .duty, who := "facility owner or operator", what := "use pressure gauges and thermometers accurate within ±1 percent of full scale", quote := "Pressure gauges and thermometers used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "l", some 51⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete scoping, testing, factor development, and DE determinations by February 29, 2012", cond := ["process operates between December 31, 2010 and December 31, 2011"], quote := "must be completed by February 29" },
        { kind := .duty, who := "facility owner or operator", what := "complete scoping, testing, factor development, and DE determinations by February 28 following year", cond := ["process commences or recommences after 2011"], quote := "must be complete by February 28" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m", some 52⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calibrate meters, scales, volumetric/density measures traceable to SI through NIST", quote := "Calibrate all flow meters, weigh scales" },
        { kind := .duty, who := "facility owner or operator", what := "recalibrate flow meters, scales, and measures at manufacturer's minimum frequency", quote := "Recalibrate all flow meters, weigh scales" },
        { kind := .procedure, who := "facility owner or operator", what := "use applicable flow meter test methods or manufacturer calibration procedures", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s98.124», "m/2", some 54⟩, ⟨UsLaw.Cfr.T40.«s98.124», "m/3", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.124», "m/4", some 56⟩, ⟨UsLaw.Cfr.T40.«s98.124», "m/5", some 57⟩, ⟨UsLaw.Cfr.T40.«s98.124», "m/6", some 58⟩, ⟨UsLaw.Cfr.T40.«s98.124», "m/7", some 59⟩, ⟨UsLaw.Cfr.T40.«s98.124», "m/8", some 60⟩], quote := "Use any of the following applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "m/8", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "n", some 61⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calibrate analytical equipment at frequency needed to support Monitoring Plan analysis", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "must be calibrated at a frequency" },
        { kind := .duty, who := "facility owner or operator", what := "use quality assurance samples at concentrations of concern for calibration", quote := "Quality assurance samples at the concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/1", some 63⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use best available monitoring methods", cond := ["parameter cannot reasonably be measured under QA/QC"], when := "January 1, 2011 through June 30, 2011", refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "owners or operators may use best" },
        { kind := .duty, who := "owner or operator", what := "discontinue best available monitoring methods and follow all QA/QC requirements", exc := ["extension provided in paragraphs (o)(2) through (o)(4)"], when := "starting no later than July 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s98.124», "o/2", some 68⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/3", some 80⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/4", some 84⟩], quote := "Starting no later than July 1" },
        { kind := .definition, who := "best available monitoring methods", what := "any method specified in paragraphs (o)(1)(i) through (iv) of this section", refs := [⟨UsLaw.Cfr.T40.«s98.124», "o/1/i", some 64⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/1/ii", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/1/iii", some 66⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/1/iv", some 67⟩], quote := "Best available monitoring methods means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/1/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/1/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/1/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2", some 68⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit extension request to Administrator for other parameters through December 31, 2011", quote := "owner or operator may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/i", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit extension request to EPA no later than February 28, 2011", quote := "extension request must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required equipment, requirements, reasons, and supporting documentation in request", refs := [⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/A", some 71⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/B", some 72⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/C", some 73⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/D", some 74⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/E", some 75⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/F", some 76⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/G", some 77⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/H", some 78⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/I", some 79⟩], quote := "Requests must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/F", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/G", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/H", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/3", some 80⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit extension request for scoping speciations, emission factors, and characterizations", quote := "owner or operator may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/3/i", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit extension request to EPA no later than June 30, 2011", quote := "extension request must be submitted to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/3/ii", some 82⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include paragraph (o)(2)(ii) information with substituted dates in request", refs := [⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii", some 70⟩], quote := "Requests must contain the information outlined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/3/iii", some 83⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit revised 2011 emission estimates by March 31, 2013", cond := ["approved to use best available monitoring methods in 2011"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3/viii", some 45⟩], quote := "Facilities that are approved to use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4", some 84⟩, rules := [{ kind := .power, who := "EPA", what := "reserves right to review extension requests beyond December 31, 2011 for unique circumstances", quote := "EPA reserves the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/i", some 85⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit extension request to EPA no later than June 30, 2011", quote := "extension request must be submitted to EPA no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii", some 86⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified outline, explanation, and documentation in extension request", refs := [⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii", some 70⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/A", some 87⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/B", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/C", some 89⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/E", some 90⟩], quote := "Requests must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/E", some 90⟩, rules := [{ kind := .power, who := "Administrator", what := "require owner or operator to provide additional documentation", quote := "Administrator reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/iii", some 91⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit revised emission estimates by March 31 one year after approval expires", cond := ["approved to use best available monitoring methods after 2011"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3/viii", some 45⟩], quote := "Facilities that are approved to use best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.124», "o/5", some 92⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate that acquiring, installing, or operating required equipment is not reasonably feasible", cond := ["seeking approval to use best available monitoring methods"], refs := [⟨UsLaw.Cfr.T40.«s98.124», "o/2", some 68⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/3", some 80⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/4", some 84⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/2/ii", some 70⟩, ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/B", some 88⟩], quote := "To obtain approval, the owner or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s98_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.125», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value in calculations", cond := ["quality-assured parameter value is unavailable"], refs := [⟨UsLaw.Cfr.T40.«s98.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "a substitute data value for the" },
        { kind := .duty, who := "facility", what := "document and keep records of procedures used for estimates", quote := "document and keep records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.125», "b", some 1⟩, rules := [{ kind := .effect, who := "substitute data value", what := "arithmetic average of preceding and following quality-assured values", quote := "substitute data value must be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.125», "c", some 2⟩, rules := [{ kind := .effect, who := "substitute value", what := "secondary mass measurement or estimate based on related parameter", exc := ["secondary mass measurement is available"], quote := "substitute value of that parameter must" },
        { kind := .permission, who := "facility", what := "estimate mass produced from tank volume change and density", quote := "mass produced may be estimated by" },
        { kind := .permission, who := "facility", what := "estimate mass fed using production rate and observed relationship", quote := "mass fed into the destruction device" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report required information", exc := ["provided in paragraph (j) or subpart A"], refs := [⟨UsLaw.Cfr.T40.«s98.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.126», "j", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "must report the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "report information annually", refs := [⟨UsLaw.Cfr.T40.«s98.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/6", some 13⟩], quote := "must be reported annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide consistent identifier for process", quote := "Provide a number, letter, or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "indicate process type category", quote := "Indicate whether the process is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "indicate if process is reaction, distillation, or packaging", quote := "Indicate whether the process could be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report method used to determine vent mass emissions", quote := "report the method(s) used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report method used to determine equipment leak emissions", exc := ["mass balance method used for that process"], quote := "report the method(s) used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/3", some 8⟩, rules := [{ kind := .duty, who := "facility producing multiple fluorinated gas products", what := "report total GWP-weighted emissions per process and group", cond := ["facility produces more than one fluorinated gas product"], quote := "report the total GWP-weighted emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "facility producing multiple fluorinated gas products", what := "report total emitted mass for each fluorinated GHG >= 1000 MT CO2e", cond := ["fluorinated GHG emissions >= 1000 metric tons CO2e"], quote := "report the total mass in metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "facility producing multiple fluorinated gas products", what := "report total GWP-weighted emissions by group for other fluorinated GHGs", refs := [⟨UsLaw.Cfr.T40.«s98.126», "a/4/i", some 10⟩], quote := "report the total GWP-weighted emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/5", some 12⟩, rules := [{ kind := .duty, who := "facility producing one fluorinated gas product", what := "report total GWP-weighted emissions by group for facility", exc := ["emissions are major constituent of sold/transferred product"], quote := "aggregate and report the total GWP-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "a/6", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "report range encompassing effective destruction efficiency from Table L-1", quote := "report the range that encompasses the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "b", some 14⟩, rules := [{ kind := .duty, who := "facility using mass balance method", what := "report process information annually", cond := ["mass balance method used for 2011, 2012, 2013, or 2014"], refs := [⟨UsLaw.Cfr.T40.«s98.126», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.126», "b/2", some 16⟩], quote := "must conduct mass balance reporting for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "b/1", some 15⟩, rules := [{ kind := .duty, who := "facility using mass balance method", what := "report overall absolute and relative errors", cond := ["calculated relative and absolute errors"], quote := "overall absolute and relative errors calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "b/2", some 16⟩, rules := [{ kind := .duty, who := "facility using mass balance method", what := "specify method used to estimate fluorine in destroyed/recaptured streams", quote := "method used to estimate the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "c/3", some 20⟩, rules := [{ kind := .duty, who := "facility using emission factor approach", what := "report total GWP-weighted mass emitted from all process vents", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "total GWP-weighted mass of all fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "c/4", some 21⟩, rules := [{ kind := .duty, who := "facility using emission factor approach", what := "report total GWP-weighted mass emitted from equipment leaks", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "total GWP-weighted mass of all fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "d/1", some 23⟩, rules := [{ kind := .duty, who := "facility estimating missing data", what := "report generically-identified process for missing data", refs := [⟨UsLaw.Cfr.T40.«s98.125», "", none⟩], quote := "The generically-identified process for which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "d/2", some 24⟩, rules := [{ kind := .duty, who := "facility estimating missing data", what := "report reason, duration, and estimation method", refs := [⟨UsLaw.Cfr.T40.«s98.125», "", none⟩], quote := "reason the data were missing, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "d/3", some 25⟩, rules := [{ kind := .duty, who := "facility estimating missing data", what := "report estimates of missing data for required data elements", refs := [⟨UsLaw.Cfr.T40.«s98.125», "", none⟩], quote := "Estimates of the missing data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "e", some 26⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility destroying fluorinated GHGs", what := "report destruction device malfunction excess emissions", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c", some 2⟩], quote := "report the excess emissions that result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "f", some 27⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility destroying fluorinated GHGs", what := "submit destruction device testing report", when := "by March 31, 2012 or March 31 following destruction start", refs := [⟨UsLaw.Cfr.T40.«s98.126», "f/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.126», "f/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s98.126», "f/4", some 31⟩], quote := "submit a report containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "f/2", some 29⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility destroying fluorinated GHGs", what := "report chemical identity of test fluorinated GHGs and surrogate justification", refs := [⟨UsLaw.Cfr.T40.«s98.124», "g/1", some 37⟩], quote := "Chemical identity of the fluorinated GHG(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "f/3", some 30⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility destroying fluorinated GHGs", what := "report date of most recent destruction device test", quote := "Date of the most recent destruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "f/4", some 31⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility destroying fluorinated GHGs", what := "report applicable Federal or State regulations", quote := "Name of all applicable Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "g/2", some 35⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility destroying fluorinated GHGs", what := "report mass emitted from destruction device for destroyed GHG", refs := [⟨UsLaw.Cfr.T40.«s98.126», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.126», "c", some 17⟩], quote := "mass of the fluorinated GHG emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "h/1", some 37⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility venting container residues", what := "report annual mass of residual fluorinated GHG vented", quote := "mass of the residual fluorinated GHG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "i", some 39⟩, rules := [{ kind := .duty, who := "fluorinated gas production facility destroying fluorinated gases", what := "submit one-time report describing incomplete combustion products studies", when := "by June 30, 2011", quote := "submit a one-time report by June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j/1", some 41⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "delayed reporting of specified data elements for RY 2011-2013", refs := [⟨UsLaw.Cfr.T40.«s98.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.126», "a/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.126», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.126», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.126», "d", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.126», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.126», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.126», "g", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.126», "h", some 36⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c/4/vii", some 41⟩], quote := "not required to report the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j/2", some 42⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "reflect excess emissions in facility CO2e without separate reporting", scope := "reporting years 2011, 2012, and 2013", quote := "not required to be reported separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j/3", some 43⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report total fluorinated GHG emissions in metric tons CO2e", scope := "reporting years 2011, 2012, and 2013", refs := [⟨UsLaw.Cfr.T40.«s98.2», "", none⟩], quote := "report the total fluorinated GHG emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j/3/i", some 44⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "use default GWP of 10,000 or 2,000 if chosen", cond := ["using default GWP instead of best estimate"], quote := "use a default GWP of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j/3/ii", some 45⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide annual emissions calculated with default GWP 2000", scope := "reporting years 2011, 2012, and 2013", quote := "calculated using the default GWP of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j/3/iii", some 46⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide annual emissions calculated with default GWP 10,000", scope := "reporting years 2011, 2012, and 2013", quote := "calculated using the default GWP of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "j/3/iv", some 47⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide annual emissions calculated using best estimate GWP", scope := "reporting years 2011, 2012, and 2013", quote := "calculated using your best estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.126», "k", some 48⟩, rules := [{ kind := .duty, who := "facility", what := "submit complete reports for reporting years 2011, 2012, and 2013", when := "by March 31, 2015", refs := [⟨UsLaw.Cfr.T40.«s98.126», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.126», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.126», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.126», "d", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.126», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.126», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.126», "g", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.126», "h", some 36⟩, ⟨UsLaw.Cfr.T40.«s98.126», "i", some 39⟩], quote := "submit annual GHG reports for reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s98_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain dated records specified in paragraphs (a) through (l)", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.127», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.127», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.127», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.127», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.127», "g", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.127», "h", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.127», "i", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.127», "j", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.127», "k", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l", some 36⟩], quote := "you must retain the dated records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "identify all products and processes subject to this subpart", refs := [⟨UsLaw.Cfr.T40.«s98.126», "a/2/i", some 3⟩], quote := "Identify all products and processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly and annual records of analyses, calculations, and monitoring", refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.126», "", none⟩], quote := "Monthly and annual records, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "identify fluorinated GHGs with emissions over or under threshold", amt := "1,000 metric tons CO2e", quote := "Identify all fluorinated GHGs with emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "retain calculations used to determine total GWP-weighted emissions", quote := "Calculations used to determine the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "b", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "retain records documenting information collected under § 98.124(a)", refs := [⟨UsLaw.Cfr.T40.«s98.124», "a", some 0⟩], quote := "Retain records documenting the information collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "c", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "retain specified mass balance method records for applicable reporting years", when := "reporting years 2011 through 2014", refs := [⟨UsLaw.Cfr.T40.«s98.127», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.127», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.127», "c/3", some 9⟩], quote := "Retain the following records for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "retain data and calculations estimating mass-balance approach errors", refs := [⟨UsLaw.Cfr.T40.«s98.127», "c", some 6⟩], quote := "The data and calculations used to estimate the absolute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "c/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "retain data and calculations estimating fluorine mass emitted", refs := [⟨UsLaw.Cfr.T40.«s98.127», "c", some 6⟩], quote := "The data and calculations used to estimate the mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "c/3", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "retain data and calculations determining emitted fractions FERd, FEP, and FEBk", refs := [⟨UsLaw.Cfr.T40.«s98.127», "c", some 6⟩], quote := "The data and calculations used to determine the fractions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d/1", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "identify continuous process vents by CO2e threshold and preliminary calculations", amt := "10,000 metric tons CO2e per year", refs := [⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩], quote := "Identify all continuous process vents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d/2", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "identify all batch process vents", refs := [⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩], quote := "Identify all batch process vents." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d/3", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "identify method used to develop factor for each vent", refs := [⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩], quote := "For each vent, identify the method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d/4", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "retain emissions test data, reports, and calculations for emission factor", refs := [⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.124», "c/5", some 12⟩], quote := "The emissions test data and reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d/5", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "retain process-vent-specific emission calculation factor and its calculations", refs := [⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩], quote := "The process-vent-specific emission calculation factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d/6", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual production or activity quantity and operation or venting times", refs := [⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩], quote := "The annual process production quantity or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "d/7", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "retain calculations of annual fluorinated GHG emissions per process and facility", refs := [⟨UsLaw.Cfr.T40.«s98.127», "d", some 10⟩], quote := "Calculations used to determine annual emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "retain emissions performance testing reports for each destruction device", refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/6", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/7", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/8", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.127», "e/9", some 27⟩], quote := "retain the emissions performance testing reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/1", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "record destruction efficiency determined for each fluorinated GHG", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.124», "g/1/i", some 38⟩], quote := "Destruction efficiency (DE) determined for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/2", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "record chemical identity of GHGs or surrogates and sufficiency justification", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.124», "g/1/i", some 38⟩], quote := "Chemical identity of the fluorinated GHG(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "record mass flow rate into device during performance test", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩], quote := "Mass flow rate of the stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/4", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "record concentration of fluorinated GHG or surrogate in inlet stream", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩], quote := "Concentration (mass fraction) of each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/5", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "record concentration of fluorinated GHG or surrogate at device outlet", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩], quote := "Concentration (mass fraction) of each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/6", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "record mass flow rate at outlet of destruction device", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩], quote := "Mass flow rate at the outlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/7", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "record test and analytical methods used for flow rates and concentrations", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩], quote := "Test methods and analytical methods used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/8", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "record normally monitored destruction device control conditions", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩], quote := "Destruction device conditions that are normally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "e/9", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "record name of all applicable Federal or State regulations", refs := [⟨UsLaw.Cfr.T40.«s98.127», "e", some 18⟩], quote := "Name of all applicable Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "f", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "maintain specified equipment leak records and calculations", cond := ["subject to § 98.123(d)"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "d", some 53⟩], quote := "you must maintain information on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "g/i", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "maintain records of container measurements and emission calculations", cond := ["measure contents of each container"], refs := [⟨UsLaw.Cfr.T40.«s98.127», "g", some 29⟩], quote := "maintain records of these measurements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "g/ii", some 31⟩, rules := [{ kind := .duty, who := "facility", what := "maintain records of container heel factor measurements, calculations, and counts", cond := ["develop and apply container heel factors"], refs := [⟨UsLaw.Cfr.T40.«s98.127», "g", some 29⟩], quote := "maintain records of the measurements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "h", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "record reasons, duration, estimation methods, and estimates for missing data", cond := ["missing data estimated pursuant to § 98.125"], refs := [⟨UsLaw.Cfr.T40.«s98.125», "", none⟩], quote := "you must record the reason the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "i", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "retain dated calibration records for analytical and mass measurement equipment", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e", some 24⟩], quote := "Dated records documenting the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "j", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "complete GHG Monitoring Plans by April 1, 2011", when := "by April 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "must be completed by April 1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "k", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "maintain records of GWPs and supporting data and analyses", quote := "maintain records of the GWPs used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "enter specified data into verification software and keep generated file", when := "reporting year 2015 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/3", some 39⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/4", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/5", some 41⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/6", some 42⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/7", some 43⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/8", some 44⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/9", some 45⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/10", some 46⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/11", some 47⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/12", some 48⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/13", some 49⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/14", some 50⟩, ⟨UsLaw.Cfr.T40.«s98.127», "l/15", some 51⟩], quote := "enter into verification software specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/12", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/13", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/14", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.127», "l/15", some 51⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s98_128 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.128», "", none⟩, rules := [{ kind := .effect, who := "terms in this subpart", what := "take meaning from CAA and subpart A", exc := ["provided in this section"], quote := "all of the terms used in this" },
        { kind := .effect, who := "definition in this subpart", what := "takes precedence for reporting requirements in this subpart", cond := ["conflict exists with subpart A definition"], quote := "the definition in this subpart shall take" },
        { kind := .definition, who := "Batch process or batch operation", what := "noncontinuous operation involving intermittent or discontinuous feed", quote := "Batch process or batch operation means a" },
        { kind := .definition, who := "Batch emission episode", what := "discrete venting episode associated with vessel in process", quote := "Batch emission episode means a discrete venting" },
        { kind := .definition, who := "By-product", what := "chemical produced coincidentally during production of another chemical", quote := "By-product means a chemical that is" },
        { kind := .definition, who := "Completely destroyed", what := "destroyed with destruction efficiency of 99.99 percent or greater", amt := "99.99%", quote := "Completely destroyed means destroyed with a destruction" },
        { kind := .definition, who := "Completely recaptured", what := "99.99 percent or greater of each fluorinated GHG removed", amt := "99.99%", quote := "Completely recaptured means 99.99 percent or" },
        { kind := .definition, who := "Continuous process or operation", what := "process where inputs and outputs flow continuously throughout duration", quote := "Continuous process or operation means a process" },
        { kind := .definition, who := "Destruction device", what := "any device used to destroy fluorinated GHG", quote := "Destruction device means any device used to" },
        { kind := .definition, who := "Destruction process", what := "process used to destroy fluorinated GHG in destruction device", quote := "Destruction process means a process used to" },
        { kind := .definition, who := "Difficult-to-monitor", what := "equipment not monitorable safely or without elevating personnel >2 meters", amt := ">2 meters", quote := "Difficult-to-monitor means the equipment piece may" },
        { kind := .definition, who := "Dual mechanical seal pump and dual mechanical seal agitator", what := "pump or agitator meeting specified dual mechanical seal criteria", refs := [⟨UsLaw.Cfr.T40.«s98.128», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.128», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.128», "3", some 2⟩], quote := "Dual mechanical seal pump and dual mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.128», "1", some 0⟩, rules := [{ kind := .effect, who := "Dual mechanical seal pump and dual mechanical seal agitator", what := "includes barrier fluid pressure greater than stuffing box pressure", exc := ["periods of startup, shutdown, or malfunction"], quote := "Each dual mechanical seal system is operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.128», "2", some 1⟩, rules := [{ kind := .effect, who := "Dual mechanical seal pump and dual mechanical seal agitator", what := "includes barrier fluid degassing reservoir routed or connected properly", quote := "Equipped with a barrier fluid degassing reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.128», "3", some 2⟩, rules := [{ kind := .effect, who := "Dual mechanical seal pump and dual mechanical seal agitator", what := "includes closed-loop system purging barrier fluid into process stream", quote := "Equipped with a closed-loop system that purges" },
        { kind := .definition, who := "Equipment", what := "specified process pieces and associated destruction devices or closed-vent systems", scope := "§ 98.123(d) and § 98.124(f)", refs := [⟨UsLaw.Cfr.T40.«s98.123», "d", some 53⟩, ⟨UsLaw.Cfr.T40.«s98.124», "f", some 32⟩], quote := "Equipment (for the purposes of § 98.123(d)" },
        { kind := .definition, who := "Fluorinated gas", what := "any fluorinated GHG, CFC, or HCFC", quote := "Fluorinated gas means any fluorinated GHG," },
        { kind := .definition, who := "Fluorinated gas product", what := "product of the process, including isolated intermediates", quote := "Fluorinated gas product means the product of" },
        { kind := .definition, who := "Fully fluorinated GHGs", what := "fluorinated GHGs containing only single bonds and filled valences", quote := "Fully fluorinated GHGs means fluorinated GHGs" },
        { kind := .definition, who := "Generically-identified process", what := "process meeting specified categorization and tagged with discrete constant identifier", quote := "Generically-identified process means a process that" },
        { kind := .definition, who := "In fluorinated GHG service", what := "equipment containing or contacting >=5 weight percent fluorinated GHG material", amt := ">=5 percent by weight", quote := "In fluorinated GHG service means that a" },
        { kind := .definition, who := "In gas and vapor service", what := "regulated material service equipment containing gas or vapor at operating conditions", quote := "In gas and vapor service means that" },
        { kind := .definition, who := "In heavy liquid service", what := "regulated material service equipment not in gas/vapor or light liquid service", quote := "In heavy liquid service means that a" },
        { kind := .definition, who := "In light liquid service", what := "regulated material service equipment meeting specified vapor pressure and concentration conditions", quote := "In light liquid service means that a" },
        { kind := .definition, who := "In vacuum service", what := "equipment operating at internal pressure >=5 kilopascals below ambient", amt := ">=5 kilopascals", quote := "In vacuum service means that equipment is" },
        { kind := .definition, who := "Isolated intermediate", what := "product of process stored before subsequent processing", quote := "Isolated intermediate means a product of a" },
        { kind := .definition, who := "Major fluorinated GHG constituent", what := "fluorinated GHG constituent of product occurring in concentrations >1 mass percent", amt := ">1 percent by mass", quote := "Major fluorinated GHG constituent means a fluorinated" },
        { kind := .definition, who := "No external shaft pump and No external shaft agitator", what := "pump or agitator designed with no externally actuated penetrating shaft", quote := "No external shaft pump and No external" },
        { kind := .definition, who := "Operating scenario", what := "specific operation of process including information in specified numbered paragraphs", refs := [⟨UsLaw.Cfr.T40.«s98.128», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.128», "5", some 4⟩], quote := "Operating scenario means any specific operation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.128», "4", some 3⟩, rules := [{ kind := .effect, who := "Operating scenario", what := "includes process vents simultaneously routed to control or destruction devices", quote := "The process vents (including those from other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.128», "5", some 4⟩, rules := [{ kind := .effect, who := "Operating scenario", what := "includes applicable monitoring requirements and parametric destruction or removal levels", quote := "The applicable monitoring requirements and any parametric" },
        { kind := .definition, who := "Process", what := "equipment collectively functioning to produce or transform fluorinated gas product", quote := "Process means all equipment that collectively functions" },
        { kind := .definition, who := "Process condenser", what := "condenser whose primary purpose is recovering material as integral process part", quote := "Process condenser means a condenser whose primary" },
        { kind := .definition, who := "Process vent", what := "vent releasing or potentially releasing fluorinated GHG gas stream", quote := "Process vent (for the purposes of this" },
        { kind := .definition, who := "Typical batch", what := "batch process operated within documented operating scenario conditions", quote := "Typical batch means a batch process operated" },
        { kind := .definition, who := "Uncontrolled fluorinated GHG emissions", what := "gas stream containing fluorinated GHG exited process before destruction device", quote := "Uncontrolled fluorinated GHG emissions means a gas" },
        { kind := .definition, who := "Unsafe-to-monitor", what := "monitoring personnel would be exposed to immediate danger", quote := "Unsafe-to-monitor means that monitoring personnel would" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.140», "a", some 0⟩, rules := [{ kind := .definition, who := "glass manufacturing facility", what := "facility manufacturing specified glass types by melting raw materials", quote := "A glass manufacturing facility manufactures flat glass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.140», "b", some 1⟩, rules := [{ kind := .exemption, who := "experimental furnace or research and development process unit", what := "not subject to this subpart", quote := "is not subject to this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.141», "", none⟩, rules := [{ kind := .duty, who := "facility containing a glass production process", what := "report GHG emissions under this subpart", cond := ["meets requirements of § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.142», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 process emissions from each continuous glass melting furnace", quote := "CO2 process emissions from each continuous glass melting furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.142», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 combustion emissions from each continuous glass melting furnace", quote := "CO2 combustion emissions from each continuous glass melting furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.142», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report CH4 and N2O emissions under subpart C", quote := "You must calculate and report these emissions under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.142», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report emissions from stationary combustion units other than continuous furnaces under subpart C", quote := "You must report these emissions under subpart C" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report annual continuous furnace process CO2 emissions per (a)-(c)", refs := [⟨UsLaw.Cfr.T40.«s98.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.143», "c", some 10⟩], quote := "You must calculate and report the annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "report combined process and combustion CO2 emissions using CEMS Tier 4", cond := ["meets conditions in § 98.33(b)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "b/4/ii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "you must calculate and report under this subpart the combined process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b", some 1⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "calculate and report process and combustion CO2 emissions per (b)(1) or (2)", exc := ["subject to (a)", "specified in (c)"], refs := [⟨UsLaw.Cfr.T40.«s98.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.143», "c", some 10⟩], quote := "calculate and report the process and combustion CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "report combined CO2 emissions by operating CEMS per Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart the combined process and combustion CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "calculate and report process and combustion CO2 emissions separately per (b)(2)(i)-(vi)", refs := [⟨UsLaw.Cfr.T40.«s98.143», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.143», "b/2/vi", some 9⟩], quote := "Calculate and report the process and combustion CO2 emissions separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "obtain carbonate-based mineral mass fraction from supplier for charged raw materials", quote := "obtain from the supplier of the raw material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "determine quantity of each carbonate-based raw material charged to furnace", quote := "Determine the quantity of each carbonate-based raw material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "apply appropriate emission factor from Table N-1 for charged raw materials", refs := [⟨UsLaw.Cfr.T40.«p98/app-Table-N-1-to-Subpart-N-of-Part-98», "", none⟩], quote := "Apply the appropriate emission factor for each carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "use Equation N-1 to calculate furnace process mass CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«p98/app-Table-N-1-to-Subpart-N-of-Part-98», "", none⟩], quote := "Use Equation N-1 of this section to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "calculate total facility continuous furnace process CO2 emissions using Equation N-2", quote := "calculate the total process CO2 emissions from continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "continuous glass melting furnace", what := "calculate and report furnace combustion CO2 emissions under subpart C", quote := "Calculate and report under subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.143», "c", some 10⟩, rules := [{ kind := .permission, who := "facility", what := "use 1.0 for mass fraction MFi in Equation N-1", refs := [⟨UsLaw.Cfr.T40.«s98.143», "b/2/iv", some 7⟩], quote := "a value of 1.0 can be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.144», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "measure annual carbonate raw materials charged from monthly measurements using instruments", quote := "You must measure annual amounts of carbonate-based raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.144», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "measure carbonate-based mineral mass fractions at least annually by sampling", exc := ["default value of 1.0 is used"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "you must measure carbonate-based mineral mass fractions at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.144», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual average mass fraction by arithmetic average of monthly data", exc := ["default value of 1.0 is used"], quote := "you must determine the annual average mass fraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.144», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual calcination fraction for carbonates based on sampling and analysis", exc := ["default value of 1.0 is used"], quote := "you must determine on an annual basis the calcination fraction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.145», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "keep complete records and use missing data procedures if data missing", refs := [⟨UsLaw.Cfr.T40.«s98.145», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.145», "b", some 1⟩], quote := "you must use the most appropriate of the missing data procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.145», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "use best available estimates for missing monthly charged carbonate raw materials", quote := "use the best available estimate(s) of the parameter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.145», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "assume carbonate-based mineral mass fraction is 1.0 for missing mass fraction data", quote := "assume that the mass fraction of each carbonate based mineral is 1.0" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report Tier 4 information and specified items in annual report", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.146», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.146», "a/3", some 3⟩], quote := "report under this subpart the relevant information required under § 98.36" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity of carbonate-based raw materials charged", quote := "Annual quantity of each carbonate-based raw material (tons) charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity of glass produced by glass type", quote := "Annual quantity of glass produced (tons), by glass type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity by glass type of recycled scrap glass charged", quote := "Annual quantity (tons), by glass type, of recycled scrap glass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report information in (b)(1)-(9)", cond := ["CEMS not used", "process CO2 calculated per § 98.143(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/7", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/8", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/9", some 16⟩], quote := "you must report the following information as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "report annual continuous furnace process CO2 emissions per furnace and combined", quote := "Annual process emissions of CO2 (metric tons) for each continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity of carbonate raw material charged to combined furnaces", quote := "Annual quantity of each carbonate-based raw material charged (tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity of glass produced by type per furnace and combined", quote := "Annual quantity of glass produced (tons), by glass type, from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity of cullet charged per furnace and combined", quote := "Annual quantity (tons), by glass type, of recycled scrap glass (cullet)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/5", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report verification test results for carbonate-based mineral mass fractions per (i)-(iii)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.146», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.146», "b/5/iii", some 12⟩], quote := "Results of all tests, if applicable, used to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report test date", quote := "Date of test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report methods and variations used in analyses", quote := "Method(s) and any variations used in the analyses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report mass fraction of each sample analyzed", quote := "Mass fraction of each sample analyzed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/7", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report method used to determine decimal fraction of calcination", exc := ["default value of 1.0 used"], quote := "Method used to determine decimal fraction of calcination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/8", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report total number of continuous glass melting furnaces", quote := "Total number of continuous glass melting furnaces." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.146», "b/9", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "report count of months missing data procedures were used", quote := "The number of times in the reporting year that missing data procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain § 98.37 records and items (a)(1)-(3)", cond := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.147», "a/3", some 3⟩], quote := "you must retain the records required under § 98.37" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly glass production rate for each furnace by glass type", quote := "Monthly glass production rate for each continuous glass melting furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly carbonate raw material charged to each furnace", quote := "Monthly amount of each carbonate-based raw material charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly cullet charged to each furnace by glass type", quote := "Monthly amount (tons) of recycled scrap glass (cullet) charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "retain records in (b)(1)-(6)", cond := ["process CO2 emissions calculated per § 98.143(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/6", some 15⟩], quote := "you must retain the records in paragraphs (b)(1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly glass production rate for each furnace by glass type", quote := "Monthly glass production rate for each continuous glass melting furnace, by glass type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly carbonate raw material charged to each furnace", quote := "Monthly amount of each carbonate-based raw material charged to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly cullet charged to each furnace by glass type", quote := "Monthly amount (tons) of recycled scrap glass (cullet) charged to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "retain supplier carbonate mineral mass fraction data used in Equation N-1", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.143», "b/2/iv", some 7⟩], quote := "Data on carbonate-based mineral mass fractions provided by the raw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/5", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "retain mass fraction verification test results specified in (b)(5)(i)-(v)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.147», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/5/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.147», "b/5/v", some 14⟩], quote := "Results of all tests, if applicable, used to verify the carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "retain test date", quote := "Date of test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "retain test methods and variations used", quote := "Method(s), and any variations of the methods, used in the analyses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "retain mass fraction of each sample analyzed", quote := "Mass fraction of each sample analyzed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "retain relevant calibration data for instruments used", quote := "Relevant calibration data for the instrument(s) used in the analyses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/5/v", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "retain name and address of testing laboratory", quote := "Name and address of laboratory that conducted the tests." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "b/6", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "retain decimal fraction of calcination achieved", cond := ["value other than 1.0 is used"], quote := "The decimal fraction of calcination achieved for each carbonate-based raw material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "c", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "retain all other documentation supporting reported GHG emissions", quote := "All other documentation used to support the reported GHG emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "d", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "retain verification software file generated under § 98.5(b) for (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.147», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.147», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.147», "d/3", some 20⟩], quote := "You must keep a record of the file generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "d/1", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "retain verification software record of annual average carbonate mineral mass fraction", refs := [⟨UsLaw.Cfr.T40.«s98.143», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.144», "", none⟩], quote := "Annual average decimal mass fraction of carbonate-based mineral" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "d/2", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "retain verification software record of annual charged carbonate raw materials", refs := [⟨UsLaw.Cfr.T40.«s98.143», "b/2/iv", some 7⟩], quote := "Annual amount of each carbonate-based raw material charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.147», "d/3", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "retain verification software record of decimal calcination fraction achieved", refs := [⟨UsLaw.Cfr.T40.«s98.143», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.144», "", none⟩], quote := "Decimal fraction of calcination achieved for each carbonate-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s98_148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.148», "", none⟩, rules := [{ kind := .other, who := "all terms used in subpart N", what := "defined per Clean Air Act and subpart A", quote := "All terms used in this subpart have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s98_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.150», "", none⟩, rules := [{ kind := .definition, who := "HCFC-22 production and HFC-23 destruction source category", what := "consists of HCFC-22 production processes and HFC-23 destruction processes", refs := [⟨UsLaw.Cfr.T40.«s98.150», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.150», "b", some 1⟩], quote := "source category consists of HCFC-22 production processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.150», "a", some 0⟩, rules := [{ kind := .definition, who := "HCFC-22 production process", what := "process producing HCFC-22 from chloroform and hydrogen fluoride", quote := "An HCFC-22 production process produces HCFC-22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.150», "b", some 1⟩, rules := [{ kind := .definition, who := "HFC-23 destruction process", what := "any process in which HFC-23 undergoes destruction", quote := "An HFC-23 destruction process is any process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.151», "", none⟩, rules := [{ kind := .duty, who := "facility containing HCFC-22 production or HFC-23 destruction process", what := "report GHG emissions under this subpart", cond := ["meets requirements of § 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.152», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report stationary combustion emissions under subpart C", quote := "You must report under subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.152», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report HFC-23 emissions from HCFC-22 production and HFC-23 destruction processes", quote := "You must report HFC-23 emissions from HCFC-22" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HCFC-22 production process", what := "estimate annual HFC-23 generation using Equation O-1", cond := ["mass flow of combined HFC-23 and product stream measured"], quote := "multiply the weekly (or more frequent) HFC-23 concentration measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "HCFC-22 production process", what := "estimate annual HFC-23 generation using Equation O-2", cond := ["only reaction product other than HFC-23 mass measured"], refs := [⟨UsLaw.Cfr.T40.«s98.153», "b", some 3⟩], quote := "multiply the ratio of the weekly (or more frequent) measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "b", some 3⟩, rules := [{ kind := .procedure, who := "HCFC-22 production facility", what := "estimate HCFC-22 produced over period p using Equation O-3", refs := [⟨UsLaw.Cfr.T40.«s98.154», "e", some 4⟩], quote := "The mass of HCFC-22 produced over the period p shall be estimated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "c", some 4⟩, rules := [{ kind := .procedure, who := "HCFC-22 production facility", what := "estimate annual HFC-23 emissions using Equation O-4", cond := ["facility has no destruction device or device unconnected"], quote := "HFC-23 emissions shall be estimated using Equation O-4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "d", some 5⟩, rules := [{ kind := .procedure, who := "HCFC-22 production facility", what := "estimate annual HFC-23 emissions using Equation O-5", cond := ["facility uses destruction device connected to production equipment"], refs := [⟨UsLaw.Cfr.T40.«s98.153», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.153», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.153», "d/3", some 8⟩], quote := "HFC-23 emissions shall be estimated using Equation O-5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "HCFC-22 production facility", what := "estimate annual equipment leak HFC-23 emissions using Equation O-6", refs := [⟨UsLaw.Cfr.T40.«s98.154», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.154», "j", some 11⟩], quote := "The mass of HFC-23 emitted annually from equipment leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "HCFC-22 production facility", what := "estimate annual process vent HFC-23 emissions using Equation O-7", quote := "The mass of HFC-23 emitted annually from process vents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "facility destroying HFC-23", what := "estimate annual HFC-23 emitted from destruction devices using Equation O-8", quote := "The total mass of HFC-23 emitted from destruction devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.153», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "facility destroying HFC-23", what := "estimate annual mass of HFC-23 destroyed using Equation O-9", quote := "the total mass of HFC-23 destroyed shall be estimated by using Equation O-9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "", none⟩, rules := [{ kind := .other, who := "measurements", what := "requirements apply to reported measurements or estimates", refs := [⟨UsLaw.Cfr.T40.«s98.153», "", none⟩], quote := "These requirements apply to measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure concentrations of HFC-23 and HCFC-22", when := "at least weekly", quote := "concentrations (fractions by weight) of HFC-23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure mass flow of product stream", when := "at least weekly", quote := "mass flow of the product stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure mass of HCFC-22 or HCl", when := "at least weekly", quote := "mass of HCFC-22 or HCl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure mass of used HCFC-22 added", when := "when being added", refs := [⟨UsLaw.Cfr.T40.«s98.154», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.153», "b", some 3⟩], quote := "mass of any used HCFC-22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "e", some 4⟩, rules := [{ kind := .effect, who := "LF", what := "loss factor LF is 1.015 or demonstrated alternative", quote := "loss factor LF in Equation O-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure mass of HFC-23 sent for sale", when := "at least weekly when being packaged", quote := "mass of HFC-23 sent off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure mass and concentration of HFC-23 sent for destruction", when := "at least weekly", quote := "mass of HFC-23 sent off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure mass of stored HFC-23 at year start and end", quote := "masses of HFC-23 in storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "i", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "determine sources of equipment type t screening >=10,000 ppmv", refs := [⟨UsLaw.Cfr.T40.«s98.154», "i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.154», "i/2", some 10⟩], quote := "number of sources of equipment type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "j", some 11⟩, rules := [{ kind := .effect, who := "regulated party", what := "calculate sources screening <10,000 ppmv by difference", refs := [⟨UsLaw.Cfr.T40.«s98.154», "i", some 8⟩], quote := "number of sources of equipment type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "k", some 12⟩, rules := [{ kind := .duty, who := "HCFC-22 production facilities", what := "estimate HFC-23 process vent emissions and conduct tests", when := "monthly and every five years", quote := "mass of HFC-23 emitted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "l", some 13⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "equate DE and conduct annual outlet concentration measurements", refs := [⟨UsLaw.Cfr.T40.«s98.154», "l/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.154», "l/2", some 15⟩], quote := "destruction efficiency must be equated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "l/1", some 14⟩, rules := [{ kind := .permission, who := "facilities", what := "substitute higher concentration and calculate new DE", refs := [⟨UsLaw.Cfr.T40.«s98.154», "l", some 13⟩], quote := "Substitute the higher HFC-23 concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "l/2", some 15⟩, rules := [{ kind := .permission, who := "facilities", what := "estimate mass emissions and determine new DE", refs := [⟨UsLaw.Cfr.T40.«s98.154», "l", some 13⟩], quote := "Estimate the mass emissions of HFC-23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "m", some 16⟩, rules := [{ kind := .duty, who := "HCFC-22 production facilities", what := "account for startup, shutdown, and malfunction emissions", quote := "account for HFC-23 generation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "n", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure mass and concentration of HFC-23 destruction feed", when := "at least weekly", quote := "mass of HFC-23 fed into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "o", some 18⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "account for temporary destruction efficiency reductions", quote := "account for any temporary reductions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "p", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "calibrate and recalibrate flow meters, scales, and measures", quote := "Calibrate all flow meters, weigh scales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.154», "q", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "calibrate gas chromatographs used for HFC-23", when := "at least monthly", quote := "All gas chromatographs used to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s98_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "substitute missing concentration data with averages or subsequent value", refs := [⟨UsLaw.Cfr.T40.«s98.155», "a", some 0⟩], quote := "substitute data value shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "substitute missing mass flow data with secondary measurements or estimates", refs := [⟨UsLaw.Cfr.T40.«s98.155», "a", some 0⟩], quote := "substitute value of that parameter shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report annual mass of HCFC-22 produced", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of HCFC-22 produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report annual mass of reactants fed into process", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of reactants fed into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report mass of removed materials other than HCFC-22/HFC-23", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "mass (in metric tons) of materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report method for tracking startups, shutdowns, and malfunctions", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "method for tracking startups, shutdowns, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report destination facilities and quantities of HFC-23 sent", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "names and addresses of facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/11", some 11⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report annual mass of HFC-23 emitted", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of HFC-23 emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/12", some 12⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report annual mass of HFC-23 equipment leak emissions", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of HFC-23 emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "a/13", some 13⟩, rules := [{ kind := .duty, who := "HCFC-22 production facility", what := "report annual mass of HFC-23 process vent emissions", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of HFC-23 emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "b/3", some 17⟩, rules := [{ kind := .duty, who := "facilities that destroy HFC-23", what := "report annual mass of HFC-23 from destruction device", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of HFC-23 emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "c", some 18⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facility", what := "report outlet concentration of HFC-23 or detection limit", quote := "report the concentration (mass fraction) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "d", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "report method used to calculate revised DE", refs := [⟨UsLaw.Cfr.T40.«s98.154», "l", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.154», "l/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.154», "l/2", some 15⟩], quote := "report the method used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "e/2", some 22⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "report methods used to determine destruction efficiency", when := "within 60 days of commencing", quote := "methods used to determine destruction efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "e/3", some 23⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "report methods used to record HFC-23 destroyed", when := "within 60 days of commencing", quote := "methods used to record the mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "e/4", some 24⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "report other relevant federal or state regulations", when := "within 60 days of commencing", quote := "name of other relevant federal or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.156», "e/5", some 25⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "submit revised report upon changes within 60 days", when := "within 60 days of the change", quote := "revised report must be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s98_157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HCFC-22 production facilities", what := "retain data used to estimate HFC-23 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "data used to estimate HFC-23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HCFC-22 production facilities", what := "retain calibration records for instruments", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.154», "p", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.154», "q", some 20⟩], quote := "Records documenting the initial and periodic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "retain records documenting one-time and annual reports", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.156», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.156», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.156», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.156», "e", some 20⟩], quote := "Records documenting their one-time and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HFC-23 destruction facilities", what := "retain calibration records for instruments", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.154», "p", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.154», "q", some 20⟩], quote := "Records documenting the initial and periodic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep verification software file for listed data", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/10", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/11", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/12", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/13", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/14", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/15", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.157», "c/16", some 22⟩], quote := "keep a record of the file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.157», "c/16", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s98_158 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.158», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "definitions from Clean Air Act and subpart A apply", quote := "same meaning given in the Clean" }] }],
    worded := [none] }

noncomputable def c_s98_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrogen production source category", what := "facilities that produce hydrogen gas as a product", quote := "hydrogen production source category consists of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "b", some 1⟩, rules := [{ kind := .other, who := "hydrogen production source category", what := "comprises process units transforming feedstocks except listed units", exc := ["b/1, b/2"], refs := [⟨UsLaw.Cfr.T40.«s98.160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.160», "b/2", some 6⟩], quote := "comprises process units that produce hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "hydrogen production source category", what := "excludes units reporting emissions under other subparts", refs := [⟨UsLaw.Cfr.T40.«s98.160», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.160», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.160», "b/1/iii", some 5⟩], quote := "Any process unit for which emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "hydrogen production source category", what := "excludes unassociated units that only separate diatomic hydrogen", refs := [⟨UsLaw.Cfr.T40.«s98.160», "b/1", some 2⟩], quote := "Any process unit that only separates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.160», "c", some 7⟩, rules := [{ kind := .other, who := "hydrogen production source category", what := "includes hydrogen production units and directly associated combustion units", quote := "source category includes the process units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.161», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions if containing process and meeting thresholds", cond := ["facility meets § 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.162», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "report CO2 emissions from each hydrogen production unit", refs := [⟨UsLaw.Cfr.T40.«s98.162», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.163», "", none⟩], quote := "CO2 emissions from each hydrogen production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.162», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "calculate and report non-process stationary combustion emissions under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.162», "", none⟩], quote := "CO2, CH4, and N2O emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.162», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow subpart PP requirements for transferred CO2", refs := [⟨UsLaw.Cfr.T40.«s98.162», "", none⟩], quote := "follow the requirements of subpart PP" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.163», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and report annual CO2 emissions using paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s98.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.163», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.163», "c", some 5⟩], quote := "You must calculate and report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.163», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and report CO2 emissions using CEMS under Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.163», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and report CO2 emissions via fuel and feedstock balance", refs := [⟨UsLaw.Cfr.T40.«s98.163», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.163», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.163», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.165», "", none⟩], quote := "Calculate and report CO2 emissions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate annual CO2 emissions from gaseous fuel and feedstock via Equation P-1", quote := "You must calculate the annual CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate annual CO2 emissions from liquid fuel and feedstock via Equation P-2", quote := "You must calculate the annual CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.163», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate annual CO2 emissions from solid fuel and feedstock via Equation P-3", quote := "You must calculate the annual CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.163», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report combined stack emissions under Tier 4", cond := ["vented through same stack reporting with Tier 4 CEMS"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.163», "b", some 1⟩], quote := "then the owner or operator shall report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "quality-assure GHG emissions data as specified in paragraph (a) or (b)", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.164», "c", some 25⟩], quote := "must be quality-assured as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "comply with monitoring and QA/QC procedures in § 98.34(c)", cond := ["CEMS is used to measure GHG emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.34», "c", some 52⟩], quote := "then the facility must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate meters, perform tank drops, and calibrate solids equipment", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.34», "b/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.34», "b/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.3», "i/1/i", some 128⟩], quote := "Calibrate all oil and gas flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine carbon content and molecular weight of gaseous fuels and feedstocks", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "b/5", some 6⟩], quote := "Determine the carbon content and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine carbon content of liquid fuels and feedstocks at specified frequencies", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "b/5", some 6⟩], quote := "Determine the carbon content of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine carbon content of solid fuels and feedstocks at specified frequencies", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "b/5", some 6⟩], quote := "Determine the carbon content of coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified methods or chromatograph to determine carbon content and molecular weight", exc := ["below specified levels in paragraphs (b)(2) and (3)"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/viii", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/ix", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/x", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xi", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xii", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xiii", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xiv", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xv", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xvi", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xvii", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xix", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "you must use the following applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xiv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xvi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xvii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xix", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use modified or other applicable methods for low-carbon fuels", cond := ["listed methods are not appropriate, infeasible, or unsafe"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/viii", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/ix", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/x", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xi", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xii", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xiii", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xiv", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xv", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xvi", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b/5/xvii", some 23⟩], quote := "you may use modifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use best available monitoring methods for measuring combustion unit fuel", cond := ["criteria in paragraph (c)(1) are met"], exc := ["after completion of planned shutdown after January 1, 2025"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "c/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.164», "c/2", some 31⟩], quote := "You may use best available monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/2", some 31⟩, rules := [{ kind := .definition, who := "Best available monitoring methods", what := "any monitoring method listed in paragraphs (c)(2)(i) through (iv)", refs := [⟨UsLaw.Cfr.T40.«s98.164», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.164», "c/2/ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.164», "c/2/iii", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.164», "c/2/iv", some 35⟩], quote := "Best available monitoring methods means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.164», "c/2/iv", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s98_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.165», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use substitute data value for missing parameter in calculations", refs := [⟨UsLaw.Cfr.T40.«s98.165», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.165», "c", some 2⟩], quote := "a substitute data value for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.165», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use best available estimate and keep records for missing fuel consumption", quote := "substitute data value must be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.165», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use arithmetic average or first subsequent quality-assured value for missing data", quote := "substitute data value must be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.165», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use missing data procedures in § 98.35 for missing CEMS data", refs := [⟨UsLaw.Cfr.T40.«s98.35», "", none⟩], quote := "you must use the missing data" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified unit information in each annual report", refs := [⟨UsLaw.Cfr.T40.«s98.166», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.166», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.166», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.166», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report unit identification number", quote := "The unit identification number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report § 98.36 information and common stack fraction if using CEMS", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "report the relevant information required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report total CO2 emissions and fuel/feedstock name and annual quantity", cond := ["material balance is used to calculate emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.163», "", none⟩], quote := "report the total annual CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report type of hydrogen production unit", quote := "The type of hydrogen production unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report type of hydrogen purification method", quote := "The type of hydrogen purification method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual quantity of hydrogen produced by feedstock transformation", quote := "Annual quantity of hydrogen produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual quantity of hydrogen that is purified only", quote := "Annual quantity of hydrogen that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual quantity of ammonia intentionally produced as desired product", cond := ["applicable"], quote := "Annual quantity of ammonia intentionally produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/6", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quantity of CO2 collected and transferred off site", quote := "Quantity of CO2 collected and transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/7", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual quantity of carbon other than CO2 or methanol transferred", quote := "Annual quantity of carbon other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/8", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual quantity of methanol intentionally produced as desired product", cond := ["applicable"], quote := "Annual quantity of methanol intentionally produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/9", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual net quantity of steam consumed by unit", quote := "Annual net quantity of steam consumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/10", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "indicate whether best available monitoring methods were used", refs := [⟨UsLaw.Cfr.T40.«s98.164», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.166», "d/10/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.166», "d/10/ii", some 15⟩], quote := "An indication (yes or no) if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/10/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report beginning date of using best available monitoring methods", cond := ["best available monitoring methods were used"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "c", some 25⟩], quote := "The beginning date of using best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.166», "d/10/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report anticipated or actual end date of using best available methods", cond := ["best available monitoring methods were used"], refs := [⟨UsLaw.Cfr.T40.«s98.164», "c", some 25⟩], quote := "The anticipated or actual end date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s98_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records specified in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s98.167», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.167», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.167», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "you must retain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain Tier 4 records and common stack fraction estimation records", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩], quote := "you must retain under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of analyses and calculations determining values reported in § 98.166(b)", refs := [⟨UsLaw.Cfr.T40.«s98.166», "b", some 1⟩], quote := "You must retain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document procedures used to ensure accuracy of fuel and feedstock estimates", refs := [⟨UsLaw.Cfr.T40.«s98.163», "b", some 1⟩], quote := "The owner or operator must document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep record of verification software file for applicable data in (e)(1)-(12)", refs := [⟨UsLaw.Cfr.T40.«s98.167», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/8", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/9", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/10", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/11", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.167», "e/12", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "You must keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.167», "e/12", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_168 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.168», "", none⟩, rules := [{ kind := .definition, who := "All terms used in this subpart", what := "meaning given in the Clean Air Act and subpart A", quote := "have the same meaning given in" }] }],
    worded := [none] }

noncomputable def c_s98_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.170», "", none⟩, rules := [{ kind := .definition, who := "iron and steel production source category", what := "facilities with any listed iron and steel production process", quote := "The iron and steel production source" }] }],
    worded := [none] }

noncomputable def c_s98_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.171», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report GHG emissions under this subpart", cond := ["facility contains iron and steel process and meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.172», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CO2, CH4, and N2O emissions from stationary combustion units under subpart C", exc := ["flares"], quote := "You must report under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.172», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report flare emissions of CO2, CH4, and N2O according to specified procedures", refs := [⟨UsLaw.Cfr.T40.«s98.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.33», "c/2", some 109⟩], quote := "You must report CO2 emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.172», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report process CO2 emissions from listed iron and steel processes", quote := "You must report process CO2 emissions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate and report annual process CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.173», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.173», "c", some 15⟩], quote := "You must calculate and report the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate and report process CO2 emissions using CEMS", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate and report process CO2 emissions using procedures", refs := [⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/2", some 10⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate annual CO2 emissions using carbon mass balance", refs := [⟨UsLaw.Cfr.T40.«s98.173», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/5", some 13⟩], quote := "Calculate the annual mass emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "estimate CO2 emissions for taconite indurating furnaces", quote := "For taconite indurating furnaces, estimate CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "estimate CO2 emissions for basic oxygen process furnaces", quote := "For basic oxygen process furnaces, estimate CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "estimate CO2 emissions for non-recovery coke oven batteries", quote := "For non-recovery coke oven batteries, estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "estimate CO2 emissions for sinter processes", quote := "For sinter processes, estimate CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "estimate CO2 emissions for EAFs using Equation Q-5", quote := "For EAFs, estimate CO2 emissions using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "estimate CO2 emissions for decarburization vessels", quote := "For decarburization vessels, estimate CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "estimate CO2 emissions for direct reduction furnaces", quote := "For direct reduction furnaces, estimate CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/2", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance test and measure CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.173», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/2/iv", some 14⟩], quote := "Conduct a performance test and measure CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "measure process rate and calculate test period average", refs := [⟨UsLaw.Cfr.T40.«s98.174», "c/5", some 21⟩], quote := "You must measure the process production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate hourly CO2 rate and determine test average", quote := "You must calculate the hourly CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate site-specific emission factor for the process", quote := "You must calculate a site-specific emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate CO2 emissions by multiplying factor by amount", quote := "You must calculate CO2 emissions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "c", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine coke pushing CO2 emissions by formula", amt := "0.008", quote := "You must determine emissions of CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.173», "d", some 16⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "not use paragraph (b) calculation methodology", cond := ["emissions vented through CEMS stack"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "b", some 1⟩], quote := "then the calculation methodology in paragraph (b)" },
        { kind := .duty, who := "owner or operator", what := "report combined stack emissions according to Tier 4", cond := ["emissions vented through CEMS stack"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "The owner or operator shall report under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet monitoring and QA/QC requirements of § 98.34(c)", cond := ["operating CEMS measuring CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.34», "c", some 52⟩], quote := "you must meet the monitoring and QA/QC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine and sum monthly mass of inputs and outputs", exc := ["exempt under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.174», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.34», "", none⟩], quote := "determine the mass of each process input" },
        { kind := .exemption, who := "regulated entity", what := "need not determine mass of steel output from decarburization", quote := "No determination of the mass of steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine annual carbon content of inputs and outputs", exc := ["exempt under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.174», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩], quote := "determine the carbon content of each process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "use ASTM C25-06 for limestone, dolomite, and slag", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM C25-06, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "use ASTM D5373-08 for coal, coke, and carbonaceous", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM D5373-08 Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "use ASTM E1915-07a for iron ore and taconite pellets", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM E1915-07a, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "use ASTM E1019-08 for iron and ferrous scrap", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM E1019-08, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "use ASM CS-104 or ISO/CSAPR 15349 for steel", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASM CS-104 UNS No. G10460—Alloy Digest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2/vi", some 9⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "use ASTM E415-17 as applicable for steel", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM E415-17, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine carbon content and molecular weight for fuel", refs := [⟨UsLaw.Cfr.T40.«s98.34», "", none⟩], quote := "For each process input that is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/3", some 11⟩, rules := [{ kind := .permission, who := "regulated entity", what := "determine weighted average carbon content for solid ferrous", quote := "you may determine a weighted average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "need not determine monthly mass or carbon content", cond := ["input or output contributes under one percent"], quote := "you do not have to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "b/5", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine annual carbon content and monthly mass rate", exc := ["exempt under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.174», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩], quote := "you must determine the annual carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/1", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct annual performance test based on representative performance", quote := "Conduct an annual performance test that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "sample exhaust for at least three complete production cycles", quote := "sample the furnace exhaust for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "sample continuously charged EAF exhaust for three hours", quote := "sample the exhaust for a period spanning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/3", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "sample for at least 3 hours", quote := "sample for at least 3 hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/4", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct stack test using specified EPA methods", quote := "Conduct the stack test using EPA Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/5", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine mass rate of feed or production during test", quote := "Determine the mass rate of process feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/6", some 22⟩, rules := [{ kind := .duty, who := "regulated entity", what := "develop separate emission factors for significantly differing conditions", cond := ["CO2 emissions change over 20 percent"], quote := "you must perform emission testing and develop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/7", some 23⟩, rules := [{ kind := .duty, who := "regulated entity", what := "sample ducts separately or base factor on EAF steel", cond := ["EAF and decarburization vessel exhaust together"], quote := "you must sample each process in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "c/8", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include required analyses, determination, and raw data", quote := "The results of a performance test must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.174», "d", some 25⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine and record monthly coal charged to coke ovens", quote := "determine the metric tons of coal charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s98_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.175», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use substitute data value for unavailable parameters", refs := [⟨UsLaw.Cfr.T40.«s98.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.175», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.173», "", none⟩], quote := "a substitute data value for the missing" },
        { kind := .duty, who := "regulated entity", what := "follow missing data procedures in § 98.255(b)", cond := ["flares burning coke oven or blast gas"], refs := [⟨UsLaw.Cfr.T40.«s98.255», "b", some 1⟩], quote := "You must follow the missing data procedures" },
        { kind := .duty, who := "regulated entity", what := "document and keep records of procedures used", quote := "You must document and keep records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.175», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities", what := "maintain 100 percent data availability for carbon content", exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.174», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/2", some 10⟩], quote := "100 percent data availability is required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.175», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "base substitute data value on best available estimate", refs := [⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩], quote := "the substitute data value must be based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report information required in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s98.176», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.176», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.176», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.176», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.176», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.176», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.176», "g", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.176», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report unit identification number and annual CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.176», "", none⟩], quote := "Unit identification number and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report annual production quantity for the production unit", cond := ["CEMS is used to measure CO2 emissions"], quote := "you must report the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report relevant information required under § 98.36", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "report the relevant information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report process emissions determination method", exc := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.173», "b/2", some 10⟩], quote := "report for each process whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/2", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report how carbon content was determined", cond := ["using mass balance method"], exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b/4", some 12⟩], quote := "Whether the carbon content was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/5", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report missing data monthly mass determination and months count", cond := ["using missing data procedures"], refs := [⟨UsLaw.Cfr.T40.«s98.175», "b", some 1⟩], quote := "you must report how the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/6/i", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report combined annual mass of fuels calculated by Equation Q-9", cond := ["using mass balance method"], exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "The annual mass (metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/6/ii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report combined annual mass of non-fuel material inputs", cond := ["using mass balance method"], exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩], quote := "The annual mass (metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/6/iii", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "report combined annual mass of products and byproducts", cond := ["using mass balance method"], exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩], quote := "The annual mass (metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/6/iv", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report weighted average carbon content of all fuels", cond := ["using mass balance method"], exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.176», "e/6/i", some 11⟩], quote := "The weighted average carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/6/v", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report weighted average carbon content of non-fuel inputs", cond := ["using mass balance method"], exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.176», "e/6/ii", some 12⟩], quote := "The weighted average carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "e/6/vi", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "report weighted average carbon content of products and byproducts", cond := ["using mass balance method"], exc := ["provided in § 98.174(b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s98.176», "e/6/iii", some 13⟩], quote := "The weighted average carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "f/1", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "report measured average hourly CO2 emission rate", cond := ["using site-specific emission factor method"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "b/2", some 10⟩], quote := "The measured average hourly CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "g", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "report unit type, annual production capacity, and operating hours", quote := "the type of unit, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.176», "h", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "report information specified in § 98.256(e)", scope := "flares burning coke oven or blast furnace gas", refs := [⟨UsLaw.Cfr.T40.«s98.256», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23] }

noncomputable def c_s98_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain records specified in paragraphs (a) through (f) as applicable", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.177», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.177», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.177», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.177», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.177», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f", some 5⟩], quote := "you must retain the records specified" },
        { kind := .duty, who := "facilities using CEMS to measure emissions", what := "retain records of Tier 4 Calculating Methodology verification data", refs := [⟨UsLaw.Cfr.T40.«s98.36», "e", some 101⟩], quote := "must also retain records of the verification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain records of all analyses, calculations, and reported information", refs := [⟨UsLaw.Cfr.T40.«s98.176», "", none⟩], quote := "Records of all analyses and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly mass of each process input and output used", cond := ["carbon mass balance method is used"], exc := ["determination of mass of steel output"], quote := "the monthly mass of each process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain production capacity in metric tons per year", quote := "Production capacity (in metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual operating hours for each listed furnace or process", quote := "Annual operating hours for each taconite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "keep records explaining carbon determination and coal charged", quote := "Facilities must keep records that include" },
        { kind := .duty, who := "facility", what := "document procedures used to ensure measurement accuracy", quote := "You also must document the procedures" },
        { kind := .duty, who := "facility", what := "record estimated accuracy of devices and provide technical basis", quote := "The estimated accuracy of measurements made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "keep record of file generated by verification software", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4", some 73⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5", some 94⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6", some 122⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7", some 140⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/8", some 165⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/9", some 168⟩], quote := "You must keep a record of" },
        { kind := .effect, who := "verification software file", what := "retention satisfies recordkeeping requirement for paragraphs (f)(1) through (9)", refs := [⟨UsLaw.Cfr.T40.«s98.177», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4", some 73⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5", some 94⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6", some 122⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7", some 140⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/8", some 165⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/9", some 168⟩], quote := "Retention of this file satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "maintain taconite indurating furnace verification software data", cond := ["carbon mass balance method is used"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/viii", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/ix", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/x", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xi", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xii", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xiii", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xiv", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xv", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xvi", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xvii", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xix", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xx", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxi", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxii", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxiv", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxv", some 29⟩], quote := "The data in paragraphs (f)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xiv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xvi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xvii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xx", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxiv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/1/xxv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "maintain basic oxygen process furnace verification software data", cond := ["carbon mass balance method is used"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/v", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/vi", some 36⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/vii", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/viii", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/ix", some 39⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/x", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xi", some 41⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xii", some 42⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xiii", some 43⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xiv", some 44⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xv", some 45⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xvi", some 46⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xvii", some 47⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xix", some 48⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xx", some 49⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxi", some 50⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxii", some 51⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxiv", some 52⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxv", some 53⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxvi", some 54⟩], quote := "The data in paragraphs (f)(2)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/ix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/x", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xiii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xiv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xvi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xvii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xx", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxiv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/2/xxvi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3", some 55⟩, rules := [{ kind := .duty, who := "facility", what := "maintain non-recovery coke oven battery verification software data", cond := ["carbon mass balance method is used"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/i", some 56⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/ii", some 57⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/iii", some 58⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/iv", some 59⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/v", some 60⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/vi", some 61⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/vii", some 62⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/viii", some 63⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/ix", some 64⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/x", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xi", some 66⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xii", some 67⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xiii", some 68⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xiv", some 69⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xv", some 70⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xvi", some 71⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xvii", some 72⟩], quote := "The data in paragraphs (f)(3)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/viii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/ix", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/x", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xiii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xiv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xvi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/3/xvii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4", some 73⟩, rules := [{ kind := .duty, who := "facility", what := "maintain sinter process verification software data", cond := ["carbon mass balance method is used"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/i", some 74⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/ii", some 75⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/iii", some 76⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/iv", some 77⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/v", some 78⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/vi", some 79⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/vii", some 80⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/viii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/ix", some 82⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/x", some 83⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xi", some 84⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xii", some 85⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xiii", some 86⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xiv", some 87⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xv", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xvi", some 89⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xvii", some 90⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xix", some 91⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xx", some 92⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xxi", some 93⟩], quote := "The data in paragraphs (f)(4)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/vii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/viii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/ix", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/x", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xiii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xiv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xvi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xvii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xix", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xx", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/4/xxi", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5", some 94⟩, rules := [{ kind := .duty, who := "facility", what := "maintain electric arc furnace verification software data", cond := ["carbon mass balance method is used"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/i", some 95⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/ii", some 96⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/iii", some 97⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/iv", some 98⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/v", some 99⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/vi", some 100⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/vii", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/viii", some 102⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/ix", some 103⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/x", some 104⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xi", some 105⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xii", some 106⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xiii", some 107⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xiv", some 108⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xv", some 109⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xvi", some 110⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xvii", some 111⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xix", some 112⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xx", some 113⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxi", some 114⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxii", some 115⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxiv", some 116⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxv", some 117⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxvi", some 118⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxix", some 119⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxx", some 120⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxxi", some 121⟩], quote := "The data in paragraphs (f)(5)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/iv", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/v", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/vi", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/vii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/viii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/ix", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/x", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xi", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xiii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xiv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xvi", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xvii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xix", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xx", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxi", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxiv", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxv", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxvi", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxix", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxx", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/5/xxxi", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6", some 122⟩, rules := [{ kind := .duty, who := "facility", what := "maintain decarburization vessel verification software data", cond := ["carbon mass balance method is used"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/i", some 123⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/ii", some 124⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/iii", some 125⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/iv", some 126⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/v", some 127⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/vi", some 128⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/vii", some 129⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/viii", some 130⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/ix", some 131⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/x", some 132⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xi", some 133⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xii", some 134⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xiii", some 135⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xiv", some 136⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xv", some 137⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xvi", some 138⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xvii", some 139⟩], quote := "The data in paragraphs (f)(6)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/iii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/iv", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/v", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/vi", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/vii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/viii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/ix", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/x", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xi", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xiii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xiv", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xv", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xvi", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/6/xvii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7", some 140⟩, rules := [{ kind := .duty, who := "facility", what := "maintain direct reduction furnace verification software data", cond := ["carbon mass balance method is used"], refs := [⟨UsLaw.Cfr.T40.«s98.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/i", some 141⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/ii", some 142⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/iii", some 143⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/iv", some 144⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/v", some 145⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/vi", some 146⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/vii", some 147⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/viii", some 148⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/ix", some 149⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/x", some 150⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xi", some 151⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xii", some 152⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xiii", some 153⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xiv", some 154⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xv", some 155⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xvi", some 156⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xvii", some 157⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xix", some 158⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xx", some 159⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxi", some 160⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxii", some 161⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxiv", some 162⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxv", some 163⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxvi", some 164⟩], quote := "The data in paragraphs (f)(7)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/i", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/iii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/iv", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/v", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/vi", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/vii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/viii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/ix", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/x", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xi", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xii", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xiii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xiv", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xv", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xvi", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xvii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xix", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xx", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxi", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxii", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxiv", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxv", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/7/xxvi", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/8", some 165⟩, rules := [{ kind := .duty, who := "facility", what := "maintain process unit verification software data", cond := ["site-specific emission factor method used"], refs := [⟨UsLaw.Cfr.T40.«s98.177», "f/8/i", some 166⟩, ⟨UsLaw.Cfr.T40.«s98.177», "f/8/ii", some 167⟩], quote := "The data in paragraphs (f)(8)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/8/i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/8/ii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.177», "f/9", some 168⟩, rules := [{ kind := .duty, who := "facility", what := "maintain total coal charged to coke ovens for each process", refs := [⟨UsLaw.Cfr.T40.«s98.173», "c", some 15⟩], quote := "Total coal charged to the coke" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168] }

noncomputable def c_s98_178 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.178», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "same meaning given in CAA and subpart A", refs := [⟨UsLaw.Cfr.T40.«s98.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.180», "", none⟩, rules := [{ kind := .definition, who := "lead production source category", what := "primary lead smelters and secondary lead smelters", quote := "lead production source category consists of" },
        { kind := .definition, who := "primary lead smelter", what := "facility producing lead from ore concentrates pyrometallurgically", quote := "primary lead smelter is a facility" },
        { kind := .definition, who := "secondary lead smelter", what := "facility recycling lead-bearing scrap by smelting into lead", quote := "secondary lead smelter is a facility" }] }],
    worded := [none] }

noncomputable def c_s98_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.181», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report GHG emissions under this subpart", cond := ["facility contains lead production process", "meets § 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.182», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report process CO2 emissions from each smelting furnace", quote := "Process CO2 emissions from each smelting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.182», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2 combustion emissions from each smelting furnace", quote := "CO2 combustion emissions from each smelting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.182», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CH4 and N2O combustion emissions under subpart C", quote := "CH4 and N2O combustion emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.182», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2, CH4, N2O other stationary combustion emissions under subpart C", quote := "CO2, CH4, and N2O emissions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate and report annual process CO2 using (a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s98.183», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.183», "b", some 1⟩], quote := "calculate and report the annual process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report combined process and combustion CO2 using Tier 4 CEMS", cond := ["furnace meets § 98.33(b)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "b/4/ii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "calculate and report combined process and combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report combined process and combustion CO2 using Tier 4 CEMS", exc := ["subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.183», "a", some 0⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "estimate annual process CO2 emissions using Equation R-1", refs := [⟨UsLaw.Cfr.T40.«s98.183», "b/2", some 3⟩], quote := "determine the annual mass of carbon" },
        { kind := .exemption, who := "facility owner or operator", what := "exclude material contributing under 1 percent of total carbon", refs := [⟨UsLaw.Cfr.T40.«s98.183», "b/2", some 3⟩], quote := "you do not have to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "determine combined annual process CO2 emissions using Equation R-2", refs := [⟨UsLaw.Cfr.T40.«s98.183», "b/2", some 3⟩], quote := "Determine the combined annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.183», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate and report combustion CO2 emissions under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.183», "b/2", some 3⟩], quote := "Calculate and report under subpart C" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "determine annual mass for each material by summing monthly masses", cond := ["determining process CO2 using carbon mass balance"], refs := [⟨UsLaw.Cfr.T40.«s98.184», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.183», "b/2/i", some 4⟩], quote := "Determine the annual mass for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine average carbon content using (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s98.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b/2", some 3⟩], quote := "you must determine the average carbon" },
        { kind := .exemption, who := "facility owner or operator", what := "exclude input or output contributing under 1 percent carbon mass", quote := "you do not have to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "use information provided by material supplier", refs := [⟨UsLaw.Cfr.T40.«s98.184», "b", some 1⟩], quote := "Information provided by your material supplier." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect and analyze at least 3 representative samples annually", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s98.184», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b/2/iii", some 6⟩], quote := "Collecting and analyzing at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "analyze metal ore and alloy using ASTM E1941-04", refs := [⟨UsLaw.Cfr.T40.«s98.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM E1941-04, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "analyze reducing agents and electrodes using ASTM D5373-08", refs := [⟨UsLaw.Cfr.T40.«s98.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM D5373-08 Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.184», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "analyze flux materials using ASTM C25-06", refs := [⟨UsLaw.Cfr.T40.«s98.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM C25-06, Standard Test Methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.185», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use substitute data value whenever quality-assured parameter value unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.185», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.185», "b", some 1⟩], quote := "a substitute data value for the" },
        { kind := .duty, who := "facility owner or operator", what := "document and keep records of procedures used for estimates", quote := "You must document and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.185», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "repeat test for average carbon contents if data missing", cond := ["missing data for carbon content under mass balance"], refs := [⟨UsLaw.Cfr.T40.«s98.183», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b", some 1⟩], quote := "repeat the test for average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.185», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "base substitute monthly mass on best available estimate", cond := ["missing records of monthly mass"], quote := "substitute data value must be based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report § 98.36 information and (a)(1) through (a)(4)", cond := ["CEMS used under § 98.183(a) or (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.183», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.186», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.186», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.186», "a/4", some 4⟩], quote := "you must report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report identification number of each smelting furnace", refs := [⟨UsLaw.Cfr.T40.«s98.186», "a", some 0⟩], quote := "Identification number of each smelting furnace." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual lead product production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.186», "a", some 0⟩], quote := "Annual lead product production capacity (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual production for each lead product", refs := [⟨UsLaw.Cfr.T40.«s98.186», "a", some 0⟩], quote := "Annual production for each lead product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report total number of lead smelting furnaces at facility", refs := [⟨UsLaw.Cfr.T40.«s98.186», "a", some 0⟩], quote := "Total number of smelting furnaces at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report information specified in (b)(1) through (b)(9)", cond := ["CEMS not used and CO2 measured under mass balance"], refs := [⟨UsLaw.Cfr.T40.«s98.183», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.186», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.186», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.186», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.186», "b/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.186», "b/8", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.186», "b/9", some 14⟩], quote := "you must report the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b/1", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report furnace ID number and annual process CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.186», "b", some 5⟩], quote := "Identification number of each smelting furnace." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b/3", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual lead production capacity for facility and furnace", refs := [⟨UsLaw.Cfr.T40.«s98.186», "b", some 5⟩], quote := "Annual lead product production capacity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b/4", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual production for each lead product", refs := [⟨UsLaw.Cfr.T40.«s98.186», "b", some 5⟩], quote := "Annual production for each lead product (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b/5", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report total smelting furnaces used for reported lead products", refs := [⟨UsLaw.Cfr.T40.«s98.186», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.186», "b/4", some 9⟩], quote := "Total number of smelting furnaces at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b/8", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "list method used to determine carbon content for material", refs := [⟨UsLaw.Cfr.T40.«s98.186», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.183», "", none⟩], quote := "List the method used for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.186», "b/9", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report monthly mass determination method and months used", cond := ["missing data procedures in § 98.185(b) used"], refs := [⟨UsLaw.Cfr.T40.«s98.186», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.185», "b", some 1⟩], quote := "report how the monthly mass of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s98_187 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain Tier 4 § 98.37 records and (a)(1) through (a)(3)", cond := ["CEMS used under § 98.183(a) or (b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.183», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.187», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.187», "a/3", some 3⟩], quote := "retain the records required for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain monthly smelting furnace production quantity per lead product", refs := [⟨UsLaw.Cfr.T40.«s98.187», "a", some 0⟩], quote := "Monthly smelting furnace production quantity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain number of smelting furnace operating hours each month", refs := [⟨UsLaw.Cfr.T40.«s98.187», "a", some 0⟩], quote := "Number of smelting furnace operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain number of smelting furnace operating hours in calendar year", refs := [⟨UsLaw.Cfr.T40.«s98.187», "a", some 0⟩], quote := "Number of smelting furnace operating hours in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "b", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain records specified in (b)(1) through (b)(5)", cond := ["carbon mass balance procedure used"], refs := [⟨UsLaw.Cfr.T40.«s98.183», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.187», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.187», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.187», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.187», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.187», "b/5", some 9⟩], quote := "retain under this subpart the records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain monthly smelting furnace production quantity per lead product", refs := [⟨UsLaw.Cfr.T40.«s98.187», "b", some 4⟩], quote := "Monthly smelting furnace production quantity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain number of smelting furnace operating hours each month", refs := [⟨UsLaw.Cfr.T40.«s98.187», "b", some 4⟩], quote := "Number of smelting furnace operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain number of smelting furnace operating hours in calendar year", refs := [⟨UsLaw.Cfr.T40.«s98.187», "b", some 4⟩], quote := "Number of smelting furnace operating hours in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain monthly material quantity consumed, used, or produced", refs := [⟨UsLaw.Cfr.T40.«s98.187», "b", some 4⟩], quote := "Monthly material quantity consumed, used, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "b/5", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain average carbon content and supplier info or analysis records", refs := [⟨UsLaw.Cfr.T40.«s98.187», "b", some 4⟩], quote := "Average carbon content determined and records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "c", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep records detailing measurement use and accuracy assurance", refs := [⟨UsLaw.Cfr.T40.«s98.187», "", none⟩], quote := "keep records that include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep record of file generated by verification software", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/8", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/9", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.187», "d/10", some 21⟩], quote := "keep a record of the file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/1", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record annual mass of lead ore charged to furnace", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.183», "", none⟩], quote := "Annual mass of lead ore charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/2", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record carbon content of lead ore per furnace", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Carbon content of the lead ore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/3", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record annual mass of lead scrap charged", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Annual mass of lead scrap charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/4", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record carbon content of lead scrap per furnace", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Carbon content of the lead scrap" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/5", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record annual mass of flux materials charged", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Annual mass of flux materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/6", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record carbon content of flux materials per furnace", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Carbon content of the flux materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/7", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record annual mass of carbonaceous materials charged", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Annual mass of carbonaceous materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/8", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record carbon content of carbonaceous materials per furnace", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Carbon content of the carbonaceous materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/9", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record annual mass of each other carbon-containing material", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.187», "d/10", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record carbon content of each other material per furnace", refs := [⟨UsLaw.Cfr.T40.«s98.187», "d", some 11⟩], quote := "Carbon content of each other material," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s98_188 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.188», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "same meaning given in CAA and subpart A", refs := [⟨UsLaw.Cfr.T40.«s98.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.190», "a", some 0⟩, rules := [{ kind := .definition, who := "lime manufacturing plants", what := "facilities manufacturing lime by calcining calcareous substances", refs := [⟨UsLaw.Cfr.T40.«s63.7081», "a/1", some 1⟩], quote := "Lime manufacturing plants (LMPs) engage in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.190», "b", some 1⟩, rules := [{ kind := .other, who := "lime manufacturing source category", what := "all LMPs", exc := ["located at pulp mill or only processes water softening sludge"], quote := "This source category includes all LMPs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.190», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report lime kiln emissions under subpart AA", cond := ["lime kilns at pulp and paper facilities"], quote := "Lime kilns at pulp and paper" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.191», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report GHG emissions under this subpart", cond := ["facility is LMP under § 98.190", "meets § 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.190», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.192», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.192», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2 process emissions from lime kilns", quote := "CO2 process emissions from lime kilns." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.192», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2 emissions from fuel combustion at lime kilns", quote := "CO2 emissions from fuel combustion at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.192», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report N2O and CH4 kiln fuel combustion emissions under subpart C", quote := "N2O and CH4 emissions from fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.192», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report other stationary combustion emissions under subpart C", quote := "CO2, N2O, and CH4 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.192», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2 collected and transferred off site under subpart PP", quote := "CO2 collected and transferred off site" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "", none⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate and report annual process CO2 emissions from all lime kilns combined", refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b", some 1⟩], quote := "You must calculate and report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate and report combined process and combustion CO2 emissions using CEMS", cond := ["kilns meet § 98.33(b)(4)(ii) or (iii) conditions"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "b/4/ii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "If all lime kilns meet the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate and report combined process and combustion CO2 emissions using CEMS", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate monthly emission factor for each lime type using Equation S-1", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.194», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-S-1-to-Subpart-S-of-Part-98», "", none⟩], quote := "You must calculate a monthly emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate monthly emission factor for calcined byproduct or waste sold", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.194», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-S-1-to-Subpart-S-of-Part-98», "", none⟩], quote := "You must calculate a monthly emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate annual CO2 emissions from calcined byproduct or waste not sold", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-S-1-to-Subpart-S-of-Part-98», "", none⟩], quote := "You must calculate the annual CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate annual CO2 process emissions for all lime kilns using Equation S-4", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/2/iii", some 6⟩], quote := "You must calculate annual CO2 process emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate and report combustion CO2 emissions from each lime kiln under subpart C", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩], quote := "Calculate and report under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate annual average emission factor for each lime product using Equation S-5", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/2/i", some 4⟩], quote := "You must calculate an annual average emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate annual average emission factor for calcined byproduct/waste sold", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/2/ii", some 5⟩], quote := "You must calculate an annual average emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "calculate annual average chemical composition using Equations S-7 through S-10", cond := ["CEMS not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.194», "c", some 2⟩], quote := "You must calculate an annual average result" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s98_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.194», "a", some 0⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "determine total quantity of lime product produced and calcined byproduct sold", quote := "You must determine the total quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.194», "b", some 1⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "determine annual quantity of unsold calcined byproduct or waste generated", refs := [⟨UsLaw.Cfr.T40.«s98.194», "a", some 0⟩], quote := "You must determine the annual quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.194», "c", some 2⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "determine chemical composition of lime products produced and calcined byproducts/wastes", refs := [⟨UsLaw.Cfr.T40.«s98.194», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.194», "c/2", some 4⟩], quote := "You must determine the chemical composition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.194», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.194», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.194», "d", some 5⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "use CaO and MgO analysis from same month as production data", quote := "You must use the analysis of calcium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.194», "e", some 6⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "follow QA/QC procedures in National Lime Association's CO2 Emissions Calculation Protocol", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "You must follow the quality assurance/quality control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.195», "", none⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "use substitute data value whenever quality-assured parameter value is unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.195», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.195», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.193», "b/1", some 2⟩], quote := "whenever a quality-assured value of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.195», "a", some 0⟩, rules := [{ kind := .effect, who := "substitute data value", what := "best available estimate based on process data or accounting data", scope := "lime produced and calcined byproduct/waste sold", quote := "the substitute data value shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.195», "b", some 1⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "conduct new composition test according to standard methods in § 98.194(c)", refs := [⟨UsLaw.Cfr.T40.«s98.194», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.194», "c/2", some 4⟩], quote := "you must conduct a new composition test" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report required information under § 98.36 and paragraphs (a)(1) through (14)", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.196», "a/14", some 14⟩], quote := "If a CEMS is used to measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report method used to determine quantity of lime produced and sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Method used to determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report method used to determine quantity of calcined lime byproduct/waste sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Method used to determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report beginning and end of year inventories for each lime product produced", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Beginning and end of year inventories for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report beginning and end of year inventories for calcined byproducts/wastes sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Beginning and end of year inventories for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual amount of calcined lime byproduct or waste sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual amount of calcined lime byproduct or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual amount of lime product sold, by type", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual amount of lime product sold, by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual amount of calcined lime byproduct or waste not sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual amount of calcined lime byproduct or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual amount of lime product not sold, by type", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual amount of lime product not sold," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual arithmetic average CaO content for each lime product produced", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual arithmetic average of calcium oxide content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/10", some 10⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual arithmetic average MgO content for each lime product produced", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual arithmetic average of magnesium oxide content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/11", some 11⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual arithmetic average CaO content for calcined byproduct/waste sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual arithmetic average of calcium oxide content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/12", some 12⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual arithmetic average MgO content for calcined byproduct/waste sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual arithmetic average of magnesium oxide content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/13", some 13⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual arithmetic average CaO content for calcined byproduct/waste not sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual arithmetic average of calcium oxide content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "a/14", some 14⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual arithmetic average MgO content for calcined byproduct/waste not sold", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "a", some 0⟩], quote := "Annual arithmetic average of magnesium oxide content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report information listed in paragraphs (b)(1) through (23)", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/7", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/9", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/13", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/14", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/15", some 30⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/16", some 31⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/17", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/18", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/19", some 36⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/20", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/21", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/22", some 39⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/23", some 40⟩], quote := "If a CEMS is not used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/1", some 16⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual CO2 process emissions from all lime kilns combined", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual CO2 process emissions from all lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/4", some 19⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report standard method used to determine chemical compositions", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Standard method used (ASTM or NLA testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/7", some 22⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report method used to determine quantity of lime produced and/or sold", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Method used to determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/9", some 24⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report method used to determine quantity of calcined byproduct/waste sold", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Method used to determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/13", some 28⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report beginning and end of year inventories for each lime product produced", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Beginning and end of year inventories for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/14", some 29⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report beginning and end of year inventories for calcined byproducts/wastes sold", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Beginning and end of year inventories for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/15", some 30⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual lime production capacity per facility", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual lime production capacity (tons) per facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/16", some 31⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report count of times missing data procedures were followed", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Number of times in the reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/17", some 32⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "indicate whether CO2 was captured and used on-site", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/17/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/17/ii", some 34⟩], quote := "Indicate whether CO2 was captured and used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/17/i", some 33⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual amount of CO2 captured for on-site processes", cond := ["CO2 was captured and used on-site", "CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/17", some 32⟩], quote := "The annual amount of CO2 captured for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/17/ii", some 34⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report method used to determine amount of CO2 captured", cond := ["CO2 was captured and used on-site", "CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.196», "b/17", some 32⟩], quote := "The method used to determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/18", some 35⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual quantity of lime product sold, by type", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual quantity (tons) of lime product sold," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/19", some 36⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual average emission factors for each lime product type produced", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual average emission factors for each lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/20", some 37⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual average emission factors for each calcined byproduct/waste sold", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual average emission factors for each calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/21", some 38⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual average chemical composition analysis of lime products and byproducts sold", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual average results of chemical composition analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/22", some 39⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual average chemical composition of unsold lime byproducts or wastes", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual average results of chemical composition analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.196», "b/23", some 40⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "report annual quantity of all lime byproducts or wastes not sold", cond := ["CEMS is not used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.196», "b", some 15⟩], quote := "Annual quantity (tons) of all lime byproducts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s98_197 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "a", some 0⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "retain records of annual operating hours in calendar year", refs := [⟨UsLaw.Cfr.T40.«s98.197», "", none⟩], quote := "Annual operating hours in calendar year." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "b", some 1⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "retain records of all analyses and calculations conducted", refs := [⟨UsLaw.Cfr.T40.«s98.197», "", none⟩], quote := "Records of all analyses (e.g. chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c", some 2⟩, rules := [{ kind := .duty, who := "lime kiln owners/operators", what := "keep record of file generated by verification software specified in § 98.5(b)", refs := [⟨UsLaw.Cfr.T40.«s98.197», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.197», "c/9", some 11⟩], quote := "You must keep a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.197», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s98_198 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.198», "", none⟩, rules := [{ kind := .effect, who := "terms used in subpart S", what := "have meaning given in Clean Air Act and subpart A", quote := "All terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual GHG report covering specified source categories", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩], quote := "annual GHG report must cover stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual GHG report covering specified source categories", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "annual GHG report must cover stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual GHG report covering stationary fuel combustion sources", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/3", some 3⟩], quote := "annual GHG report must cover emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/4", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "submit annual GHG report covering applicable products", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/4", some 7⟩], quote := "annual GHG report must cover all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "research and development activities", what := "not considered part of any source category", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/5", some 8⟩], quote := "Research and development activities are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate annual emissions of specified GHGs from applicable categories", refs := [⟨UsLaw.Cfr.T40.«s98.2», "b/1", some 10⟩], quote := "Calculate the annual emissions of CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate annual combustion emissions excluding biomass CO2", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.33», "c", some 105⟩], quote := "calculate the annual CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate annual carbonate CO2 emissions using subpart U", refs := [⟨UsLaw.Cfr.T40.«s98.2», "b/3", some 12⟩], quote := "calculate the annual CO2 emissions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sum emissions and calculate metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.2», "b/4", some 13⟩], quote := "Sum the emissions estimates from paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "b/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include captured CO2 transferred off site in threshold calculation", refs := [⟨UsLaw.Cfr.T40.«s98.2», "b/5", some 14⟩], quote := "include in the emissions calculation any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate emissions and convert to CO2e for combustion threshold", refs := [⟨UsLaw.Cfr.T40.«s98.2», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.2», "b/2", some 11⟩], quote := "calculate CO2, CH4, and N2O emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "d", some 16⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "calculate CO2 mass and compare imports and exports separately", amt := "25,000 metric tons CO2", refs := [⟨UsLaw.Cfr.T40.«s98.2», "d", some 16⟩], quote := "calculate the mass in metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "e", some 17⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "calculate CO2 mass and compare imports and exports separately", amt := "25,000 metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.2», "e", some 17⟩], quote := "calculate the mass in metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate CO2e and compare imports and exports separately", amt := "25,000 metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.2», "f/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.2», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.2», "f/3", some 21⟩], quote := "calculate the mass in metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "f/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate mass in metric tons of specified imported and exported gases", refs := [⟨UsLaw.Cfr.T40.«s98.2», "f/1", some 19⟩], quote := "Calculate the mass in metric tons per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "f/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "convert mass of imported and exported GHGs to CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.2», "f/2", some 20⟩], quote := "Convert the mass of each imported and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "f/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sum total annual metric tons of CO2e for imports and exports", refs := [⟨UsLaw.Cfr.T40.«s98.2», "f/3", some 21⟩], quote := "Sum the total annual metric tons of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "g", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review records and determine whether capacity threshold is exceeded", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩], quote := "review the appropriate records and perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "h", some 23⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to rule", exc := ["facility or supplier meets applicability requirements"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.3», "b/3", some 16⟩], quote := "is not subject to this rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue complying with reporting requirements for each year thereafter", exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "i", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a", some 0⟩], quote := "must continue for each year thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i/1", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "discontinue complying with part", cond := ["CO2e under 25,000 tons for five consecutive years", "notification submitted"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "c/4/i", some 25⟩], quote := "may discontinue complying with this part provided" },
        { kind := .duty, who := "owner or operator", what := "maintain and retain corresponding records for three years", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "maintain the corresponding records required under" },
        { kind := .duty, who := "owner or operator", what := "resume reporting if CO2e increases to 25,000 metric tons", amt := "25,000 metric tons per year", refs := [⟨UsLaw.Cfr.T40.«s98.2», "b/4", some 13⟩], quote := "must resume reporting if annual CO2e" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i/2", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "discontinue complying with part", cond := ["CO2e under 15,000 tons for three consecutive years", "notification submitted"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "c/4/i", some 25⟩], quote := "may discontinue complying with this part provided" },
        { kind := .duty, who := "owner or operator", what := "maintain and retain corresponding records for three years", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "maintain the corresponding records required under" },
        { kind := .duty, who := "owner or operator", what := "resume reporting if CO2e increases to 25,000 metric tons", amt := "25,000 metric tons per year", refs := [⟨UsLaw.Cfr.T40.«s98.2», "b/4", some 13⟩], quote := "must resume reporting if annual CO2e" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i/3", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "discontinue complying with part for ceased processes or operations", cond := ["applicable processes cease to operate", "notification submitted"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/4", some 7⟩], quote := "may discontinue complying with this part for" },
        { kind := .duty, who := "owner or operator", what := "resume reporting during any calendar year operations resume", refs := [⟨UsLaw.Cfr.T40.«s98.2», "i/3", some 27⟩], quote := "must resume reporting for any future calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i/4", some 28⟩, rules := [{ kind := .effect, who := "supplier", what := "paragraph (i)(1) and (2) applies by substituting quantity of GHG supplied", refs := [⟨UsLaw.Cfr.T40.«s98.2», "i/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.2», "i/2", some 26⟩], quote := "apply to suppliers subject to subparts LL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i/5", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "discontinue complying with subpart if process no longer meets category", cond := ["process ceases meeting category", "notification submitted"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "i/5", some 29⟩], quote := "may discontinue complying with any such subpart" },
        { kind := .duty, who := "owner or operator", what := "resume complying when process again meets source category definition", refs := [⟨UsLaw.Cfr.T40.«s98.2», "i/5", some 29⟩], quote := "must resume complying with this part for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i/6", some 30⟩, rules := [{ kind := .permission, who := "owner or operator", what := "discontinue complying with part upon merger into reporting facility", cond := ["facility merged into reporting facility", "notification submitted"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "i/6", some 30⟩], quote := "may discontinue complying with this part for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "i/7", some 31⟩, rules := [{ kind := .permission, who := "prior owner or operator", what := "discontinue complying with reporting requirements following ownership change", cond := ["ownership change under § 98.4(n)(4)", "notification submitted"], refs := [⟨UsLaw.Cfr.T40.«s98.4», "n/4", some 44⟩, ⟨UsLaw.Cfr.T40.«s98.238», "", none⟩], quote := "may discontinue complying with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "j", some 32⟩, rules := [{ kind := .other, who := "Table A-2", what := "provides conversion table for common units of measure", refs := [⟨UsLaw.Cfr.T40.«s98.2», "j", some 32⟩], quote := "Table A-2 of this subpart provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "k", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate CO2e mass destroyed for fluorinated destruction threshold", amt := "25,000 metric ton CO2e per year", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.2», "k/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.2», "k/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.2», "k/3", some 36⟩], quote := "calculate the mass in metric tons per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "k/1", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate mass of destroyed fluorinated GHGs or heat transfer fluids", refs := [⟨UsLaw.Cfr.T40.«s98.2», "k/1", some 34⟩], quote := "Calculate the mass in metric tons per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "k/2", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "convert mass of destroyed fluorinated substances to CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.2», "k/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.2», "k/1", some 34⟩], quote := "Convert the mass of each destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.2», "k/3", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sum total annual metric tons of CO2e for destroyed substances", refs := [⟨UsLaw.Cfr.T40.«s98.2», "k/3", some 36⟩, ⟨UsLaw.Cfr.T40.«s98.2», "k/2", some 35⟩], quote := "Sum the total annual metric tons of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s98_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.200», "", none⟩, rules := [{ kind := .definition, who := "magnesium production and processing source category", what := "processes producing magnesium metal or using molten magnesium", refs := [⟨UsLaw.Cfr.T40.«s98.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.200», "b", some 1⟩], quote := "The magnesium production and processing source category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.201», "", none⟩, rules := [{ kind := .duty, who := "facility owners/operators", what := "report GHG emissions under subpart T", cond := ["facility contains magnesium production process", "facility meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.202», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owners/operators", what := "report emissions of listed gases used as cover or carrier gases", refs := [⟨UsLaw.Cfr.T40.«s98.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.202», "a/5", some 5⟩], quote := "You must report emissions of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.202», "b", some 6⟩, rules := [{ kind := .duty, who := "facility owners/operators", what := "report combustion CO2, N2O, and CH4 emissions under subpart C", quote := "You must report under subpart C of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.203», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owners/operators", what := "calculate mass of GHG emitted over calendar year using Equation T-1 or T-2", refs := [⟨UsLaw.Cfr.T40.«s98.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.203», "a/2", some 2⟩], quote := "Calculate the mass of each GHG emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cover or carrier gas emissions (EX)", what := "calculated by container inventory and transaction mass changes using Equation T-1", quote := "emissions of each cover gas or carrier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cover or carrier gas emissions (EGHG)", what := "calculated by container mass changes over use periods using Equation T-2", refs := [⟨UsLaw.Cfr.T40.«s98.203», "b", some 3⟩], quote := "emissions of each cover gas or carrier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.203», "b", some 3⟩, rules := [{ kind := .effect, who := "cover or carrier gas consumed (Qp)", what := "Qp = MB - ME", refs := [⟨UsLaw.Cfr.T40.«s98.203», "a/2", some 2⟩], quote := "the mass of the cover gas used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.203», "c", some 4⟩, rules := [{ kind := .permission, who := "facility owners/operators", what := "use monitored mass from mass flow controllers as Qp in Equation T-2", cond := ["facility has MFC and tracking/recording capacity"], refs := [⟨UsLaw.Cfr.T40.«s98.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.203», "b", some 3⟩], quote := "the mass of each cover or carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "a", some 0⟩, rules := [{ kind := .permission, who := "facility", what := "request use of best available monitoring methods", when := "for calendar year 2011 monitoring; no later than October 12, 2010", refs := [⟨UsLaw.Cfr.T40.«s98.3», "d/1/i", some 78⟩, ⟨UsLaw.Cfr.T40.«s98.3», "d/1/iv", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.3», "d/2/ii", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "estimate cover and carrier gas emissions at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "use gas flow meters or controllers with 1% accuracy", cond := ["estimating emissions by monitoring mass flow"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "measure required quantities using 1% accuracy scales", cond := ["estimating emissions using Equation T-1"], quote := "" },
        { kind := .permission, who := "facility", what := "accept gas masses or weights provided by gas supplier", cond := ["supplier provides documentation verifying accuracy standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "e/1", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "track identities and masses of containers with sheets", cond := ["estimating emissions using Equations T-2 and T-3"], refs := [⟨UsLaw.Cfr.T40.«s98.204», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "facility", what := "measure returning cylinder masses immediately before storage", cond := ["estimating emissions using Equations T-2 and T-3"], refs := [⟨UsLaw.Cfr.T40.«s98.204», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "e/2", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "measure required quantities using 1% accuracy scales", cond := ["estimating emissions using Equations T-2 and T-3"], refs := [⟨UsLaw.Cfr.T40.«s98.204», "e", some 4⟩], quote := "" },
        { kind := .permission, who := "facility", what := "accept gas masses or weights provided by gas supplier", cond := ["supplier provides documentation verifying accuracy standards"], refs := [⟨UsLaw.Cfr.T40.«s98.204», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.204», "f", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "calibrate flowmeters, scales, and load cells before reporting", quote := "" },
        { kind := .duty, who := "facility", what := "recalibrate at minimum frequency specified by manufacturer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.205», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value for unavailable required parameters", refs := [⟨UsLaw.Cfr.T40.«s98.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.205», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "calculate missing cover or carrier gas emissions using Equation T-4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.205», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "assume container was emptied in process less heel", cond := ["precise before and after weights unavailable"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report emissions of each cover or carrier gas", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report types of production processes at facility", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report amount of magnesium produced or processed", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report gas flow rate and composition by volume", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report missing data duration, estimation method, and emissions", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "f", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "report annual cover gas usage rate for facility", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "g", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report explanation of usage rate change over 30 percent", cond := ["cover gas usage rate changed over 30 percent"], scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.206», "h", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report description of new melt protection technologies adopted", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.206», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.207», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain cylinder check-out and weigh-in sheets and procedures", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.207», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain scale accuracy certifications and calibration records", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.207», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain residual gas amounts in returned cylinders", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.207», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain invoices and records for GHG purchases and sales", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.208», "", none⟩, rules := [{ kind := .definition, who := "carrier gas", what := "gas mixed to transport and dilute cover gas", quote := "" },
        { kind := .definition, who := "cover gas", what := "gas used to protect molten magnesium surface", quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.210», "a", some 0⟩, rules := [{ kind := .definition, who := "source category", what := "equipment using Table U-1 carbonates in manufacturing processes emitting CO2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.210», "b", some 1⟩, rules := [{ kind := .exemption, who := "equipment producing listed minerals", what := "source category excludes equipment producing specified minerals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.210», "c", some 2⟩, rules := [{ kind := .exemption, who := "carbonates in sorbent technology", what := "source category excludes sorbent technology carbonates", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.211», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions from miscellaneous uses of carbonate", cond := ["facility uses carbonates and meets § 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.212», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 process emissions from miscellaneous carbonate use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.213», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "calculate CO2 process emissions per paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s98.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.213», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "process emissions calculated using Equation U-1 or U-2", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s98_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.214», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual mass of carbonate consumed or inputs monthly", refs := [⟨UsLaw.Cfr.T40.«s98.213», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.214», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual mass of carbonate outputs monthly", refs := [⟨UsLaw.Cfr.T40.«s98.213», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.214», "c", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "determine calcination fraction annually based on sampling and analysis", cond := ["following procedures of § 98.213(a)"], refs := [⟨UsLaw.Cfr.T40.«s98.213», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.215», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value for unavailable required parameter", refs := [⟨UsLaw.Cfr.T40.«s98.215», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "facility", what := "document and keep records of missing data estimation procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.215», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "substitute missing monthly carbonate value using best available estimate", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_216 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report annual CO2 emissions from miscellaneous carbonate use", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report measurement method used for carbonate mass", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report method used to calculate emissions", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "e/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "indicate standard method used to determine calcination fraction", cond := ["facility determined calcination fraction"], scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.216», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.216», "g", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report frequency missing data procedures were followed", scope := "facility level", refs := [⟨UsLaw.Cfr.T40.«s98.216», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s98_217 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain records of monthly carbonate consumption by type", refs := [⟨UsLaw.Cfr.T40.«s98.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "document procedures used to ensure accuracy of monthly measurements", refs := [⟨UsLaw.Cfr.T40.«s98.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain records of all analyses conducted", refs := [⟨UsLaw.Cfr.T40.«s98.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain records of all calculations conducted", refs := [⟨UsLaw.Cfr.T40.«s98.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "keep verification software file record", refs := [⟨UsLaw.Cfr.T40.«s98.217», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.217», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.217», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.217», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.217», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.217», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_218 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.218», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s98_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.220», "", none⟩, rules := [{ kind := .definition, who := "source category", what := "facilities producing weak nitric acid or nitric acid", quote := "" },
        { kind := .definition, who := "nitric acid train", what := "train producing nitric acid by ammonia oxidation", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s97_906, c_s97_907, c_s97_908, c_s97_910, c_s97_911, c_s97_912, c_s97_913, c_s97_914, c_s97_915, c_s97_916, c_s97_917, c_s97_918, c_s97_920, c_s97_921, c_s97_922, c_s97_923, c_s97_924, c_s97_925, c_s97_926, c_s97_927, c_s97_928, c_s97_930, c_s97_931, c_s97_932, c_s97_933, c_s97_934, c_s97_935, c_s98_1, c_s98_110, c_s98_111, c_s98_112, c_s98_113, c_s98_114, c_s98_115, c_s98_116, c_s98_117, c_s98_118, c_s98_120, c_s98_121, c_s98_122, c_s98_123, c_s98_124, c_s98_125, c_s98_126, c_s98_127, c_s98_128, c_s98_140, c_s98_141, c_s98_142, c_s98_143, c_s98_144, c_s98_145, c_s98_146, c_s98_147, c_s98_148, c_s98_150, c_s98_151, c_s98_152, c_s98_153, c_s98_154, c_s98_155, c_s98_156, c_s98_157, c_s98_158, c_s98_160, c_s98_161, c_s98_162, c_s98_163, c_s98_164, c_s98_165, c_s98_166, c_s98_167, c_s98_168, c_s98_170, c_s98_171, c_s98_172, c_s98_173, c_s98_174, c_s98_175, c_s98_176, c_s98_177, c_s98_178, c_s98_180, c_s98_181, c_s98_182, c_s98_183, c_s98_184, c_s98_185, c_s98_186, c_s98_187, c_s98_188, c_s98_190, c_s98_191, c_s98_192, c_s98_193, c_s98_194, c_s98_195, c_s98_196, c_s98_197, c_s98_198, c_s98_2, c_s98_200, c_s98_201, c_s98_202, c_s98_203, c_s98_204, c_s98_205, c_s98_206, c_s98_207, c_s98_208, c_s98_210, c_s98_211, c_s98_212, c_s98_213, c_s98_214, c_s98_215, c_s98_216, c_s98_217, c_s98_218, c_s98_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_906, c_s97_907, c_s97_908, c_s97_910, c_s97_911, c_s97_912, c_s97_913, c_s97_914, c_s97_915, c_s97_916, c_s97_917, c_s97_918, c_s97_920, c_s97_921, c_s97_922, c_s97_923, c_s97_924, c_s97_925, c_s97_926, c_s97_927, c_s97_928, c_s97_930, c_s97_931, c_s97_932, c_s97_933, c_s97_934, c_s97_935, c_s98_1, c_s98_110, c_s98_111, c_s98_112, c_s98_113, c_s98_114, c_s98_115, c_s98_116, c_s98_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s98_118, c_s98_120, c_s98_121, c_s98_122, c_s98_123, c_s98_124, c_s98_125, c_s98_126, c_s98_127, c_s98_128, c_s98_140, c_s98_141, c_s98_142, c_s98_143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s98_144, c_s98_145, c_s98_146, c_s98_147, c_s98_148, c_s98_150, c_s98_151, c_s98_152, c_s98_153, c_s98_154, c_s98_155, c_s98_156, c_s98_157, c_s98_158, c_s98_160, c_s98_161, c_s98_162, c_s98_163, c_s98_164, c_s98_165, c_s98_166, c_s98_167, c_s98_168, c_s98_170, c_s98_171, c_s98_172, c_s98_173, c_s98_174, c_s98_175, c_s98_176].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s98_177, c_s98_178, c_s98_180, c_s98_181, c_s98_182, c_s98_183, c_s98_184, c_s98_185, c_s98_186, c_s98_187, c_s98_188, c_s98_190, c_s98_191, c_s98_192, c_s98_193, c_s98_194, c_s98_195, c_s98_196].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s98_197, c_s98_198, c_s98_2, c_s98_200, c_s98_201, c_s98_202, c_s98_203, c_s98_204, c_s98_205, c_s98_206, c_s98_207, c_s98_208, c_s98_210, c_s98_211, c_s98_212, c_s98_213, c_s98_214, c_s98_215, c_s98_216, c_s98_217, c_s98_218, c_s98_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N199
